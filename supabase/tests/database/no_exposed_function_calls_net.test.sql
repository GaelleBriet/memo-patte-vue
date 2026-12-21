begin;
create extension if not exists pgtap with schema extensions;
select no_plan();

-- pg_net laisse anon et authenticated appeler net.* : aucune fonction exposée par l'API ne doit y toucher.
create function pg_temp.functions_calling_net() returns text[] language sql stable
set search_path = pg_catalog as $$
  select coalesce(array_agg(n.nspname || '.' || p.proname order by n.nspname, p.proname), '{}')
  from pg_proc p
  join pg_namespace n on n.oid = p.pronamespace
  where n.nspname in ('public', 'graphql_public')
    and (coalesce(p.prosrc, '') || ' ' || coalesce(pg_get_function_sqlbody(p.oid), ''))
      ~* '(^|[^[:alnum:]_$."])"?net"?[[:space:]]*\.'
    or exists (select from unnest(p.proconfig) c where c ~* '^search_path=.*\mnet\M')
$$;

select is(
  pg_temp.functions_calling_net(),
  '{}'::text[],
  'aucune fonction de public ni de graphql_public n''appelle le schéma net');

create function public.essai() returns void language plpgsql as $$
begin
  perform net.http_post(url := 'https://exemple.test', body := '{}'::jsonb);
end;
$$;
create function public.essai_guillemets() returns void language plpgsql as $$
begin
  perform "net" . http_get('https://exemple.test');
end;
$$;
create function public.essai_majuscules() returns void language plpgsql as $$
begin
  perform Net.http_delete('https://exemple.test');
end;
$$;
create function public.essai_search_path() returns void language plpgsql set search_path = net as $$
begin
  perform http_get('https://exemple.test');
end;
$$;
create function public.essai_faux_positifs() returns text language sql as $$
  select 'internet. cabinet.net. sub_net. planet .' || 'exemple.net.fr'
$$;

select is(
  pg_temp.functions_calling_net(),
  array['public.essai', 'public.essai_guillemets', 'public.essai_majuscules', 'public.essai_search_path'],
  'le garde-fou trouve un appel à net, en majuscules, entre guillemets ou par search_path, et ignore internet. ou cabinet.');

select * from finish();
rollback;
