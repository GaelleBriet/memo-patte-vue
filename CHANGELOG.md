# Changelog

Toutes les modifications notables de ce projet seront documentées dans ce fichier.

Le format est basé sur [Keep a Changelog](https://keepachangelog.com/fr/1.1.0/),
et ce projet adhère au [Semantic Versioning](https://semver.org/lang/fr/).

## [1.0.0](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.142...memo-patte-v1.0.0) (2026-12-21)


### 🔧 Divers

* sortie publique en 1.0.0 ([736d47b](https://github.com/GaelleBriet/memo-patte-vue/commit/736d47b13abaa624b984ad608ecf17039f95c757))

## [0.1.142](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.141...memo-patte-v0.1.142) (2026-11-22)


### 🐛 Corrections

* **ci:** keep-alive Supabase deux fois par jour ([d8db2b2](https://github.com/GaelleBriet/memo-patte-vue/commit/d8db2b2e8b889c8470ad52d3da3932bf498b4b7e))
* **ci:** keep-alive Supabase quotidien et vérifié ([771bc28](https://github.com/GaelleBriet/memo-patte-vue/commit/771bc289f7971787237667e5dff93fca8ef81fad))
* **ci:** le keep-alive affiche la cause d'un échec ([93622e4](https://github.com/GaelleBriet/memo-patte-vue/commit/93622e4ccc818615f86e77e11bad341d8e5549f5))
* **ci:** le keep-alive affiche le projet visé et vérifie la réponse ([f961e5f](https://github.com/GaelleBriet/memo-patte-vue/commit/f961e5f42c9e17c143a6c93d2dae78ea47ec2a9a))

## [0.1.141](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.140...memo-patte-v0.1.141) (2026-11-03)


### 🐛 Corrections

* **plus:** afficher la date de l'abonnement Google Play avec un droit offert à vie ([e005678](https://github.com/GaelleBriet/memo-patte-vue/commit/e005678e94b9f419a89806c9748edbc4271e3158))
* **plus:** date et formule de l'abonnement Google Play à côté d'un Plus offert ([cfd9986](https://github.com/GaelleBriet/memo-patte-vue/commit/cfd9986128474b175408c67d2b8378b058289afd))
* **plus:** lire la formule de l'abonnement Google Play dans son plan de base ([ba6ccbb](https://github.com/GaelleBriet/memo-patte-vue/commit/ba6ccbbc8842b88a575b485e95251e45329c7a7a)), closes [#1440](https://github.com/GaelleBriet/memo-patte-vue/issues/1440)
* **plus:** lire la vraie date de fin d'un abonnement échu ([588df71](https://github.com/GaelleBriet/memo-patte-vue/commit/588df7161a211528fd14d01991f3b43e9db18fd8))
* **plus:** lire la vraie date de fin du droit échu dans RevenueCat ([379c5aa](https://github.com/GaelleBriet/memo-patte-vue/commit/379c5aa5b8304daacb352cb1daa46debeb10d993)), closes [#1435](https://github.com/GaelleBriet/memo-patte-vue/issues/1435)
* **supabase:** effacer une sauvegarde à la demande sans droit de table pour la clé serveur ([cf90ace](https://github.com/GaelleBriet/memo-patte-vue/commit/cf90ace68e83a9ce58e44542be90dff20dc3a6f1))
* **supabase:** effacer une sauvegarde sans droit de table pour service_role ([b37a35f](https://github.com/GaelleBriet/memo-patte-vue/commit/b37a35f5b0dfe3cbec0abc4074c0b6fd51b11dc6)), closes [#1447](https://github.com/GaelleBriet/memo-patte-vue/issues/1447)
* **supabase:** faire échouer un effacement de sauvegarde incomplet ([88dd403](https://github.com/GaelleBriet/memo-patte-vue/commit/88dd40390961bc8a8523b87b8e813712cf3b1fd7)), closes [#1447](https://github.com/GaelleBriet/memo-patte-vue/issues/1447)
* **supabase:** retirer TRIGGER et TRUNCATE sur la sauvegarde cloud ([09eb29e](https://github.com/GaelleBriet/memo-patte-vue/commit/09eb29e63fda1276b6236b8f0100a5f9e2ced26e)), closes [#1447](https://github.com/GaelleBriet/memo-patte-vue/issues/1447) [#1460](https://github.com/GaelleBriet/memo-patte-vue/issues/1460)
* **synchro:** aucune lecture ni écriture du carnet sans session d'utilisateur ([387684b](https://github.com/GaelleBriet/memo-patte-vue/commit/387684b101252a19c2fdbf86ad570733b534da1d)), closes [#1450](https://github.com/GaelleBriet/memo-patte-vue/issues/1450)
* **synchro:** ne jamais lire la sauvegarde sans session d'utilisateur ([e5a2a6d](https://github.com/GaelleBriet/memo-patte-vue/commit/e5a2a6db19fa592da27249bfbea8555c6436cce0))
* **synchro:** nommer « sans session » une requête refusée faute de session dans les journaux ([9632eb6](https://github.com/GaelleBriet/memo-patte-vue/commit/9632eb672bd47ae75c74b767846385dc4d987e48)), closes [#1450](https://github.com/GaelleBriet/memo-patte-vue/issues/1450)

## [0.1.140](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.139...memo-patte-v0.1.140) (2026-10-29)


### 🐛 Corrections

* **plus:** couper le réessai quand le statut n'est plus échu ([c36ae49](https://github.com/GaelleBriet/memo-patte-vue/commit/c36ae49be2f27574e736b23dd7ae9800314bb1ad))
* **plus:** pas de réessai armé après l'arrêt pendant la relecture de l'échéance ([62928d1](https://github.com/GaelleBriet/memo-patte-vue/commit/62928d14e4e3296356f742c10032a0ed6dfd86bc))
* **plus:** relire le statut Plus juste après l'échéance, app restée ouverte ([24f0508](https://github.com/GaelleBriet/memo-patte-vue/commit/24f0508a14821d6b126d8840326739b39d0f3e0a))
* **plus:** relire le statut Plus juste après l'échéance, app restée ouverte ([9028934](https://github.com/GaelleBriet/memo-patte-vue/commit/9028934c9f223ba2b78f7e07200ecb26e1331fcd))
* **supabase:** droits explicites de service_role sur plus_entitlements ([b2c14ed](https://github.com/GaelleBriet/memo-patte-vue/commit/b2c14ed55eb2d77af98040a4e880a5f3ad4773c8))
* **supabase:** droits explicites de service_role sur plus_entitlements ([b3e1ef8](https://github.com/GaelleBriet/memo-patte-vue/commit/b3e1ef8ddec83571c1589d8671426d3f1149aa63))
* **supabase:** journaliser lisiblement les erreurs du webhook RevenueCat ([82f691f](https://github.com/GaelleBriet/memo-patte-vue/commit/82f691fe7d2117dd094976e02137203aa3a79ddd))
* **supabase:** journaliser lisiblement les erreurs du webhook RevenueCat ([e48d360](https://github.com/GaelleBriet/memo-patte-vue/commit/e48d3604821f595e122e5885dd3bae590ed42ec2))
* **supabase:** rendre lisible un objet d'erreur sans prototype ([bbd07a4](https://github.com/GaelleBriet/memo-patte-vue/commit/bbd07a44a1fd8503858c203a9fbe47a9d6cc1398))
* **synchro:** arrêter l'envoi et le cycle à la première requête sans réponse ([e4ee4ce](https://github.com/GaelleBriet/memo-patte-vue/commit/e4ee4cece6b098b862bd311d67c1b3b4ddf6d364))
* **synchro:** délai maximal de 30 s pour les requêtes de lignes et d'Auth ([335486b](https://github.com/GaelleBriet/memo-patte-vue/commit/335486b1abb8c496bb05dd4e58b7bfc2e84ba26c))
* **synchro:** journaliser chaque cycle de synchro en échec ([7ed0fc4](https://github.com/GaelleBriet/memo-patte-vue/commit/7ed0fc43cf1eba1a45560d9277a984ff60fff124))
* **synchro:** journaliser un délai dépassé ou une coupure réseau par leur nom ([fe9f607](https://github.com/GaelleBriet/memo-patte-vue/commit/fe9f6072b6e89678808b54b9ad6c7035b40a9829))
* **synchro:** réessai rapproché après l'activation de Plus et au retour ([253bc96](https://github.com/GaelleBriet/memo-patte-vue/commit/253bc96f4daa47bc2ca906f025bcaf4985e5f31b))
* **synchro:** réessai rapproché après le rachat de Plus, requêtes bornées, échecs journalisés ([084a08c](https://github.com/GaelleBriet/memo-patte-vue/commit/084a08c0c2fb3ec82185f5b3ba98b103f92ba090))
* **synchro:** une lecture sans réponse expire en 30 s, sans réessai de postgrest-js ([91eef8b](https://github.com/GaelleBriet/memo-patte-vue/commit/91eef8b79f3c9693c2b9edb5e2f2915d984cf600))

## [0.1.139](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.138...memo-patte-v0.1.139) (2026-10-28)


### 🐛 Corrections

* **android:** garder les ressources Google Play Billing face à shrinkResources ([ab209da](https://github.com/GaelleBriet/memo-patte-vue/commit/ab209da5822f04ccb92deffe64c0d5c97520245e))
* **android:** garder les ressources Google Play Billing face à shrinkResources ([3125615](https://github.com/GaelleBriet/memo-patte-vue/commit/3125615d4b011ce711c98b0807d2a5d60cc7b41a))
* **android:** nom unique pour le fichier keep des ressources Billing ([7d2e128](https://github.com/GaelleBriet/memo-patte-vue/commit/7d2e1284860ec246aea38e92e10e30285b1ebba1))

## [0.1.138](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.137...memo-patte-v0.1.138) (2026-10-28)


### ✨ Fonctionnalités

* **auth:** adapter la phrase de suppression du compte à l'achat Plus ([19aa351](https://github.com/GaelleBriet/memo-patte-vue/commit/19aa3517fe929cc7c00602c865099e74992f120e))
* **plus:** afficher un droit Plus offert, sans lien Google Play ([f089e03](https://github.com/GaelleBriet/memo-patte-vue/commit/f089e03e819e4016064c11fe752017a6dd97927b))
* **plus:** dire « Plus offert — terminé » et taire Google Play après un droit offert ([a2b0d4e](https://github.com/GaelleBriet/memo-patte-vue/commit/a2b0d4e10e15d4825b2edb22080eed3edbd3b86b))
* **purchase:** afficher un droit Plus offert sans lien Google Play ([dc98e49](https://github.com/GaelleBriet/memo-patte-vue/commit/dc98e49f69414034518df3fc2fa19fc9e492b54a))
* **sync:** lancer le ménage des photos du cloud à la connexion d'un carnet lié ([2dadfd7](https://github.com/GaelleBriet/memo-patte-vue/commit/2dadfd78f7cd98502451e3e1c34e17b47d6bd497))
* **sync:** lister le dossier cloud des photos du compte, page par page ([eb2c335](https://github.com/GaelleBriet/memo-patte-vue/commit/eb2c3357b9b35bb1826da0da3bcc18aba7b47d5a))
* **sync:** lister les photos que garde une ligne d'animal, supprimé compris ([2b842ca](https://github.com/GaelleBriet/memo-patte-vue/commit/2b842cadb81bbccc429dc1748fd7713e50154ab1))
* **sync:** ménage des photos du cloud qu'aucune fiche ne porte depuis 7 jours ([1989ac6](https://github.com/GaelleBriet/memo-patte-vue/commit/1989ac6fc6c9f49b2495f9e58b6b67c9c591a7ea))


### 🐛 Corrections

* **pdf:** décalage « · sans effet » et fin de période lus comme la fiche ([1918b4d](https://github.com/GaelleBriet/memo-patte-vue/commit/1918b4ddfc4e36f33e86719e83409eb6a683ee32))
* **pdf:** décalage « · sans effet » et fin de période lus comme la fiche ([48bbfc3](https://github.com/GaelleBriet/memo-patte-vue/commit/48bbfc3e8c3570c56e4876dc87d59ad1882326fc))
* **plus:** plus de lien « Gérer mon abonnement » pour un achat à vie ([7f2555c](https://github.com/GaelleBriet/memo-patte-vue/commit/7f2555c3e627eae9a6d77665a9ebb10321060c5f))
* **purchase:** la fin de Plus constatée app ouverte reprend l'échéance passée ([c7c6ed7](https://github.com/GaelleBriet/memo-patte-vue/commit/c7c6ed7941a3d9cd940ab6d8cce77b452beebd4c))
* **purchase:** la fin de Plus constatée app ouverte reprend l'échéance passée ([0084b8d](https://github.com/GaelleBriet/memo-patte-vue/commit/0084b8d5dca8e38631d4edeaf39fe35977080c16))
* **purchase:** relire le statut Plus au retour du réseau, app restée ouverte ([f6b54f5](https://github.com/GaelleBriet/memo-patte-vue/commit/f6b54f56e57607d3a2a71dd5db1ae25fff3f4697))
* **purchase:** un abonnement Google Play en cours l'emporte sur un droit offert ([6417f60](https://github.com/GaelleBriet/memo-patte-vue/commit/6417f6078e25c197d04b793407f50374ad5d87c8))
* **sync:** aucun ménage des photos quand le cloud ne rend aucune fiche ([55c94a7](https://github.com/GaelleBriet/memo-patte-vue/commit/55c94a714aa0bd53dbc87390d3d87868bde9bd97))
* **sync:** aucune reprise de restauration tant qu'une reconnexion est demandée ([5ca7101](https://github.com/GaelleBriet/memo-patte-vue/commit/5ca7101dd4d3876bf5325c19196fa6c121e70613))
* **sync:** aucune reprise de restauration tant que la session est expirée ([f55de88](https://github.com/GaelleBriet/memo-patte-vue/commit/f55de88d815fb4955b0393d1d28cd154309cbfc7))
* **sync:** lancer un cycle de synchro dès que Plus passe à actif ([af6e1f4](https://github.com/GaelleBriet/memo-patte-vue/commit/af6e1f48894e1f29d232477fb9d8a3506d30039b))
* **sync:** ménage des photos du cloud orphelines à la connexion ([e365a57](https://github.com/GaelleBriet/memo-patte-vue/commit/e365a5747fc2c88a6290e6941a1ec1444bedcb28))
* **sync:** seule une session expirée retient la reprise de la restauration ([300e50f](https://github.com/GaelleBriet/memo-patte-vue/commit/300e50f204137a88ba4f912fd5588ee3b5d60e1e))
* **sync:** synchro dès que Plus devient actif, statut relu au retour du réseau ([4c69eef](https://github.com/GaelleBriet/memo-patte-vue/commit/4c69eefe5041a66a48ffcc28e71f04090f2119f0))
* **traitements:** la suppression d'un traitement et son « Annuler » passent par la file ([aadf67c](https://github.com/GaelleBriet/memo-patte-vue/commit/aadf67cce0e3778a6a526c272b5dcdc7008d66b1))
* **traitements:** la suppression d'un traitement et son « Annuler » passent par la file ([c9e866f](https://github.com/GaelleBriet/memo-patte-vue/commit/c9e866f64670e0020347b35cf615c3f2bc19ae3e))
* **traitements:** le toast d'un décalage supprimé dit la reprise des doses suivantes ([4b3b511](https://github.com/GaelleBriet/memo-patte-vue/commit/4b3b51177d4cce308d1bbb12fa752f455132399a))
* **traitements:** texte du toast après suppression d'un décalage ([1eb7627](https://github.com/GaelleBriet/memo-patte-vue/commit/1eb7627a49c38754d078a0dfde844e592e2fe58b))
* **treatments:** la fin affichée d'une période ne dépasse ni son arrêt ni sa fin ([144520e](https://github.com/GaelleBriet/memo-patte-vue/commit/144520e82283e2a22f7637088e6b890ac54e042d))

## [0.1.137](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.136...memo-patte-v0.1.137) (2026-10-28)


### ✨ Fonctionnalités

* **auth:** avertir avant la connexion quand le téléphone a déjà un carnet ([f81e4b2](https://github.com/GaelleBriet/memo-patte-vue/commit/f81e4b2621ab7dfe831ae824240f61754155f629))
* **auth:** avertir avant la connexion quand le téléphone a déjà un carnet ([b109e36](https://github.com/GaelleBriet/memo-patte-vue/commit/b109e360390ff7b44aa9f6ac5889a2a7b76db797))
* **auth:** avertir quand la session est illisible, toast et carte de sauvegarde ([bc4e7e4](https://github.com/GaelleBriet/memo-patte-vue/commit/bc4e7e45a9d23e08b215a55c88771490e8df0a68))
* **auth:** demander l'envoi du carnet du téléphone dans un compte sans sauvegarde ([c764465](https://github.com/GaelleBriet/memo-patte-vue/commit/c764465aecf54c581d674750bbfa97c671bcdbe3))
* **auth:** demander l'envoi du carnet du téléphone dans un compte sans sauvegarde ([da23b37](https://github.com/GaelleBriet/memo-patte-vue/commit/da23b37940695678cdc0094dc94f8824473d5fd5))
* **auth:** session de connexion dans le Keystore Android ([07fecdc](https://github.com/GaelleBriet/memo-patte-vue/commit/07fecdc8c3531d11a8b724cf80b7ca0da221fb7c))
* **auth:** session Supabase dans le Keystore Android, migration depuis le clair ([ec496ad](https://github.com/GaelleBriet/memo-patte-vue/commit/ec496add6d5acdafb4ac36ba3a181c6fd2104b38))
* **export:** PDF et CSV dans l'ordre du Carnet ([584faf3](https://github.com/GaelleBriet/memo-patte-vue/commit/584faf399c20740209523f9b93e5a2f5e7cf2afa))
* **export:** ranger le PDF et le CSV dans l'ordre du Carnet ([cc096bb](https://github.com/GaelleBriet/memo-patte-vue/commit/cc096bb90c2b83936a1f9e2860b1c8bcc24b975f))
* **pdf:** section « Traitements terminés » en fin de carnet ([5fbb92f](https://github.com/GaelleBriet/memo-patte-vue/commit/5fbb92fd1725f7e902c0253c48c4ce5372f6cecf))
* **pdf:** section « Traitements terminés » en fin de carnet ([b4aab35](https://github.com/GaelleBriet/memo-patte-vue/commit/b4aab35393813e8ad20e71f3a95e9102149edb90))
* **sync:** ne mettre le carnet en file qu'après confirmation sur un compte vide ([1cee2c1](https://github.com/GaelleBriet/memo-patte-vue/commit/1cee2c113b13ac187991156457a62b6933426212))


### 🐛 Corrections

* **auth:** avertir aussi avant Google sur l'écran Plus et oublier l'action au retour ([8e1c86a](https://github.com/GaelleBriet/memo-patte-vue/commit/8e1c86add924e44a2754f2432baba966a9275dc1))
* **auth:** effacer la copie en clair quand le coffre a déjà la session ([b450b5f](https://github.com/GaelleBriet/memo-patte-vue/commit/b450b5fc3394b07ef22523f5881bb4118352e718))
* **auth:** garder le rouge de Remplacer et avertir si les animaux ne se lisent pas ([9f7c255](https://github.com/GaelleBriet/memo-patte-vue/commit/9f7c25583acb92c6436da677091127d0624f2a42))
* **auth:** retirer l'entrée illisible du coffre, un seul signal, silence sans compte ([6608adb](https://github.com/GaelleBriet/memo-patte-vue/commit/6608adb06ebd184b0446b0884b3ff55df397d695))
* **auth:** session illisible, copie en clair effacée et signal de déconnexion forcée ([63d36ad](https://github.com/GaelleBriet/memo-patte-vue/commit/63d36ad25d407e5eb12f4c2ec2ed0fbb00eb6f2e))
* **plus:** comparer l'en-tête et le secret de signature sans tenir compte de la casse ([640de21](https://github.com/GaelleBriet/memo-patte-vue/commit/640de2184b571211d36c4c67a24abe8722cc24f3))
* **plus:** dire dans le journal du webhook que le secret peut contenir l'en-tête ([16b567c](https://github.com/GaelleBriet/memo-patte-vue/commit/16b567ccdfebfb9464dacb528f9bee30a0c6d227))
* **plus:** le webhook refuse aussi un secret de signature qui contient tout l'en-tête ([2adfeb6](https://github.com/GaelleBriet/memo-patte-vue/commit/2adfeb61d4e54a42c4d767260ce9b7844f9935fe))
* **plus:** refuser aussi un secret de signature qui contient tout l'en-tête ([000b515](https://github.com/GaelleBriet/memo-patte-vue/commit/000b515ff19a1320ecafd51805a0f860df447b09))
* **settings:** montrer la question d'envoi du carnet dans Sauvegarde ([75889e7](https://github.com/GaelleBriet/memo-patte-vue/commit/75889e796d40c85626f887abaa536148f3bc8b74))
* **settings:** oublier la session en effaçant les données du téléphone ([4b86106](https://github.com/GaelleBriet/memo-patte-vue/commit/4b86106df56db551ae3f1205ec8a07b783a22210))
* **sync:** n'envoyer que le carnet visible dans un compte vide ([340ad46](https://github.com/GaelleBriet/memo-patte-vue/commit/340ad4615cb4f73a0aca1343992d92499a88a3ae))
* **sync:** rejouer l'envoi confirmé au retour du réseau ([58612b3](https://github.com/GaelleBriet/memo-patte-vue/commit/58612b35c66050351d87a7df317892360dee27a3))

## [0.1.136](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.135...memo-patte-v0.1.136) (2026-10-28)


### ✨ Fonctionnalités

* **sauvegarde:** état « En pause » quand Plus est arrêté ([47869e7](https://github.com/GaelleBriet/memo-patte-vue/commit/47869e7fd268fbf02a701d66090b4bc466071640))


### 🐛 Corrections

* **purchase:** la fin de Plus gardée suit la plus récente ([0b86e54](https://github.com/GaelleBriet/memo-patte-vue/commit/0b86e54b6d2aa1f7a3bd201411c56de917ed896c))

## [0.1.135](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.134...memo-patte-v0.1.135) (2026-10-27)


### 🐛 Corrections

* **animals:** suppression d'un animal et son « Annuler » passent par la file d'écritures ([eedb3f6](https://github.com/GaelleBriet/memo-patte-vue/commit/eedb3f6854b7f30cb1320d317ac264b8604bb059))
* **animaux:** la suppression d'un animal et son « Annuler » passent par la file d'écritures ([f87a9b5](https://github.com/GaelleBriet/memo-patte-vue/commit/f87a9b5f8402308f0f49eb61e2742298be57399b))
* dire de se reconnecter quand la session expire pendant l'attente d'une restauration ([c828cf6](https://github.com/GaelleBriet/memo-patte-vue/commit/c828cf64941e4ed74e03b66dda5d9d2793fce010))
* ouvrir la connexion à la place de « Restaurer mon carnet » pour ne pas le doubler ([581695b](https://github.com/GaelleBriet/memo-patte-vue/commit/581695b1356389dc4e29341f17fab88b902a5912))
* **purge:** compter depuis la fin d'accès connue de revenuecat quand le webhook s'est perdu ([d7a8787](https://github.com/GaelleBriet/memo-patte-vue/commit/d7a87870f46f41551f569a20d70c0b7e69b45883)), closes [#1208](https://github.com/GaelleBriet/memo-patte-vue/issues/1208)
* **purge:** ne garder un avis que si sa date j vient de la fin connue de revenuecat ([dcf1063](https://github.com/GaelleBriet/memo-patte-vue/commit/dcf1063ef8fc4adcbd8bf04f3e2f9bba62c11b33)), closes [#1208](https://github.com/GaelleBriet/memo-patte-vue/issues/1208)
* **purge:** ne plus sauter un abonné dont le webhook d'achat s'est perdu ([1a0a8ed](https://github.com/GaelleBriet/memo-patte-vue/commit/1a0a8ed9b678070f20d296aa10eb250e8d52d00b))
* **restauration:** dire de se reconnecter quand la session expire pendant l'attente ([5c45fca](https://github.com/GaelleBriet/memo-patte-vue/commit/5c45fcae8f21aa53131cd4f81117234bc7de9465))

## [0.1.134](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.133...memo-patte-v0.1.134) (2026-10-27)


### 🐛 Corrections

* **traitements:** nommer les erreurs de geste et tracer le code d'un refus ([00183ed](https://github.com/GaelleBriet/memo-patte-vue/commit/00183ed2c2474ba6eba758815136c72787b0686f))
* **traitements:** nommer les erreurs des doses et tracer leur nom ([8e7f0ef](https://github.com/GaelleBriet/memo-patte-vue/commit/8e7f0ef85405e609a232776d887d984162a97724))
* **traitements:** tracer le code d'un geste refusé, sans date ([cf5c560](https://github.com/GaelleBriet/memo-patte-vue/commit/cf5c560077e18178dfd2fd6190bbe6b0356b12cc))

## [0.1.133](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.132...memo-patte-v0.1.133) (2026-10-27)


### ✨ Fonctionnalités

* **carnet:** traitements en cours avant les vaccins, terminés après le poids ([70efcfb](https://github.com/GaelleBriet/memo-patte-vue/commit/70efcfbc37c460f6e9edd1ca9472e7ba35e4c138))
* **carnet:** traitements en cours avant les vaccins, terminés en dernier ([db7a99b](https://github.com/GaelleBriet/memo-patte-vue/commit/db7a99bfb7a5e547096f8bb8147cc71fd165f0bc))

## [0.1.132](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.131...memo-patte-v0.1.132) (2026-10-27)


### 🐛 Corrections

* **gestes:** tracer les échecs des gestes, des formulaires de soin et du démarrage ([5bca77d](https://github.com/GaelleBriet/memo-patte-vue/commit/5bca77d41daef19c420014d18440afdcf736a4fa))

## [0.1.131](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.130...memo-patte-v0.1.131) (2026-10-27)


### 🐛 Corrections

* **plus:** dire au présent la sauvegarde de Plus dans l'app ([0d2b9b1](https://github.com/GaelleBriet/memo-patte-vue/commit/0d2b9b191f2188e3c397a69490c2e18decd4c797))
* **plus:** dire au présent la sauvegarde de Plus dans l'app ([d4e089b](https://github.com/GaelleBriet/memo-patte-vue/commit/d4e089ba6ca97f3c51d1ac0e3f160b6e90bf81cd))

## [0.1.130](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.129...memo-patte-v0.1.130) (2026-10-27)


### 🐛 Corrections

* **animaux:** « Ne plus suivre » passe par la file d'écriture des traitements ([ee32400](https://github.com/GaelleBriet/memo-patte-vue/commit/ee32400e7f98bfbbcabdeffe81dd99c0b898e8ea))
* **animaux:** faire passer « ne plus suivre » par la file d'écriture des traitements ([d1d48db](https://github.com/GaelleBriet/memo-patte-vue/commit/d1d48dbb3b71c101c7ec38d7c82a3bd5f4232dc8)), closes [#1354](https://github.com/GaelleBriet/memo-patte-vue/issues/1354)

## [0.1.129](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.128...memo-patte-v0.1.129) (2026-10-27)


### 🐛 Corrections

* **synchro:** normaliser grid_before à l'envoi comme à la réception ([83ec70c](https://github.com/GaelleBriet/memo-patte-vue/commit/83ec70cd09ab7d193f10ad1fdda0a959f2cbc267))
* **synchro:** normaliser grid_before à l'envoi comme à la réception ([7d53a87](https://github.com/GaelleBriet/memo-patte-vue/commit/7d53a87cc5ca94be089b6643151a656a3cde0e0c))
* **vaccinations:** tracer le chargement raté du vaccin dans la feuille de rappel ([5e35bb0](https://github.com/GaelleBriet/memo-patte-vue/commit/5e35bb0fe281c4bcb9bb89e1b0097483dfdbe2d0))
* **vaccinations:** tracer le chargement raté du vaccin dans la feuille de rappel ([0b98560](https://github.com/GaelleBriet/memo-patte-vue/commit/0b985600f9a654827d50ac54a6d774af21ee0542))

## [0.1.128](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.127...memo-patte-v0.1.128) (2026-10-27)


### 🐛 Corrections

* **treatments:** ranger vide une grille d'avant trop longue pour être relue ([86bb717](https://github.com/GaelleBriet/memo-patte-vue/commit/86bb717b391f92bd526b8fbe9c2e77ce8255af73))

## [0.1.127](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.126...memo-patte-v0.1.127) (2026-10-27)


### ✨ Fonctionnalités

* **import:** les dates se jugent contre la date de l'export, motif dédié pour une date future ([a4710bb](https://github.com/GaelleBriet/memo-patte-vue/commit/a4710bb7ab0e34c5a53955e69eaaaf515e332a45))


### 🐛 Corrections

* **i18n:** la longueur du code de réinitialisation passe en variable en anglais ([b36ce9e](https://github.com/GaelleBriet/memo-patte-vue/commit/b36ce9e1329f583479b6cd6f894706ef2f90c74e))
* **import:** les dates d'un export se jugent d'après sa date d'export ; règle unique, textes et journaux ([8eadd56](https://github.com/GaelleBriet/memo-patte-vue/commit/8eadd561487e785f3f08a162cab5304bfe709b76))
* **import:** plus de plafond sur la date d'export, le fichier seul fait foi ([819b0c3](https://github.com/GaelleBriet/memo-patte-vue/commit/819b0c32b07f6d746f833c206c4e14e17ecd5cfa))
* **import:** rejeu des anciens exports gardé par la date de l'export, aucune exception ne sort ([1066075](https://github.com/GaelleBriet/memo-patte-vue/commit/10660753adc349f064ce8b4dedf5b54da06cc34d))
* les erreurs d'enregistrement laissent une trace dans la console ([28a30fa](https://github.com/GaelleBriet/memo-patte-vue/commit/28a30fab36d9ed34239a7b6b953ed5d046373925))
* **plus:** relit le statut plus au retour au premier plan et son échéance à chaque vérification ([5994168](https://github.com/GaelleBriet/memo-patte-vue/commit/5994168844dc5f9fb57b2c386b780f2be8980bb6))
* règle « jamais futur » écrite une fois, l'import suit le jour fourni ([a1a9624](https://github.com/GaelleBriet/memo-patte-vue/commit/a1a9624234cf5f83b31871eee5825256f80cae77))
* **sync:** n'efface plus de photo dans le cloud du compte quitté pendant le pull ([d853a64](https://github.com/GaelleBriet/memo-patte-vue/commit/d853a64ea91fd7836c31b125b325994b37617809))
* **sync:** reconstruit les rappels d'une page tirée même si le compte change ensuite ([3e535f8](https://github.com/GaelleBriet/memo-patte-vue/commit/3e535f8bc09de7f1c6de8b8daf739f105a2868f2))
* **sync:** un pull n'écrit plus pour un compte quitté, statut Plus relu au retour au premier plan ([eb132be](https://github.com/GaelleBriet/memo-patte-vue/commit/eb132bea4414a6fd05c106c6f40b87b10691b2c9))
* **sync:** un pull n'écrit plus rien pour un compte quitté en cours de cycle ([8bb94c7](https://github.com/GaelleBriet/memo-patte-vue/commit/8bb94c791dd7c5a9c80a17c7324d1b1a5aa7db71))

## [0.1.126](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.125...memo-patte-v0.1.126) (2026-10-27)


### ✨ Fonctionnalités

* **feuilles:** chaque feuille du bas se déclare ouverte dans un état partagé ([f52b5cd](https://github.com/GaelleBriet/memo-patte-vue/commit/f52b5cdab105717b301f17af6c83171ed92e3e53))


### 🐛 Corrections

* **restauration:** une feuille affichée ou demandée sur l'accueil retient « Restaurer mon carnet » ([112f999](https://github.com/GaelleBriet/memo-patte-vue/commit/112f9992318051aab264331fa030da21960e4edf))
* **restauration:** une feuille affichée sur l'accueil retient « Restaurer mon carnet » ([2ef566e](https://github.com/GaelleBriet/memo-patte-vue/commit/2ef566e5cfd689659f2516960213f1f150b1e6d9))
* **restauration:** une feuille de l'écran quitté ne retient plus l'arrivée sur l'accueil ([4f0e024](https://github.com/GaelleBriet/memo-patte-vue/commit/4f0e024d482fd4c68398ca3d850fce61fdc40239))
* **restauration:** une feuille demandée par une notification retient l'écran jusqu'à son affichage ([46a0f8a](https://github.com/GaelleBriet/memo-patte-vue/commit/46a0f8a6e3951b0235c79295ef810b741962ed91))

## [0.1.125](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.124...memo-patte-v0.1.125) (2026-10-27)


### ✨ Fonctionnalités

* **auth:** confirmer ou dire l'annulation de la connexion Google par un toast ([e309914](https://github.com/GaelleBriet/memo-patte-vue/commit/e309914bfea7d8763a895176647c362885f6e7f3))
* **auth:** dire quand la connexion Google réussit ou est annulée ([a46841f](https://github.com/GaelleBriet/memo-patte-vue/commit/a46841f28df74133cac10e2ee04e75d361abb3d4))


### 🐛 Corrections

* **android:** ignorer le contrôle FullBackupContent sur les règles de sauvegarde ([6c0d5b9](https://github.com/GaelleBriet/memo-patte-vue/commit/6c0d5b95e5747d6f6b1b82128a9f5382b286006c))
* **android:** le build de publication passe malgré le contrôle FullBackupContent des règles de sauvegarde ([a059583](https://github.com/GaelleBriet/memo-patte-vue/commit/a059583660cf1c9eac2bf9f90eb1f98963dbb24f))
* **android:** n'écarter du lint que le message des exclusions hors inclusion ([85722c9](https://github.com/GaelleBriet/memo-patte-vue/commit/85722c929a532049896a892091f53258d2f21b4d))
* **i18n:** tournure neutre du toast de connexion Google ([64f6943](https://github.com/GaelleBriet/memo-patte-vue/commit/64f6943608058dcaa35c8ae5369c37ddb8cefe8b))
* **plus:** dire au journal que le secret de signature peut recopier l'en-tête ([4c8b750](https://github.com/GaelleBriet/memo-patte-vue/commit/4c8b7502d4de1bdb44d560e1f29373e93e2e0518)), closes [#89](https://github.com/GaelleBriet/memo-patte-vue/issues/89)
* **plus:** le webhook refuse un secret de signature que l'en-tête d'autorisation contient ([5f77226](https://github.com/GaelleBriet/memo-patte-vue/commit/5f772260b2eaf4755a38fc3acf42a171b81787b4))
* **plus:** refuser un en-tête du webhook qui contient le secret de signature ([25832d9](https://github.com/GaelleBriet/memo-patte-vue/commit/25832d985f43e267ad7d48dea59824660ab06b46)), closes [#89](https://github.com/GaelleBriet/memo-patte-vue/issues/89)
* **plus:** refuser un secret de signature identique à l'en-tête du webhook ([38e0d0b](https://github.com/GaelleBriet/memo-patte-vue/commit/38e0d0b7d3a5b114ce9cec18ff0e465d3c882dd5)), closes [#89](https://github.com/GaelleBriet/memo-patte-vue/issues/89)
* **restauration:** l'erreur réseau d'un compte parti ne remplace plus l'écran du compte suivant ([33d6a07](https://github.com/GaelleBriet/memo-patte-vue/commit/33d6a07523312b140973139bfd2eb65d14e422c9))
* **restauration:** le nouveau contrôle qui suit un choix se distingue du premier ([5b9e6c1](https://github.com/GaelleBriet/memo-patte-vue/commit/5b9e6c1582604aa5ed108ae65d520f9679a53b5b))
* **restauration:** une erreur réseau du téléchargement d'un ancien compte ne touche plus l'écran du nouveau ([f065596](https://github.com/GaelleBriet/memo-patte-vue/commit/f06559609dd45067c520718627f91b3b403f4a9a))
* **sauvegarde:** fin de restauration relue sans repasser par l'écran gratuit ([94cd978](https://github.com/GaelleBriet/memo-patte-vue/commit/94cd978941b2813edfc1c0a5029e03d8e9443b09))
* **sauvegarde:** la rubrique ne réaffiche plus l'écran gratuit pendant ni après une restauration ([d9e9a4c](https://github.com/GaelleBriet/memo-patte-vue/commit/d9e9a4cb39a7f3fac1811e269948d38eaa10472d))
* **sauvegarde:** lecture ratée après une restauration dite illisible ([c1335fc](https://github.com/GaelleBriet/memo-patte-vue/commit/c1335fcaec9aab1b6c23af47c5d3e47165e31470))
* **sauvegarde:** restauration en cours ou recontrôlée sans réafficher l'écran gratuit ([2598470](https://github.com/GaelleBriet/memo-patte-vue/commit/259847089559b59e19e2d2cae6ac3296193c065c))

## [0.1.124](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.123...memo-patte-v0.1.124) (2026-10-26)


### ✨ Fonctionnalités

* **plus:** le webhook RevenueCat exige une signature HMAC valide et un mot de passe d'en-tête de 32 caractères ([48419ca](https://github.com/GaelleBriet/memo-patte-vue/commit/48419ca454f98d292a8c763524ac5813934b0449))
* **plus:** pourcentage de l'annuel à 46 % et limite dite sur l'offre à vie ([8370d0b](https://github.com/GaelleBriet/memo-patte-vue/commit/8370d0b140fd5901038fdb7fe8b590157db591df))
* **plus:** webhook revenuecat refusé sans signature hmac valide ni en-tête de 32 caractères ([9f02360](https://github.com/GaelleBriet/memo-patte-vue/commit/9f02360361222d361a6b9671d0408a9f5d9d6dad)), closes [#89](https://github.com/GaelleBriet/memo-patte-vue/issues/89)


### 🐛 Corrections

* **a11y:** « Voir l'historique » du poids passe à la ligne au lieu d'être rogné ([d8c2f05](https://github.com/GaelleBriet/memo-patte-vue/commit/d8c2f058b8738be96f601d8d7c209a533665bd64)), closes [#51](https://github.com/GaelleBriet/memo-patte-vue/issues/51)
* **a11y:** libellé « À renseigner » de l'accueil à 12 px au lieu de 11,5 ([affd795](https://github.com/GaelleBriet/memo-patte-vue/commit/affd7957f929e19a3ca95f5f9f63c19b474ad1ed)), closes [#51](https://github.com/GaelleBriet/memo-patte-vue/issues/51)
* **a11y:** repasse accessibilité et affichage du 26 octobre (stats du Carnet, textes à 12 px, zone de tap) ([b21b033](https://github.com/GaelleBriet/memo-patte-vue/commit/b21b033a0bfb7f3853e817b38b6d7c7e13930403))
* **a11y:** stats du Carnet de largeur égale à 100 %, comme la grille d'origine ([456516b](https://github.com/GaelleBriet/memo-patte-vue/commit/456516b7f690d3959b44cd019d05e1bd7952fd68)), closes [#51](https://github.com/GaelleBriet/memo-patte-vue/issues/51)
* **a11y:** stats du Carnet en flex, colonnes qui s'élargissent puis passent à la ligne ([fa01a1a](https://github.com/GaelleBriet/memo-patte-vue/commit/fa01a1a80e6bda2085bdc39860d714528e0b38b2)), closes [#51](https://github.com/GaelleBriet/memo-patte-vue/issues/51)
* **a11y:** stats du Carnet sans défilement horizontal quand le texte grossit ([22b1a4c](https://github.com/GaelleBriet/memo-patte-vue/commit/22b1a4c14f64e891da3538c8edc3db0a42f7bec7)), closes [#51](https://github.com/GaelleBriet/memo-patte-vue/issues/51)
* **a11y:** trois textes encore sous 12 px passent à 12 px ([09594b5](https://github.com/GaelleBriet/memo-patte-vue/commit/09594b5db0e8d92d8aebfd262dcce1e8c2b088b4)), closes [#51](https://github.com/GaelleBriet/memo-patte-vue/issues/51)
* **a11y:** zone de tap de « Voir l'historique » au-dessus de la ligne de variation ([51a2acf](https://github.com/GaelleBriet/memo-patte-vue/commit/51a2acfe1ae60b6c603da7b576cbdc97fbfb53bf)), closes [#51](https://github.com/GaelleBriet/memo-patte-vue/issues/51)
* **plus:** octets signés typés pour webcrypto ([d4d58c1](https://github.com/GaelleBriet/memo-patte-vue/commit/d4d58c177927d0cb34028ca34151410891616c37)), closes [#89](https://github.com/GaelleBriet/memo-patte-vue/issues/89)
* **plus:** pourcentage de l'annuel à 46 % aussi en français ([11c5ad7](https://github.com/GaelleBriet/memo-patte-vue/commit/11c5ad7139ea372393760c1d90dd58c381cbab89))
* **plus:** suites de relecture du webhook signé (journal, tests de garde, doc) ([05ffb4f](https://github.com/GaelleBriet/memo-patte-vue/commit/05ffb4f389c52bda76ef8d25deb9b05a3a73d09f)), closes [#89](https://github.com/GaelleBriet/memo-patte-vue/issues/89)

## [0.1.123](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.122...memo-patte-v0.1.123) (2026-10-26)


### 🐛 Corrections

* **moteur:** une dose ramenée à son jour d'origine sorti du calendrier ne fait plus perdre de doses ([8d570b8](https://github.com/GaelleBriet/memo-patte-vue/commit/8d570b82ea2c3fb3e35aba098e392fc99990e1c0))
* **moteur:** une prise sur le jour où la dose est revenue se pose sur son arrivée (Q61) ([8feb035](https://github.com/GaelleBriet/memo-patte-vue/commit/8feb035e0fd0910436e6aeec6dd49155f487218a))
* **restauration:** la première proposition attend une arrivée sur l'accueil sans feuille ([839b8ab](https://github.com/GaelleBriet/memo-patte-vue/commit/839b8ab7de3b2bafda2bfbc2c3d6ef033cd7a609))
* **restauration:** la première proposition n'ouvre plus par-dessus une feuille, et l'attente du réseau d'une restauration choisie se voit dans Sauvegarde ([a970099](https://github.com/GaelleBriet/memo-patte-vue/commit/a97009928aa2fae568d8ad175c99dbb4d22f7c7a))
* **restauration:** un « Fusionner » fini après un changement de compte garde l'écran du nouveau ([f08bfd9](https://github.com/GaelleBriet/memo-patte-vue/commit/f08bfd915b80815dc89c94e6f53e31eb6054c33e)), closes [#1308](https://github.com/GaelleBriet/memo-patte-vue/issues/1308)
* **restauration:** un « Fusionner » fini après un changement de compte garde l'écran du nouveau compte ([8d2a5e1](https://github.com/GaelleBriet/memo-patte-vue/commit/8d2a5e1433377580c7654c8401ab33eb17d32d77))
* **sauvegarde:** l'attente du réseau d'une restauration remplace l'écran gratuit (Q62) ([ea2fd95](https://github.com/GaelleBriet/memo-patte-vue/commit/ea2fd954e6f41a5d861afd2c800c4631a57cc298))
* **sauvegarde:** le bloc d'attente du réseau seulement pour une restauration choisie (Q62) ([e41344d](https://github.com/GaelleBriet/memo-patte-vue/commit/e41344d3d40588d87ccb93cdb700ce7cd486a97e))

## [0.1.122](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.121...memo-patte-v0.1.122) (2026-10-26)


### 🐛 Corrections

* **moteur:** une dose avancée au-delà de la date choisie arrive, et le retour au jour d'origine ne perd plus de dose ([2a80b5d](https://github.com/GaelleBriet/memo-patte-vue/commit/2a80b5d7b2ff42ac87ac87ca83f82833b7f6969a))

## [0.1.121](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.120...memo-patte-v0.1.121) (2026-10-26)


### 🐛 Corrections

* **synchro:** ignorer un contrôle de compte qui répond après un changement de compte ([68035d0](https://github.com/GaelleBriet/memo-patte-vue/commit/68035d0797cb488bb4e22b2f4ad296e984d356c0)), closes [#1290](https://github.com/GaelleBriet/memo-patte-vue/issues/1290)
* **synchro:** le filtre réseau part d'un état inconnu ([#1295](https://github.com/GaelleBriet/memo-patte-vue/issues/1295)) ([5366d4b](https://github.com/GaelleBriet/memo-patte-vue/commit/5366d4b45715f0d4c02384365870c9a043571552))
* **synchro:** le premier « en ligne » compte comme un retour du réseau tant que l'état est inconnu ([e38ba77](https://github.com/GaelleBriet/memo-patte-vue/commit/e38ba775224922dbf01f176a38d3518b1ed5f4e9))

## [0.1.120](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.119...memo-patte-v0.1.120) (2026-10-25)


### ✨ Fonctionnalités

* **restauration:** « plus tard » ne vaut que pour la journée locale ([10ab312](https://github.com/GaelleBriet/memo-patte-vue/commit/10ab31263957399349193b0b1f78de7a666b02c1)), closes [#1298](https://github.com/GaelleBriet/memo-patte-vue/issues/1298)
* **restauration:** « Plus tard » pour la journée et bloc « Restauration en attente » ([#1298](https://github.com/GaelleBriet/memo-patte-vue/issues/1298)) ([02debd5](https://github.com/GaelleBriet/memo-patte-vue/commit/02debd5851eb6deb7de69c4f32528a5cef6acfa3))
* **sauvegarde:** bloc « restauration en attente » quand un choix attend ([6fcaddd](https://github.com/GaelleBriet/memo-patte-vue/commit/6fcaddd1c64123b667404f76a705b6ff7fb4a486)), closes [#1298](https://github.com/GaelleBriet/memo-patte-vue/issues/1298)
* **sauvegarde:** choix en attente, l'écran ne garde que copie et effacement ([9595bc8](https://github.com/GaelleBriet/memo-patte-vue/commit/9595bc8eea8ed3137960a14107f3b6e76918a54b)), closes [#1298](https://github.com/GaelleBriet/memo-patte-vue/issues/1298)


### 🐛 Corrections

* **restauration:** une feuille à rouvrir sur l'accueil passe avant l'écran ([7748117](https://github.com/GaelleBriet/memo-patte-vue/commit/774811720591191d48b76a1bb49ed4bc86af7efb)), closes [#1298](https://github.com/GaelleBriet/memo-patte-vue/issues/1298)
* **sync:** choix reproposé ouvert à la prochaine arrivée sur l'accueil seulement ([db589ff](https://github.com/GaelleBriet/memo-patte-vue/commit/db589ffd9d692672043d389f1fad85bd93db23d1)), closes [#1293](https://github.com/GaelleBriet/memo-patte-vue/issues/1293)
* **sync:** garder l'empreinte du choix en mémoire si le stockage refuse d'écrire ([8be9a53](https://github.com/GaelleBriet/memo-patte-vue/commit/8be9a531d8a32eb79a5c22628f9c00bdd4f1b7e9)), closes [#1293](https://github.com/GaelleBriet/memo-patte-vue/issues/1293)
* **sync:** l'empreinte du carnet compte aussi la somme des dates de modification ([c91407a](https://github.com/GaelleBriet/memo-patte-vue/commit/c91407a5e8a54e0eebe4e6db1a0e5e0a47904c77)), closes [#1293](https://github.com/GaelleBriet/memo-patte-vue/issues/1293)
* **sync:** ne pas remplacer un carnet modifié depuis le choix « remplacer » ([#1293](https://github.com/GaelleBriet/memo-patte-vue/issues/1293)) ([6bdc0c2](https://github.com/GaelleBriet/memo-patte-vue/commit/6bdc0c2595a492b787c5052dac2d4c08b472f334))
* **sync:** rouvrir « restaurer mon carnet » à l'accueil quand le choix est reproposé ([3469071](https://github.com/GaelleBriet/memo-patte-vue/commit/346907106e1ac0291a3bb77f05c629d2db307b26)), closes [#1293](https://github.com/GaelleBriet/memo-patte-vue/issues/1293)

## [0.1.119](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.118...memo-patte-v0.1.119) (2026-10-25)


### 🐛 Corrections

* **db:** reposer la ligne unique de sync_state à l'ouverture de la base ([007ebb8](https://github.com/GaelleBriet/memo-patte-vue/commit/007ebb8b97848f4375ee90060e031418673197de))
* **moteur:** deux reports arrivés le même jour ne se séparent pas (q51) ([fd1957a](https://github.com/GaelleBriet/memo-patte-vue/commit/fd1957a5160a8a6395c95277b61ae25ec0ff49b7)), closes [#1274](https://github.com/GaelleBriet/memo-patte-vue/issues/1274)
* **moteur:** la dose déplacée par « Prochaine dose » ne disparaît plus, sans doublon ni impasse ([#1274](https://github.com/GaelleBriet/memo-patte-vue/issues/1274)) ([065bb44](https://github.com/GaelleBriet/memo-patte-vue/commit/065bb44411fd46c913232754448240d8e64dc470))
* **moteur:** le dernier report d'une paire se supprime seul (q52) ([93d45d6](https://github.com/GaelleBriet/memo-patte-vue/commit/93d45d6df69528ab25eae6c7c28e0576ff5bb957)), closes [#1274](https://github.com/GaelleBriet/memo-patte-vue/issues/1274)
* **sync:** ne relancer la synchro qu'au vrai retour du réseau ([1126518](https://github.com/GaelleBriet/memo-patte-vue/commit/1126518dff29c3828dc833d80794ebf3b008dcef))
* **sync:** recréer la ligne de sauvegarde absente, couper la boucle réseau, réessayer la restauration ([#1286](https://github.com/GaelleBriet/memo-patte-vue/issues/1286)) ([8bb56f9](https://github.com/GaelleBriet/memo-patte-vue/commit/8bb56f961dd5837e5a0528226c56ba959842ffb9))
* **sync:** réessayer par minuterie une restauration qui attend le réseau ([47e30e3](https://github.com/GaelleBriet/memo-patte-vue/commit/47e30e3114b94f98110161698e7376d18d104dcf)), closes [#1286](https://github.com/GaelleBriet/memo-patte-vue/issues/1286)

## [0.1.118](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.117...memo-patte-v0.1.118) (2026-10-25)


### 🐛 Corrections

* **moteur:** posologie seule et journée de départ d'un report (résidus de [#1258](https://github.com/GaelleBriet/memo-patte-vue/issues/1258)) ([3be7323](https://github.com/GaelleBriet/memo-patte-vue/commit/3be732346fc7f34c8886eb58818d1eb4c435b4d6))
* **supabase:** les fonctions serveur lisent la nouvelle clé secrète, sans repli ([#1112](https://github.com/GaelleBriet/memo-patte-vue/issues/1112)) ([06bfb9b](https://github.com/GaelleBriet/memo-patte-vue/commit/06bfb9bdf4a97bbe4f16d311ee13fd15c0816d6d))
* **supabase:** lire la clé secrète sb_secret_ seule dans les trois fonctions ([93aadc9](https://github.com/GaelleBriet/memo-patte-vue/commit/93aadc9263b3ed007885dd3869011a2658da6bd6)), closes [#1112](https://github.com/GaelleBriet/memo-patte-vue/issues/1112)
* **supabase:** préflight cors de delete-account en 204 quand la clé manque ([1755023](https://github.com/GaelleBriet/memo-patte-vue/commit/1755023cb4046fddaf02e43e0b7bde4706d32565)), closes [#1112](https://github.com/GaelleBriet/memo-patte-vue/issues/1112)

## [0.1.117](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.116...memo-patte-v0.1.117) (2026-10-25)


### 🐛 Corrections

* **moteur:** un jour d'arrivée faite d'un autre report ne lit que ses doses arrivées (graine 470000631) ([59c67a1](https://github.com/GaelleBriet/memo-patte-vue/commit/59c67a1b08deade9628d78dafd1529bde77349dc))
* **moteur:** un report parti d'une simple arrivée n'emporte que les doses arrivées ([#1258](https://github.com/GaelleBriet/memo-patte-vue/issues/1258)) ([e04c8bf](https://github.com/GaelleBriet/memo-patte-vue/commit/e04c8bfbcc20a61264ac6e43ffa1fa2ea6a19538))

## [0.1.116](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.115...memo-patte-v0.1.116) (2026-10-25)


### 🐛 Corrections

* **moteur:** case de « Décaler aussi » : N1 aux deux gestes, sauf prise qui porte son décalage (Q46) ([5ecbe3e](https://github.com/GaelleBriet/memo-patte-vue/commit/5ecbe3e8541717f249c12666778356420fb76515))
* **moteur:** décalage d'une dose avancée reconnu par sa date seule, à deux heures (G18, [#1262](https://github.com/GaelleBriet/memo-patte-vue/issues/1262)) ([b0fa8b1](https://github.com/GaelleBriet/memo-patte-vue/commit/b0fa8b12d7fa6333d00854eaa5428b4480c38480))
* **moteur:** décalage reconnu par jour et heure quand deux heures partagent une date ([#1262](https://github.com/GaelleBriet/memo-patte-vue/issues/1262)) ([4492044](https://github.com/GaelleBriet/memo-patte-vue/commit/4492044802d7c6669c5cc5d9e495e7ef8edf1e8f))
* **moteur:** instant du choix de la date, ouverture ou grille datée, jamais des heures seules (Q45) ([2500dfc](https://github.com/GaelleBriet/memo-patte-vue/commit/2500dfc4ae70a16e206f8ee73c47ebb7ac4fd59d))
* **moteur:** pas de case sur le décalage écrit par une autre heure donnée (Q48, [#1262](https://github.com/GaelleBriet/memo-patte-vue/issues/1262)) ([b5d2141](https://github.com/GaelleBriet/memo-patte-vue/commit/b5d2141a7ce865fd6967746a410751f2cf20617b))
* **moteur:** un geste sur une heure ne réécrit jamais le décalage d'une autre heure ([2bc2ea9](https://github.com/GaelleBriet/memo-patte-vue/commit/2bc2ea9edef2780f815eb60fd3bedc2df4a95173))
* **moteur:** un report devenu sans effet ne s'affiche plus comme dose du moment ([04b216f](https://github.com/GaelleBriet/memo-patte-vue/commit/04b216fcabe900cb731e4b34d9bccca2fab5905b))
* **moteur:** une seule condition pour la case « Décaler aussi » (Fait à une autre date et Changer la date) ([6ae5840](https://github.com/GaelleBriet/memo-patte-vue/commit/6ae58403a3e2ee5b369e50d287c92bb9713f3b52))

## [0.1.115](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.114...memo-patte-v0.1.115) (2026-10-24)


### ✨ Fonctionnalités

* **purge:** supprimer à 7 jours, sans e-mail, un compte dont l'adresse n'a jamais été confirmée ([bb4f838](https://github.com/GaelleBriet/memo-patte-vue/commit/bb4f838553f7ed73b486868a01f4dc5e05ba2ada))
* **purge:** supprimer à J+7 sans e-mail un compte à l'adresse jamais confirmée ([2c725d6](https://github.com/GaelleBriet/memo-patte-vue/commit/2c725d6b9d6d2073c9d908d9ede494b43e9db7e2))


### 🐛 Corrections

* **auth:** les tables de codes d'erreur ne lisent plus les noms du prototype ([1273109](https://github.com/GaelleBriet/memo-patte-vue/commit/127310942c7dbc97dd7001151770ac86b28dfc31))
* **auth:** ne lire que les codes propres à la table des échecs Google ([52e078b](https://github.com/GaelleBriet/memo-patte-vue/commit/52e078b9911e7ba240afc9d76d133f1e42b8efb9))
* **auth:** ne lire que les codes propres à la table des raisons ([0f5674f](https://github.com/GaelleBriet/memo-patte-vue/commit/0f5674f400618e45e58e2b03da49eb828adf922a))
* **moteur:** « Changer la date » garde la dose visée par la prise ([008c755](https://github.com/GaelleBriet/memo-patte-vue/commit/008c755660b3b69ada3e75e80543a591a8f7c44e))
* **moteur:** juger la date choisie contre l'instant du « Modifier », pas la grille héritée ([4f83884](https://github.com/GaelleBriet/memo-patte-vue/commit/4f83884546eb56747d06e1dfc967b9a6ce838376))
* **moteur:** la date choisie par « Modifier » se juge contre l'instant du « Modifier », pas contre la date de grille héritée ([757e41f](https://github.com/GaelleBriet/memo-patte-vue/commit/757e41ffa6308dff8b2bce228753afa7f35274c5))
* **purge:** passer les suppressions annoncées avant les adresses non confirmées ([f39a60e](https://github.com/GaelleBriet/memo-patte-vue/commit/f39a60e12b5d8ef2f559e8042d555d2b3610ea06))
* **purge:** supprimer les plus anciennes d'abord à rang égal et figer l'ordre des rangs ([b85674b](https://github.com/GaelleBriet/memo-patte-vue/commit/b85674b794a9e7c63a030e4eed553057767c8195))

## [0.1.114](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.113...memo-patte-v0.1.114) (2026-10-24)


### ✨ Fonctionnalités

* **traitements:** « En plus » ou « Remplace celle du … » au lieu de deviner, la carte vise sa dose ([403c59f](https://github.com/GaelleBriet/memo-patte-vue/commit/403c59f48d776c1ff40760409cb10ca028ba5f5e))


### 🐛 Corrections

* **export:** le message dit où retrouver le fichier (app Fichiers) ([5ff069b](https://github.com/GaelleBriet/memo-patte-vue/commit/5ff069bc3cc173a8978a4905e095157bce871c11))
* **moteur:** « Changer la date » garde une prise en plus en plus, à plusieurs heures aussi ([b4a834e](https://github.com/GaelleBriet/memo-patte-vue/commit/b4a834ed0c8f6b4433e69d35ff4d7d4bcf6bc4c4))
* **moteur:** « Remplace » s'écrit même après une prise en plus du jour ([b124ecc](https://github.com/GaelleBriet/memo-patte-vue/commit/b124ecc20bc77ac847aca7f9774533e9442433ef))
* **moteur:** la question se borne à la première échéance, jamais à la date de début ([ec9fc8f](https://github.com/GaelleBriet/memo-patte-vue/commit/ec9fc8f98549239fb50e2323a8ea2d2126959619))
* **settings:** dire où retrouver l’export dans l’app Fichiers ([4e66b5f](https://github.com/GaelleBriet/memo-patte-vue/commit/4e66b5f0ccab775be5343a29f8f182e98f8241d4))
* **traitements:** « à faire » ouvre le calendrier de la fiche pour la dose de sa ligne ([1ee5cc2](https://github.com/GaelleBriet/memo-patte-vue/commit/1ee5cc246bd77fb41ae4db80d9f56d32445f115b))
* **traitements:** « À faire » ouvre le calendrier de la fiche, libellés à la ligne (suite de [#1240](https://github.com/GaelleBriet/memo-patte-vue/issues/1240)) ([f313d1a](https://github.com/GaelleBriet/memo-patte-vue/commit/f313d1a84b11bf5f911e29b15986f2c96f031347))
* **traitements:** l'aide de « remplace » donne jour et heure de la prochaine dose ([d12d1f4](https://github.com/GaelleBriet/memo-patte-vue/commit/d12d1f46cf59b183c09ff4530dcc1391a931bd94))
* **traitements:** le libellé long d'un choix de « cette prise » passe à la ligne ([552d11c](https://github.com/GaelleBriet/memo-patte-vue/commit/552d11c319767bfd474b03fab69a2811ce1e4c32))
* **traitements:** poser « cette prise » depuis « à faire », aujourd'hui toujours choisissable ([ebf8d7b](https://github.com/GaelleBriet/memo-patte-vue/commit/ebf8d7b561c15a5744096952c5c83c076b8fd8f1))
* **treatments:** à plusieurs heures, notification et « À faire » lisent la borne de la fiche ([d5e8836](https://github.com/GaelleBriet/memo-patte-vue/commit/d5e8836a40404aea3e15c11ac1b19cafa62dba3a))
* **treatments:** la feuille du soin nomme l'échéance de sa notification, même oubliée ([8a194f9](https://github.com/GaelleBriet/memo-patte-vue/commit/8a194f9415ab002d480bebe284db1d233fde9ceb))

## [0.1.113](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.112...memo-patte-v0.1.113) (2026-10-24)


### 🐛 Corrections

* **moteur:** un report redéplacé puis un « Modifier » ne vident plus la date choisie ([f3f3752](https://github.com/GaelleBriet/memo-patte-vue/commit/f3f3752e4ed5063b5292fb77a9cfb574d3bb7d01))
* **sync:** journaliser en développement le message d'une lecture ratée de la restauration ([d846d9a](https://github.com/GaelleBriet/memo-patte-vue/commit/d846d9a85cf379ecbdc158222cc39a7ab51a85ac))
* **sync:** journaliser en développement le message d'une lecture ratée de la restauration ([947cf6a](https://github.com/GaelleBriet/memo-patte-vue/commit/947cf6afc2ec620e83ee36a9c9277d7fe96163be))

## [0.1.112](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.111...memo-patte-v0.1.112) (2026-10-24)


### ✨ Fonctionnalités

* **auth:** garder l'adresse, l'étape et le code pendant la visite de l'aide ([5ae5de3](https://github.com/GaelleBriet/memo-patte-vue/commit/5ae5de3328d6a544c88d11d90ebabc76ee2192b1))
* **auth:** garder l'adresse, l'étape et le code pendant la visite de l'aide ([3113c2d](https://github.com/GaelleBriet/memo-patte-vue/commit/3113c2df9d0441ccaa004bc141969b7d71dc7fab))


### 🐛 Corrections

* **auth:** borner à 20 s l'attente du sélecteur de compte Google ([b29dd15](https://github.com/GaelleBriet/memo-patte-vue/commit/b29dd1523f857b219b6bd3e915b6d17d21b37794))
* **auth:** garde de la visite de l'aide réduite à l'étape du code, double toucher sans perte ([ab24437](https://github.com/GaelleBriet/memo-patte-vue/commit/ab24437a1722b5ca753c57df69b9bc2b39eb45be))
* **auth:** journaliser seulement le résumé de l'erreur Google en dev ([c701761](https://github.com/GaelleBriet/memo-patte-vue/commit/c701761a9b74ec7edc2793b40aeb2be97dcdee01))
* **auth:** la connexion Google ne reste plus bloquée sur « Connexion en cours » ([3212602](https://github.com/GaelleBriet/memo-patte-vue/commit/321260233a9d1eba664af1a9feadb003d023fcc2))
* **auth:** ne plus borner le choix du compte Google, seulement l'initialisation ([a7a127e](https://github.com/GaelleBriet/memo-patte-vue/commit/a7a127efa71fb1a161713dae0a66c8eb3f08e447))
* **auth:** ne plus rendre le plugin Capacitor à une promesse ([e27ff02](https://github.com/GaelleBriet/memo-patte-vue/commit/e27ff0252ee742aabf99c0b291bc8ec7349a108f))

## [0.1.111](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.110...memo-patte-v0.1.111) (2026-10-24)


### 🐛 Corrections

* **parametres:** ramener la flèche de l'aide à Changer l'adresse e-mail ([86f206a](https://github.com/GaelleBriet/memo-patte-vue/commit/86f206a7a429513422dd85c8cc57e857582b0dac))
* **parametres:** ramener la flèche de l'aide à Changer l'adresse e-mail ([78775b1](https://github.com/GaelleBriet/memo-patte-vue/commit/78775b1849dc3e35301cc17735b417639454d3ef))

## [0.1.110](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.109...memo-patte-v0.1.110) (2026-10-24)


### ✨ Fonctionnalités

* **parametres:** sous-titres de la rubrique Sauvegarde ([2c22974](https://github.com/GaelleBriet/memo-patte-vue/commit/2c229742e357d1efa68a1c0d36f70ebc9198b6a9))
* **parametres:** sous-titres de la rubrique Sauvegarde selon l'état de la sauvegarde ([b528dc2](https://github.com/GaelleBriet/memo-patte-vue/commit/b528dc21290eb6849221dd92a433c06a758e9730))


### 🐛 Corrections

* **parametres:** horloge locale du test, gratuit sans requête, spec et JSDoc ([062b42d](https://github.com/GaelleBriet/memo-patte-vue/commit/062b42dfcfed237aa50d087a9f2eb70923b5d31c))
* **settings:** la flèche d'Aide et contact ramène à Sauvegarde quand on en vient ([3dc7f5b](https://github.com/GaelleBriet/memo-patte-vue/commit/3dc7f5bcff8455938f8f6b253fac2cc5f3f5d683))
* **settings:** la flèche d'Aide et contact ramène à Sauvegarde quand on en vient ([f82706b](https://github.com/GaelleBriet/memo-patte-vue/commit/f82706b8ec2acee33baefb37b2baaf216e97b4a4)), closes [#1207](https://github.com/GaelleBriet/memo-patte-vue/issues/1207)
* **synchro:** ne démarquer les descendants que si le parent avait échoué avant d'arriver ([#1209](https://github.com/GaelleBriet/memo-patte-vue/issues/1209)) ([faabde4](https://github.com/GaelleBriet/memo-patte-vue/commit/faabde466df9e249bb837ac075a79f0c987d60e8))
* **synchro:** raison de chaque marque, seuls les enfants refusés avec leur ancêtre repartent ([#1209](https://github.com/GaelleBriet/memo-patte-vue/issues/1209)) ([d077d5d](https://github.com/GaelleBriet/memo-patte-vue/commit/d077d5dae5388cbb641c465cab843ee8b0890f40))
* **synchro:** un enfant refusé repart quand son parent arrive, marque posée en une requête ([#1209](https://github.com/GaelleBriet/memo-patte-vue/issues/1209)) ([5426d22](https://github.com/GaelleBriet/memo-patte-vue/commit/5426d222e4c654690a5679825c5b29a1af86f76e))
* **synchro:** un enfant refusé repart quand son parent arrive, marque posée en une requête ([#1209](https://github.com/GaelleBriet/memo-patte-vue/issues/1209)) ([f27594f](https://github.com/GaelleBriet/memo-patte-vue/commit/f27594f37911591cb058a3e843b90af268e94132))

## [0.1.109](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.108...memo-patte-v0.1.109) (2026-10-24)


### ✨ Fonctionnalités

* **synchro:** garder l'élément refusé pour toujours et l'afficher dans Paramètres › Sauvegarde ([28d2c15](https://github.com/GaelleBriet/memo-patte-vue/commit/28d2c15a9738f93de75558230d3286f30b401844))


### 🐛 Corrections

* **synchro:** refuser l'enfant avec son parent seulement sur une clé étrangère manquante ([e6f79fb](https://github.com/GaelleBriet/memo-patte-vue/commit/e6f79fb188273f585469fed407d290d1af09b49a))

## [0.1.108](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.107...memo-patte-v0.1.108) (2026-10-24)


### ✨ Fonctionnalités

* avertir un compte confirmé sans achat, attendre gaelle pour une adresse non confirmée ([68a53c5](https://github.com/GaelleBriet/memo-patte-vue/commit/68a53c525ec583c858e32bbd0821cb3e27e6a465))
* fonction inactive-accounts de purge des comptes, à blanc par défaut ([aa7136e](https://github.com/GaelleBriet/memo-patte-vue/commit/aa7136e07859f072c6da98deaffed96b107c663c))
* **parametres:** première sauvegarde et états de la sauvegarde cloud (avance [#83](https://github.com/GaelleBriet/memo-patte-vue/issues/83)) ([24990c2](https://github.com/GaelleBriet/memo-patte-vue/commit/24990c25373569a8f9e6fb8b14f87a53f9915716))
* purge des comptes plus inactifs, à blanc par défaut ([#426](https://github.com/GaelleBriet/memo-patte-vue/issues/426)) ([ca29929](https://github.com/GaelleBriet/memo-patte-vue/commit/ca29929a6884471c70251462c691d70eccf509ee))
* table des avis de purge et liste des comptes inactifs par étape ([6c91a8e](https://github.com/GaelleBriet/memo-patte-vue/commit/6c91a8e7a3f8315f1dcf48eaa24cd9208d2721a3))


### 🐛 Corrections

* **a11y:** mise en page petit écran et police agrandie (avance [#51](https://github.com/GaelleBriet/memo-patte-vue/issues/51)) ([4761898](https://github.com/GaelleBriet/memo-patte-vue/commit/4761898f85b6369c041c485256d45b3a6b2c0fa2))
* effacer de nouveau le client revenuecat une fois le compte supprimé ([58caf4d](https://github.com/GaelleBriet/memo-patte-vue/commit/58caf4db4c5e9a828da8d43238f6109b24b424dd))
* **parametres:** reprendre le suivi de la première sauvegarde au retour au premier plan ([bee6479](https://github.com/GaelleBriet/memo-patte-vue/commit/bee6479113a2f152f16201c0397203f7b6d052f9)), closes [#83](https://github.com/GaelleBriet/memo-patte-vue/issues/83)
* **parametres:** sauvegarde illisible, photos hors ligne et relecture limitée ([aa3c90e](https://github.com/GaelleBriet/memo-patte-vue/commit/aa3c90eda965fd899728c638bc05b49da44de00f)), closes [#83](https://github.com/GaelleBriet/memo-patte-vue/issues/83)
* purge plus prudente après relecture (jour j entier, revenuecat toujours relu, pause, lot) ([8ff5fdd](https://github.com/GaelleBriet/memo-patte-vue/commit/8ff5fdd236eb4211e9d426a2f1d73fba409b4793))
* refuser une clé revenuecat invalide en mode appliquer, préciser le jour de suppression ([c4c50f5](https://github.com/GaelleBriet/memo-patte-vue/commit/c4c50f560b6d7f512005b48110bbc1562b065709))
* **sync:** oublier la dernière sauvegarde au départ du compte et à la restauration ([5eac9e4](https://github.com/GaelleBriet/memo-patte-vue/commit/5eac9e4d1c7d1c8baa9cffbf2539f242736c010f)), closes [#83](https://github.com/GaelleBriet/memo-patte-vue/issues/83)

## [0.1.107](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.106...memo-patte-v0.1.107) (2026-10-23)


### 🐛 Corrections

* **auth:** retour d'Android à l'étape du code de la connexion ([3647cc7](https://github.com/GaelleBriet/memo-patte-vue/commit/3647cc7f722cb5bc52a1e62ff2c83c161ca25bd9))
* **auth:** retour d'Android à l'étape du code de la connexion, réponse tardive ignorée ([8f67175](https://github.com/GaelleBriet/memo-patte-vue/commit/8f67175dcc98199a5ca6b7746e2bc19e2d320ea7))
* **auth:** session de récupération fermée après un retour pendant la vérification ([317da2c](https://github.com/GaelleBriet/memo-patte-vue/commit/317da2cafd9e8e3f7bd110918506a6df80c7980b))
* **db:** migration v21, les photos mises en file par la v18 partent de l'heure de mise à niveau ([6788aae](https://github.com/GaelleBriet/memo-patte-vue/commit/6788aae6f89786bc8312334dbdeb8abb8e541757))
* **eslint:** option base absente de import.meta.glob ([d573ce9](https://github.com/GaelleBriet/memo-patte-vue/commit/d573ce938e058fa731cb79511bccdf7496a20861))
* **sync:** « remplacer » garde les photos en file, celles à effacer ne restent plus dans le cloud ([f452dde](https://github.com/GaelleBriet/memo-patte-vue/commit/f452dde8abc2550d946b02c9dbac395598406ed0))
* **sync:** restes de [#1154](https://github.com/GaelleBriet/memo-patte-vue/issues/1154), « Remplacer » garde les photos en file et migration v21 ([1dd830e](https://github.com/GaelleBriet/memo-patte-vue/commit/1dd830e250108446d8c378eef4106f4f959c5101))

## [0.1.106](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.105...memo-patte-v0.1.106) (2026-10-23)


### ✨ Fonctionnalités

* **db:** migration v20, decided_at sur chaque ligne de dose ([#1188](https://github.com/GaelleBriet/memo-patte-vue/issues/1188)) ([6f33ea1](https://github.com/GaelleBriet/memo-patte-vue/commit/6f33ea114c81c31ade1cd4b1909209d5fb26266b))
* **export:** format v11, décision de chaque ligne de dose ([#1188](https://github.com/GaelleBriet/memo-patte-vue/issues/1188)) ([1495975](https://github.com/GaelleBriet/memo-patte-vue/commit/14959752db8b422dd2f49fa31279659b3d651e95))
* **synchro:** miroir decided_at, écrêté du même écart que updated_at ([#1188](https://github.com/GaelleBriet/memo-patte-vue/issues/1188)) ([5fce5a6](https://github.com/GaelleBriet/memo-patte-vue/commit/5fce5a6a758ad441335a88a1f395702505cd6341))


### 🐛 Corrections

* **moteur:** arbitre les lignes par leur décision, jamais leur dernière écriture ([#1188](https://github.com/GaelleBriet/memo-patte-vue/issues/1188)) ([0e1a303](https://github.com/GaelleBriet/memo-patte-vue/commit/0e1a30350c5b31559cce985801297b606097b076))
* **moteur:** deux horloges sur les lignes de dose, décision et dernière écriture ([#1188](https://github.com/GaelleBriet/memo-patte-vue/issues/1188)) ([08c180a](https://github.com/GaelleBriet/memo-patte-vue/commit/08c180ab4ccb5b54edce08f862ef57b5e9e30f16))
* **traitements:** pose ou garde la décision de chaque ligne de dose ([#1188](https://github.com/GaelleBriet/memo-patte-vue/issues/1188)) ([d88007b](https://github.com/GaelleBriet/memo-patte-vue/commit/d88007b206224320ad6cf22814d2db6e60b97725))

## [0.1.105](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.104...memo-patte-v0.1.105) (2026-10-23)


### ✨ Fonctionnalités

* **auth:** le retour d'android revient à la saisie depuis l'étape du code ([e0425ee](https://github.com/GaelleBriet/memo-patte-vue/commit/e0425ee82b6d514aa72bd8f764fad27347c24ce0))
* **auth:** le retour d'Android revient à la saisie depuis l'étape du code ([f8b5660](https://github.com/GaelleBriet/memo-patte-vue/commit/f8b56605ee519bd120abbf0054d028e02c01aee6))
* icône œil et confirmation du nouveau mot de passe ([f642c3e](https://github.com/GaelleBriet/memo-patte-vue/commit/f642c3e2d5ba226056adb5b4e4e859bc955441c5))


### 🐛 Corrections

* **eslint:** juger les globs larges et les imports en gabarit sans expression ([9ad0fa3](https://github.com/GaelleBriet/memo-patte-vue/commit/9ad0fa38b51ac1b908f964945b38602afffbfa99))
* **eslint:** la production n'importe ni spec ni test, fichiers mts et tsx inclus ([1544c1e](https://github.com/GaelleBriet/memo-patte-vue/commit/1544c1ee776fe83d40f7620c491bb70fef5f5f2f))
* œil remis à zéro à la bascule, saisie sans correction ni majuscule ([03fbc4e](https://github.com/GaelleBriet/memo-patte-vue/commit/03fbc4e68d41cebcd1ada0db86374804b66b9457))

## [0.1.104](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.103...memo-patte-v0.1.104) (2026-10-23)


### ✨ Fonctionnalités

* **accueil:** ligne « photos en cours de téléchargement » ([e5a725c](https://github.com/GaelleBriet/memo-patte-vue/commit/e5a725c76bc6e06f0125f266ea4505dd24a0b7cd))
* **auth:** envoyer le mot de passe actuel pour en changer, avant le réglage serveur ([475d279](https://github.com/GaelleBriet/memo-patte-vue/commit/475d2799f64dfd0541e57c45883f494794728f3c))
* connexion seule depuis « j'ai déjà mémopatte plus » ([d078e9e](https://github.com/GaelleBriet/memo-patte-vue/commit/d078e9e468497458774214198480de894fc06d02))
* connexion seule depuis « j'ai déjà mémopatte plus » ([a1a54e5](https://github.com/GaelleBriet/memo-patte-vue/commit/a1a54e5eab1fc3a48c3ec1efd0ad094c09673464))


### 🐛 Corrections

* **accueil:** la ligne des photos ne passe jamais à la ligne, coupée par « … » au pire ([dc953be](https://github.com/GaelleBriet/memo-patte-vue/commit/dc953be016ad63e444f7dbc458d40e7659082afc))
* **accueil:** la ligne des photos ne rogne plus le bas des lettres en police agrandie ([afad21c](https://github.com/GaelleBriet/memo-patte-vue/commit/afad21c573eb57a7d2ff5399dafed31dd8a9a668))
* **accueil:** la ligne des photos se loge dans l'écart existant, sans rien déplacer ([5bd4ff7](https://github.com/GaelleBriet/memo-patte-vue/commit/5bd4ff73f9012d2c0ac89ea1060c5ac29991bf1a))
* **photos:** la ligne ne s'affiche que pour la passe qui suit une restauration ([dcdcd69](https://github.com/GaelleBriet/memo-patte-vue/commit/dcdcd69d281f6f17694f7141c36fe242522bd8ac))

## [0.1.103](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.102...memo-patte-v0.1.103) (2026-10-23)


### 🐛 Corrections

* **android:** retirer requestLegacyExternalStorage du manifeste ([dd7933e](https://github.com/GaelleBriet/memo-patte-vue/commit/dd7933ee66f9d1b64e653f103572ecfe984bcf35))
* **sync:** dater la photo mise en file avec tout le carnet à l'heure de mise en file ([88dd15f](https://github.com/GaelleBriet/memo-patte-vue/commit/88dd15fb2a9df139a8ab9249d74fdb2f6f2d96e4))
* **sync:** dater la photo mise en file avec tout le carnet à l'heure de mise en file ([f7964a9](https://github.com/GaelleBriet/memo-patte-vue/commit/f7964a9b141685e0d4217f308dba8a2fef242ca0))

## [0.1.102](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.101...memo-patte-v0.1.102) (2026-10-23)


### 🐛 Corrections

* **sync:** délai maximal sur les requêtes storage des photos ([8693d7c](https://github.com/GaelleBriet/memo-patte-vue/commit/8693d7caa1cf06f4a82094091b9bb504b5a12599))
* **sync:** délai maximal sur les requêtes storage des photos (envoi, téléchargement, effacement) ([444abb9](https://github.com/GaelleBriet/memo-patte-vue/commit/444abb9e216f01d535b02ca6764c32fff6b51f9e))
* **sync:** passe des photos qui ne lève jamais et revérifie le compte avant chaque demande ([952c70f](https://github.com/GaelleBriet/memo-patte-vue/commit/952c70fb107c0cbad294f898e3f98c1e08e9f5ed))
* **sync:** restes des relectures de la synchro des photos ([bbe9647](https://github.com/GaelleBriet/memo-patte-vue/commit/bbe964777bd4c6977a4d56caf4459dbca71133ee))

## [0.1.101](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.100...memo-patte-v0.1.101) (2026-10-22)


### ✨ Fonctionnalités

* **auth:** changer mon adresse e-mail ([ecfe5c6](https://github.com/GaelleBriet/memo-patte-vue/commit/ecfe5c61d74a5030042923fb9f1a509d53d65a25))
* **db:** la photo remplacée ou retirée d'un animal repart en file (v19) ([d30737c](https://github.com/GaelleBriet/memo-patte-vue/commit/d30737c3a3ad500546419788fcaf2a12400409a8))
* **photos:** écrire une photo téléchargée sous un nom provisoire puis la renommer ([4e6d4f3](https://github.com/GaelleBriet/memo-patte-vue/commit/4e6d4f362f9253b5f04c62b076558f8f68105b30))
* **photos:** lecture des octets d'une photo locale, null si absente ([ccf4f01](https://github.com/GaelleBriet/memo-patte-vue/commit/ccf4f01084e23271bf053edbc99d888792919885))
* **photos:** une photo écrite après coup apparaît sur l'écran déjà affiché ([9265b00](https://github.com/GaelleBriet/memo-patte-vue/commit/9265b00ef370bcc6e76c41b55594aaf25ed3f5fc))
* **supabase:** envoi des photos dans animal-photos, refus définitifs distingués ([ba51fb4](https://github.com/GaelleBriet/memo-patte-vue/commit/ba51fb4df476a2fa14da9d124b10f046186d975a))
* **supabase:** télécharger une photo du dossier cloud du compte, null si elle n'y est pas ([7dda115](https://github.com/GaelleBriet/memo-patte-vue/commit/7dda115c26f7d3d459cc12aae5d206eb5c0b8f2b))
* **sync:** délai de grâce de 7 jours avant d'effacer une photo du cloud ([5de15fd](https://github.com/GaelleBriet/memo-patte-vue/commit/5de15fd266f349a84963fd0fa496c83d556ef957))
* **sync:** effacer du cloud une photo qu'aucun animal ne porte plus ([58b53a6](https://github.com/GaelleBriet/memo-patte-vue/commit/58b53a6c8a365e5c51e8092a65561a360acf5001))
* **sync:** effacer du cloud une photo qu'aucun animal ne porte plus (v19) ([f1520f7](https://github.com/GaelleBriet/memo-patte-vue/commit/f1520f739993d7b383b5ae14dbfea2331d3e17e2))
* **sync:** envoi des photos d'animaux dans le cycle de synchro ([9879e30](https://github.com/GaelleBriet/memo-patte-vue/commit/9879e3031591f07ee3acf8f72f805bc029b59cfb))
* **sync:** envoi des photos en file après les lignes du cycle ([7f1e334](https://github.com/GaelleBriet/memo-patte-vue/commit/7f1e334b18cc416f4c0e85ddab858f17d572a934))
* **sync:** file des photos d'animaux et déclencheurs sqlite (v18) ([cf50669](https://github.com/GaelleBriet/memo-patte-vue/commit/cf50669bee8a545399d099201ea7fcdb7a4e9f23))
* **sync:** photos du carnet téléchargées après la restauration ([a3142da](https://github.com/GaelleBriet/memo-patte-vue/commit/a3142da130f61f2282b040aacf5ab47c799109bc))
* **sync:** photos du carnet téléchargées après la restauration, retentées au lancement ([7a52765](https://github.com/GaelleBriet/memo-patte-vue/commit/7a527656e09bf5bf2fc753e2d5e18ad4785fdf0d))
* **sync:** télécharger les photos du carnet absentes du téléphone, une par une ([301a9e9](https://github.com/GaelleBriet/memo-patte-vue/commit/301a9e9c5d01ed5af60abf4ddb49a094b400e3f0))


### 🐛 Corrections

* **auth:** la longueur du code passe en paramètre des textes, article anglais corrigé ([4f4d1fe](https://github.com/GaelleBriet/memo-patte-vue/commit/4f4d1fe798605a7e57a53c73e99722b5580ee4a7))
* **auth:** le code reçu par e-mail compte 8 chiffres et vaut 15 minutes ([2855a3a](https://github.com/GaelleBriet/memo-patte-vue/commit/2855a3aa42f5a23302986594b1cf867e4bf6ee68))
* **auth:** le code reçu par e-mail expire après 15 minutes ([15e9045](https://github.com/GaelleBriet/memo-patte-vue/commit/15e90450f15cce538242887421a0a356b840f44e))
* **auth:** longueur du code en paramètre et durée de 15 minutes dans le changement d'adresse ([e13af7d](https://github.com/GaelleBriet/memo-patte-vue/commit/e13af7d170d3f81aa50628f885c32aa07bdd5d74))
* **delete-account:** journaliser les refus du mode admin et exiger un secret de 32 caractères ([332027f](https://github.com/GaelleBriet/memo-patte-vue/commit/332027f289dadc451b30e59c18461f8ea62d75b6))
* **delete-account:** journaliser les refus du mode admin et exiger un secret de 32 caractères ([2fb867a](https://github.com/GaelleBriet/memo-patte-vue/commit/2fb867a35b82f8f0c58cb44a0284d71aa70c33e2))
* **export:** l'unité de posologie du CSV suit la langue du CSV ([6afc90a](https://github.com/GaelleBriet/memo-patte-vue/commit/6afc90ad732e8b7c3335ff12829f4a16337ab15d))
* **export:** l'unité de posologie du CSV suit la langue du CSV ([bee6781](https://github.com/GaelleBriet/memo-patte-vue/commit/bee67811eabe90e485fd6a5cbcc613e704b4632b))
* **journaux:** les erreurs hors synchro ne sont journalisées que par leur résumé ([36f059b](https://github.com/GaelleBriet/memo-patte-vue/commit/36f059bb4a8062993379231589185fe86fb787c0))
* **journaux:** les erreurs hors synchro ne sont journalisées que par leur résumé ([b370495](https://github.com/GaelleBriet/memo-patte-vue/commit/b3704951726758c8c2a7b3d5c240c37c6acf839f))
* **photos:** taille prise par stat, photo trop lourde jamais lue, décodage en boucle ([3481d15](https://github.com/GaelleBriet/memo-patte-vue/commit/3481d150af7fdcbba4dcbd70e0464a800269505d))
* **photos:** un téléchargement interrompu ne laisse pas de fichier provisoire ([7506b39](https://github.com/GaelleBriet/memo-patte-vue/commit/7506b39f598635899eec36011e69540c9ff3c91a))
* **supabase:** cas des six adresses, commentaires prudents et ligne du journal recoupée ([f4e34cb](https://github.com/GaelleBriet/memo-patte-vue/commit/f4e34cbcb58671eaf12c08e6af80b21a389db7e4))
* **supabase:** effacement des photos cloud permis après l'expiration de plus ([c33f5b0](https://github.com/GaelleBriet/memo-patte-vue/commit/c33f5b02d88f46fea50232f2be8dca642bb4284a))
* **supabase:** effacement des photos cloud permis après l'expiration de plus ([e202116](https://github.com/GaelleBriet/memo-patte-vue/commit/e202116e6010b2eddb31e4250de0b6bd8b1718b8))
* **supabase:** le refus du mode admin journalise toutes les adresses de x-forwarded-for, au plus 5 ([f4c8ce3](https://github.com/GaelleBriet/memo-patte-vue/commit/f4c8ce3e67d29cd17bfd56fb8d37b91c4414bd97))
* **supabase:** le refus du mode admin journalise toutes les adresses de x-forwarded-for, au plus 5 ([1784598](https://github.com/GaelleBriet/memo-patte-vue/commit/17845980fcd7acefef7867c387cc891bb415ddd8))
* **supabase:** refus définitif d'une photo reconnu aussi par son code Storage ([7b603fa](https://github.com/GaelleBriet/memo-patte-vue/commit/7b603fa4c9ebfa54c71c9fd11b34d73e82c9bd0f))
* **sync:** journalise les erreurs de synchro par leur résumé, sans la ligne refusée ([070b7e8](https://github.com/GaelleBriet/memo-patte-vue/commit/070b7e8400bf7d4e438b5feb269ac25122a8a571))
* **sync:** une passe de photos pour un autre compte suit celle en cours, qui s'arrête ([04f21b9](https://github.com/GaelleBriet/memo-patte-vue/commit/04f21b96bfac02478849fb733d2e8cb4fa88a2a9))
* **sync:** une photo hors carnet reste en file tant que son fichier existe ([8db83ff](https://github.com/GaelleBriet/memo-patte-vue/commit/8db83ff8b1277d4f4f77c07e132239237a72f21f))
* **sync:** une photo qu'aucun animal ne porte plus sort de la file sans envoi ([92295c0](https://github.com/GaelleBriet/memo-patte-vue/commit/92295c09268fef7e574ffdc0c7aecf93eb46a1e0))
* **sync:** une réponse vide d'effacement ne vaut que pour la session du compte ([ba8725a](https://github.com/GaelleBriet/memo-patte-vue/commit/ba8725af3d50769e2c9c0966c253a7fd60d802b1))

## [0.1.100](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.99...memo-patte-v0.1.100) (2026-10-22)


### ✨ Fonctionnalités

* **auth:** changer mon mot de passe dans paramètres › compte (pl-10, v24 ter) ([2fe42ba](https://github.com/GaelleBriet/memo-patte-vue/commit/2fe42ba7495def5aa9937b3ce7719d3a2b972a19))
* **auth:** changer mon mot de passe dans paramètres › compte (pl-10, v24 ter) ([f239c3d](https://github.com/GaelleBriet/memo-patte-vue/commit/f239c3d1f45cd57e37db19003d0232c72edbe844))
* **auth:** l'adresse du compte en tête de paramètres › compte (v24, v24 bis) ([575193f](https://github.com/GaelleBriet/memo-patte-vue/commit/575193f88861311d56cc2935288877af9700646a))
* **auth:** l'adresse du compte en tête de paramètres › compte (v24, v24 bis) ([52347b4](https://github.com/GaelleBriet/memo-patte-vue/commit/52347b4d007f22879627a98966debb09e49f56ca))
* **auth:** mot de passe oublié par un code à 6 chiffres (pl-9, v24 septies à nonies) ([2a8b687](https://github.com/GaelleBriet/memo-patte-vue/commit/2a8b6874e3e758acb6d6162237e8a0a1b199ae16))
* **auth:** mot de passe oublié par un code à 6 chiffres (pl-9, v24 septies à nonies) ([ed971f5](https://github.com/GaelleBriet/memo-patte-vue/commit/ed971f5675ba056ef04933cd2904953fa545476c))
* **supabase:** le webhook revenuecat recopie le droit plus relu chez revenuecat ([f29e9b2](https://github.com/GaelleBriet/memo-patte-vue/commit/f29e9b24175242a29b38780a1a05a919c57f72d3))
* **supabase:** le webhook revenuecat recopie le droit plus relu chez revenuecat ([b23c93d](https://github.com/GaelleBriet/memo-patte-vue/commit/b23c93da18de4c447dccb49ee46be79ff52816f3))
* **supabase:** porte du webhook revenuecat, secret partagé et événement de test ([ad142ca](https://github.com/GaelleBriet/memo-patte-vue/commit/ad142caf82d5fa441abec00501cfdae442fb99f6))
* **supabase:** porte du webhook revenuecat, secret partagé et événement de test ([3e9e7d2](https://github.com/GaelleBriet/memo-patte-vue/commit/3e9e7d207ca87814b7ce07e3342b872ad8c31efe))


### 🐛 Corrections

* **auth:** « mot de passe oublié » ouvert depuis le compte y revient, adresse verrouillée ([01363b6](https://github.com/GaelleBriet/memo-patte-vue/commit/01363b6d698d40cceffde5b8e1457a060214c271))
* **auth:** le retour arrière après la suppression du compte ne rouvre plus Compte ([a37ab05](https://github.com/GaelleBriet/memo-patte-vue/commit/a37ab05611814faf58938158c64a67d543b006af))
* **auth:** retour arrière après la suppression du compte ([7365a4d](https://github.com/GaelleBriet/memo-patte-vue/commit/7365a4d1604980f330350c961d93c5e9f7c4cec1))
* **auth:** un code de récupération abandonné ne laisse jamais un autre compte ouvert ([4919211](https://github.com/GaelleBriet/memo-patte-vue/commit/4919211ef2c059290a606a1ec6d4e1741c84b82c))
* **delete-account:** commentaire de removeAllPhotos aligné sur le nouvel ordre ([b7f6454](https://github.com/GaelleBriet/memo-patte-vue/commit/b7f64540c1d541ad44f78d4be3bdb2b8be9e231d))
* **delete-account:** photos effacées juste avant le compte, puis un second passage après ([6843d61](https://github.com/GaelleBriet/memo-patte-vue/commit/6843d61a613cabaa58984f47532883a0bc5cc765))
* **delete-account:** photos effacées juste avant le compte, puis un second passage après ([a7c922d](https://github.com/GaelleBriet/memo-patte-vue/commit/a7c922deade909c0f2729e68d12bb70e24ec83b5))
* **outils:** la vérification de main de merge-pr.sh n'utilise plus le cache de modules de Vitest ([1ca36d4](https://github.com/GaelleBriet/memo-patte-vue/commit/1ca36d45a76cc7b6c8d4ac3655524a705c19473f))
* **outils:** la vérification de main de merge-pr.sh n'utilise plus le cache de modules de Vitest ([45da851](https://github.com/GaelleBriet/memo-patte-vue/commit/45da85172d2bfc158dce34b9a7d3b8485d6e28b3))
* **supabase:** le webhook n'écrase pas un droit plus relu plus récemment ([8517c16](https://github.com/GaelleBriet/memo-patte-vue/commit/8517c167b19971bc9bbebee3382374185f98eec4))
* **supabase:** un achat relu chez revenuecat garde ses champs inconnus ([6e86631](https://github.com/GaelleBriet/memo-patte-vue/commit/6e866318d72fb7c5930db59ad0f2922cd25e2366))

## [0.1.99](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.98...memo-patte-v0.1.99) (2026-10-22)


### ✨ Fonctionnalités

* **auth:** écran « créer un compte » de v25 : longueur du mot de passe, 18 ans et politique ([45b053c](https://github.com/GaelleBriet/memo-patte-vue/commit/45b053ca3363514e47f1c1bbb041fc5f31f0eda2))
* **auth:** écran « créer un compte » de v25, longueur du mot de passe, 18 ans et politique ([68c8c75](https://github.com/GaelleBriet/memo-patte-vue/commit/68c8c75e34a747b787eacf0432d54f5ca8364cb4))
* **auth:** écrans d1, d2, d2 bis et d6 de la suppression du compte ([a5c9064](https://github.com/GaelleBriet/memo-patte-vue/commit/a5c9064b088564714525e0dadb85fb44ae2bfde8))
* **auth:** écrans d3, d4 et d5 de la suppression du compte ([7332dbb](https://github.com/GaelleBriet/memo-patte-vue/commit/7332dbba5d8c3e3e5423eaef8486641f536121d0)), closes [#87](https://github.com/GaelleBriet/memo-patte-vue/issues/87)
* **auth:** écrans de suppression du compte (D1 à D6) ([ba711ac](https://github.com/GaelleBriet/memo-patte-vue/commit/ba711ac8ca43dfbfae8b9a8de9fcd7db12b8760f))
* **auth:** effacer la personne posthog et le client revenuecat avant le compte ([f26ef7b](https://github.com/GaelleBriet/memo-patte-vue/commit/f26ef7b287293d053fbd0b9d3729934dbdb4aa34))
* **auth:** effacer la personne posthog et le client revenuecat avant le compte ([a63fc46](https://github.com/GaelleBriet/memo-patte-vue/commit/a63fc46ceec344a878076d72f392426eeac189d0))
* **auth:** en-tête « ton e-mail » de v25 sous le bouton google, à l'inscription ([a0ba51b](https://github.com/GaelleBriet/memo-patte-vue/commit/a0ba51baf17442bb1f28cca80a19fbaf2170b80d))
* **auth:** garde de navigation des écrans Plus ([55cae0f](https://github.com/GaelleBriet/memo-patte-vue/commit/55cae0fd2ebe6ccbc401bb1d1b21c3a395f7e8a8))
* **auth:** garde de navigation des écrans Plus ([e46ac35](https://github.com/GaelleBriet/memo-patte-vue/commit/e46ac356cf1361a6661436639240922a1c013778))
* **auth:** inscription confirmée par un code à 6 chiffres saisi dans l'app (v25 bis) ([201c6bc](https://github.com/GaelleBriet/memo-patte-vue/commit/201c6bca38f2d2a51a47cd97088a12a4e5589830))
* **auth:** inscription confirmée par un code à 6 chiffres saisi dans l'app (v25 bis) ([fcd0d09](https://github.com/GaelleBriet/memo-patte-vue/commit/fcd0d09a0bf055597b94bef175bc58381ea07d33))
* **auth:** journal des suppressions de compte, date et origine seulement ([6065506](https://github.com/GaelleBriet/memo-patte-vue/commit/60655062d35d1c36695e9de46de02f9ff305f73a)), closes [#87](https://github.com/GaelleBriet/memo-patte-vue/issues/87)
* **auth:** la suppression du compte exige une identité confirmée il y a 10 minutes au plus ([19edcc8](https://github.com/GaelleBriet/memo-patte-vue/commit/19edcc829c03c7446e4474c5e64a892527178807)), closes [#87](https://github.com/GaelleBriet/memo-patte-vue/issues/87)
* **auth:** mode admin de delete-account pour les demandes reçues par e-mail ([85daa3b](https://github.com/GaelleBriet/memo-patte-vue/commit/85daa3b0b34e1a3ef3ec50f65ba3758f0e192691)), closes [#87](https://github.com/GaelleBriet/memo-patte-vue/issues/87)
* **auth:** pas serveur de la suppression du compte (fraîcheur, journal, mode admin) ([750e29b](https://github.com/GaelleBriet/memo-patte-vue/commit/750e29baa20039b999edbe8d38c49a711f6faf38))
* **auth:** service de suppression du compte côté app ([8c53051](https://github.com/GaelleBriet/memo-patte-vue/commit/8c530510a39fe283c772b9c5967d41b929458a81))
* **auth:** service de suppression du compte côté app ([a77e5d7](https://github.com/GaelleBriet/memo-patte-vue/commit/a77e5d7c11c1a07879517e105ef8197948eed168)), closes [#87](https://github.com/GaelleBriet/memo-patte-vue/issues/87)
* **purchase:** compte d'abord, puis achat de plus (étape 1 sur 2) ([81400da](https://github.com/GaelleBriet/memo-patte-vue/commit/81400dac92081ce3a81bd7cb011e081978d8b02a))
* **purchase:** compte d'abord, puis achat de plus (étape 1 sur 2) ([8b79341](https://github.com/GaelleBriet/memo-patte-vue/commit/8b793414063ead524e5b94c33b2484509b792a23)), closes [#427](https://github.com/GaelleBriet/memo-patte-vue/issues/427)
* **purchase:** restaurer mes achats par le compte, « j'ai déjà mémopatte plus » sur l'écran plus ([6259c6f](https://github.com/GaelleBriet/memo-patte-vue/commit/6259c6f1f49dae1697befab9d51723027c4ae62c))
* **purchase:** restaurer mes achats par le compte, « j'ai déjà mémopatte plus » sur l'écran plus ([4206d28](https://github.com/GaelleBriet/memo-patte-vue/commit/4206d280a3a322ace41183f43c3ab9e48bcafe8e)), closes [#427](https://github.com/GaelleBriet/memo-patte-vue/issues/427)
* **restauration:** accueil et paramètres mènent à la restauration, fin par « ton carnet est prêt » ([e574686](https://github.com/GaelleBriet/memo-patte-vue/commit/e574686ce3476e3ce928b0263fe9c69d9fc93b60))
* **restauration:** écran « restaurer mon carnet » : choix, progression, réseau coupé ([24bd77a](https://github.com/GaelleBriet/memo-patte-vue/commit/24bd77a4033b8f6c3fb9526421921c30cb8df54b))
* **settings:** relire les exports v1 et v2, convertis au format courant avant l'import ([c12bd8d](https://github.com/GaelleBriet/memo-patte-vue/commit/c12bd8d7e1a2c111656bd0a18429509ab0a083a6))


### 🐛 Corrections

* **auth:** clés validées en entier, aucun secret ni identifiant dans le journal ([254a1b6](https://github.com/GaelleBriet/memo-patte-vue/commit/254a1b66046fb3ad33ed80ce1a66d6258f7e7ff8))
* **auth:** étape du code fermée dès le bon code, envoi trop rapproché, confirmer grisé au renvoi ([8f78e6e](https://github.com/GaelleBriet/memo-patte-vue/commit/8f78e6e4eecfc54a322539cba6bf4de1b4cb621a))
* **auth:** seul un 401 de la fonction redemande l'identité ([bea0e96](https://github.com/GaelleBriet/memo-patte-vue/commit/bea0e96d8013b78c0f29c9eb8224ec5803c87aa9))
* **auth:** une confirmation d'identité datée de plus d'une minute dans le futur est refusée ([39bf8b0](https://github.com/GaelleBriet/memo-patte-vue/commit/39bf8b0e62b070feedd8c6d76ba1563b3bb842ea)), closes [#87](https://github.com/GaelleBriet/memo-patte-vue/issues/87)
* **plus:** sous-titre « retrouver mon carnet » sous « j'ai déjà mémopatte plus » (V19) ([253a355](https://github.com/GaelleBriet/memo-patte-vue/commit/253a355089943b474ba0408441eb67d0b0d3317a))
* **purchase:** aucun paiement sans session active, offre oubliée hors du parcours ([f440638](https://github.com/GaelleBriet/memo-patte-vue/commit/f440638254d0f8901053a13564a6efb0f92873a8)), closes [#427](https://github.com/GaelleBriet/memo-patte-vue/issues/427)
* **purchase:** hors ligne l'écran plus le dit, session relue après un rafraîchissement perdant ([6a75a9e](https://github.com/GaelleBriet/memo-patte-vue/commit/6a75a9eb31951e5776899fbcf1964d360bf79e1b)), closes [#427](https://github.com/GaelleBriet/memo-patte-vue/issues/427)
* **purchase:** restauration masquée sans compte disponible, rattachement ancien sans effet ([8162ac3](https://github.com/GaelleBriet/memo-patte-vue/commit/8162ac3481be679c1fdf176557c964ea223b952c)), closes [#427](https://github.com/GaelleBriet/memo-patte-vue/issues/427)
* **restauration:** 30 secondes au plus pour le contrôle de la sauvegarde, puis « réessayer » ([29764d9](https://github.com/GaelleBriet/memo-patte-vue/commit/29764d9df2b81b14ec697497e7f1dc19555f4557))
* **traitements:** fiche, pdf et carnet datent une reprise de sa première échéance ([12e98b2](https://github.com/GaelleBriet/memo-patte-vue/commit/12e98b227af02366c60e6ed4d525cff4636a8356))

## [0.1.98](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.97...memo-patte-v0.1.98) (2026-10-21)


### ✨ Fonctionnalités

* **auth:** bouton Continuer avec Google sur l'écran de connexion ([1b03fce](https://github.com/GaelleBriet/memo-patte-vue/commit/1b03fce061642cd586051d351082b840e460c7e5))
* **auth:** bouton Continuer avec Google sur l'écran de connexion ([c18dd1e](https://github.com/GaelleBriet/memo-patte-vue/commit/c18dd1e7cc0b720d59709c8b3eef30b7a78d3d35)), closes [#65](https://github.com/GaelleBriet/memo-patte-vue/issues/65)
* **auth:** connexion google par jeton d'identité et nonce, sans écran ([2897735](https://github.com/GaelleBriet/memo-patte-vue/commit/289773522943074574610592bca9172058f3d32a)), closes [#65](https://github.com/GaelleBriet/memo-patte-vue/issues/65)
* **auth:** connexion google sans écran, par jeton d'identité et nonce ([416451f](https://github.com/GaelleBriet/memo-patte-vue/commit/416451f496d5317965d4917ee735bc46b8871d74))
* **auth:** edge function delete-account qui efface les photos puis le compte ([363322e](https://github.com/GaelleBriet/memo-patte-vue/commit/363322e777fe7046b8363ae3e020f20bdb0d3530))
* **auth:** edge function delete-account qui efface les photos puis le compte ([0b8d85e](https://github.com/GaelleBriet/memo-patte-vue/commit/0b8d85ed30379121a8f18fe2db6cfb69cb2a4d99))
* **auth:** la déconnexion oublie aussi le compte Google du téléphone ([5235178](https://github.com/GaelleBriet/memo-patte-vue/commit/5235178abd64ed22f319dfbb9f468b8bc6677e7d))
* **auth:** la déconnexion oublie aussi le compte Google du téléphone ([2820f1f](https://github.com/GaelleBriet/memo-patte-vue/commit/2820f1fddefaa66627e8772bc8f37448e5b02602)), closes [#65](https://github.com/GaelleBriet/memo-patte-vue/issues/65)
* **auth:** plugin de connexion google et jeton du compte choisi sur le téléphone ([290b6ad](https://github.com/GaelleBriet/memo-patte-vue/commit/290b6ad677ec17adff655102d3ba969d0b302c28)), closes [#65](https://github.com/GaelleBriet/memo-patte-vue/issues/65)
* **settings:** export csv lisible dans la langue de l'app ([24a1e53](https://github.com/GaelleBriet/memo-patte-vue/commit/24a1e537be7789403b821e238981f764c568f0cc))
* **settings:** export csv lisible dans la langue de l'app ([3cf2522](https://github.com/GaelleBriet/memo-patte-vue/commit/3cf252205c960e26457cab07b71356fe49fc2e67))
* **sync:** « fusionner » et « remplacer » : la sauvegarde tirée d'abord, écrite en une transaction ([bdf8ea0](https://github.com/GaelleBriet/memo-patte-vue/commit/bdf8ea0e7f0270301e349b159bd355b77ac19b14))
* **sync:** « fusionner » et « remplacer » : la sauvegarde tirée d'abord, écrite en une transaction ([fcc3a08](https://github.com/GaelleBriet/memo-patte-vue/commit/fcc3a0828108a6c1f462c484020adf903615263b)), closes [#40](https://github.com/GaelleBriet/memo-patte-vue/issues/40)
* **sync:** l'amorçage fait repartir le pull du début, restauration prouvée ([3d546b4](https://github.com/GaelleBriet/memo-patte-vue/commit/3d546b4cf34919d72c661bff3e6cc4fd0ee2f1ff))
* **sync:** le compte a-t-il une sauvegarde ? contrôle à la connexion et amorçage sans sauvegarde ([e8611be](https://github.com/GaelleBriet/memo-patte-vue/commit/e8611bec4e0efc9cd7241a014d05327099effb89))
* **sync:** le compte a-t-il une sauvegarde ? contrôle à la connexion et amorçage sans sauvegarde ([3f2859a](https://github.com/GaelleBriet/memo-patte-vue/commit/3f2859ab627682bcc6133dd5f0617329862f896e)), closes [#40](https://github.com/GaelleBriet/memo-patte-vue/issues/40)


### 🐛 Corrections

* **auth:** delete-account efface aussi les photos rangées dans des sous-dossiers ([c3d6e2a](https://github.com/GaelleBriet/memo-patte-vue/commit/c3d6e2a5fb376f0c232dbb0a4586baa45da6b709))
* **dose-calendar:** une ligne « pas à donner » ne change pas l'heure qu'emporte le report ([1bb406c](https://github.com/GaelleBriet/memo-patte-vue/commit/1bb406c42fc5ac7b329a13c6ede8bb6368980328))
* **import:** « ce téléphone » dans la feuille d'import et sa confirmation ([9219ae3](https://github.com/GaelleBriet/memo-patte-vue/commit/9219ae36f03a3d742a12141ccc7333f08d798ce4))
* **import:** « ce téléphone » dans la feuille d'import et sa confirmation ([518f5aa](https://github.com/GaelleBriet/memo-patte-vue/commit/518f5aa80cea3276f57ad8e5de4581a490690e8a))
* **purchase:** l'avantage du carnet nomme la tablette et le téléphone ([ae121d9](https://github.com/GaelleBriet/memo-patte-vue/commit/ae121d9924fdb72a239dc21719c18831cbb72181))
* **purchase:** l'avantage du carnet nomme la tablette et le téléphone ([d019456](https://github.com/GaelleBriet/memo-patte-vue/commit/d0194568dd212bd647a6e399ac884137f0b1a28d))
* **sync:** la déconnexion désactive la synchro et oublie file et curseurs ([2d4ae70](https://github.com/GaelleBriet/memo-patte-vue/commit/2d4ae707b9ff1ec73d3081109cb6cf7996aa607a))

## [0.1.97](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.96...memo-patte-v0.1.97) (2026-10-21)


### 🐛 Corrections

* **sync:** pull relu avec une marge de 5 s et départagé par l'identifiant ([71cc9f4](https://github.com/GaelleBriet/memo-patte-vue/commit/71cc9f4b6232db6e11ad48e210b607bb62d22350))

## [0.1.96](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.95...memo-patte-v0.1.96) (2026-10-21)


### 🐛 Corrections

* **sync:** un push qui échoue ne bloque ni la file ni le pull ([1352d4f](https://github.com/GaelleBriet/memo-patte-vue/commit/1352d4f14ea49a80b5f9732ea0b5e878eb203b75))

## [0.1.95](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.94...memo-patte-v0.1.95) (2026-10-21)


### 🐛 Corrections

* **dev:** clearAllTables garde la ligne unique de sync_state ([78ac222](https://github.com/GaelleBriet/memo-patte-vue/commit/78ac22208da3c3b583052fe049d3940f4feb4b6b))

## [0.1.94](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.93...memo-patte-v0.1.94) (2026-10-21)


### ✨ Fonctionnalités

* **sync:** cycle bloqué tant que la synchro n'est pas activée, amorçage de la file ([a90e5de](https://github.com/GaelleBriet/memo-patte-vue/commit/a90e5dee31f7af35426e94ecacfc331f1b61ce7c))
* **sync:** cycle bloqué tant que la synchro n'est pas activée, amorçage de la file ([924c77b](https://github.com/GaelleBriet/memo-patte-vue/commit/924c77ba55968de8bec91c91374fc8a750298395))

## [0.1.93](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.92...memo-patte-v0.1.93) (2026-10-21)


### 🐛 Corrections

* **dose-calendar:** un report ne part pas d'une journée que son décalage a laissée vide ([fab6848](https://github.com/GaelleBriet/memo-patte-vue/commit/fab6848f673e674c27aa64b60512059786ccc0a5))

## [0.1.92](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.91...memo-patte-v0.1.92) (2026-10-21)


### ✨ Fonctionnalités

* **purchase:** aide « un appareil à la fois » sur l'écran Plus ([1b4c890](https://github.com/GaelleBriet/memo-patte-vue/commit/1b4c89085aad62391a3e87c87d10c5f887b93254))
* **purchase:** aide « un appareil à la fois » sur l'écran Plus ([7e225c4](https://github.com/GaelleBriet/memo-patte-vue/commit/7e225c4aef55a950d1b1fb2e88082301d1cd5575))


### 🐛 Corrections

* **dose-calendar:** le report tourné depuis une date choisie garde ce lien quand on le redéplace ([5529972](https://github.com/GaelleBriet/memo-patte-vue/commit/552997215f838f2901639546670687b0f8e9d263))
* **dose-calendar:** redéplacer la première dose d'une arrivée tournée garde la date choisie ([4f876ee](https://github.com/GaelleBriet/memo-patte-vue/commit/4f876ee6a105d622c8eda10f46b98b9d007aa197))
* **dose-calendar:** un report redéplacé depuis la date choisie garde ses heures vues ([073394a](https://github.com/GaelleBriet/memo-patte-vue/commit/073394aaf0398b66d641c7c5a578c01ab92efadc))
* **dose-calendar:** un report redéplacé depuis la date choisie garde ses heures vues ([042574e](https://github.com/GaelleBriet/memo-patte-vue/commit/042574ed5203aa4e6e604d0c2b3ab3228365034b))
* **settings:** le PDF montre la ligne « Doses suivantes décalées » comme la fiche ([87acfcd](https://github.com/GaelleBriet/memo-patte-vue/commit/87acfcd6606fd870b5ac0d2f642ca496ccec4cef))
* **settings:** le PDF montre la ligne « Doses suivantes décalées » comme la fiche ([ae1fa75](https://github.com/GaelleBriet/memo-patte-vue/commit/ae1fa751fc33ff1e6b11c887480de3243fc63aa8))
* **treatments:** l'étiquette d'une période va jusqu'au jour de sa dernière prise ([630e020](https://github.com/GaelleBriet/memo-patte-vue/commit/630e020c79678a36d8d45c05d3f27f88ee9d38d5))

## [0.1.91](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.90...memo-patte-v0.1.91) (2026-10-20)


### 🐛 Corrections

* **dose-calendar:** une prise ne se redate jamais un intervalle avant son échéance, à toute heure ([3092fc2](https://github.com/GaelleBriet/memo-patte-vue/commit/3092fc22ddfafad90194c06e913d98a16aa1df05))
* **dose-calendar:** une réponse « pas à donner » qui a retiré sa dose reste en vigueur ([43b96e1](https://github.com/GaelleBriet/memo-patte-vue/commit/43b96e1f1abf255501e9edd95a75e4850517e73b))
* **treatments:** griser « Changer la date » quand la date minimale dépasse aujourd'hui ([935de9a](https://github.com/GaelleBriet/memo-patte-vue/commit/935de9aa0b605d8c5cb523a2beb915a6488ae442))
* **treatments:** griser « Changer la date » sans jour à proposer ([6f2c69b](https://github.com/GaelleBriet/memo-patte-vue/commit/6f2c69b03b57370d03d295424b46f1a0720e41c3))
* **treatments:** la feuille annonce la prise en plus ([e1101d2](https://github.com/GaelleBriet/memo-patte-vue/commit/e1101d23b30e932342f95ba95d6b9a41261569d3))
* **treatments:** la feuille annonce la prise en plus au lieu d'une dose couverte ([fbf4cd7](https://github.com/GaelleBriet/memo-patte-vue/commit/fbf4cd73800bbc91e9dcc3e13c66daebbf361f43))

## [0.1.90](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.89...memo-patte-v0.1.90) (2026-10-20)


### 🐛 Corrections

* **dose-calendar:** « prochaine dose » sans prise propose la première dose encore à donner ([c24012b](https://github.com/GaelleBriet/memo-patte-vue/commit/c24012b54f393397855e3ef322c5f0c6af605eb5))
* **dose-calendar:** « prochaine dose » sans prise propose la première dose encore à donner ([bb33891](https://github.com/GaelleBriet/memo-patte-vue/commit/bb3389192dd1703faa21f1d695f2ee65ad8b96a9))
* **dose-calendar:** la dose du moment n'est montrée que si la première échéance est passée ([7720075](https://github.com/GaelleBriet/memo-patte-vue/commit/7720075c05e733d02bb8e0582655961e872d6030))

## [0.1.89](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.88...memo-patte-v0.1.89) (2026-10-20)


### 🐛 Corrections

* **dose-calendar:** une heure suivante de l'arrivée d'un décalage repart de sa journée ([0db202c](https://github.com/GaelleBriet/memo-patte-vue/commit/0db202ccc19eb9cd2d76b0d09a2cb15d34e73e4e))
* **dose-calendar:** une heure suivante de l'arrivée d'un décalage repart de sa journée ([265c4a0](https://github.com/GaelleBriet/memo-patte-vue/commit/265c4a08dd972a94497583dc5d9651eb2040b941)), closes [#989](https://github.com/GaelleBriet/memo-patte-vue/issues/989)

## [0.1.88](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.87...memo-patte-v0.1.88) (2026-10-20)


### 🐛 Corrections

* **dose-calendar:** la date choisie prend les heures changées le jour même ([#891](https://github.com/GaelleBriet/memo-patte-vue/issues/891)) ([c89104e](https://github.com/GaelleBriet/memo-patte-vue/commit/c89104e9a73463e812e634695bf188e00aa291a0))
* **dose-calendar:** le report parti du jour où un réglage cède la place emporte ses doses ([9406f3e](https://github.com/GaelleBriet/memo-patte-vue/commit/9406f3ebd095880c9f067815f645674a5d897831))
* **dose-calendar:** le report parti du jour où un réglage cède la place emporte ses doses ([#928](https://github.com/GaelleBriet/memo-patte-vue/issues/928)) ([16ef0e8](https://github.com/GaelleBriet/memo-patte-vue/commit/16ef0e8b884b5e0187422613e878f150c5488423))
* **dose-calendar:** les lignes se lisent dans un ordre fixe, quel que soit celui de la base ([ac98c6f](https://github.com/GaelleBriet/memo-patte-vue/commit/ac98c6f51a400c139ee351cceb2ace471db03553))
* **dose-calendar:** une même base se lit pareil, quel que soit l'ordre de ses lignes ([#880](https://github.com/GaelleBriet/memo-patte-vue/issues/880)) ([afc8d16](https://github.com/GaelleBriet/memo-patte-vue/commit/afc8d16e65869aae4c55d71804532b97be57648e))

## [0.1.87](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.86...memo-patte-v0.1.87) (2026-10-20)


### 🐛 Corrections

* **calendar-day:** le lendemain et la veille d'une date qui n'existe pas lèvent ([6cf9dd3](https://github.com/GaelleBriet/memo-patte-vue/commit/6cf9dd3c2ca0ba4ca878adf4f6958632c365664e)), closes [#910](https://github.com/GaelleBriet/memo-patte-vue/issues/910)
* **dose-calendar:** 2 semaines et 14 jours se lisent comme la même fréquence ([df7733f](https://github.com/GaelleBriet/memo-patte-vue/commit/df7733f97110511178e9ff76f21033200e842ff3)), closes [#979](https://github.com/GaelleBriet/memo-patte-vue/issues/979)
* **dose-calendar:** la journée apportée appartient au réglage qui a choisi la date ([0321d6e](https://github.com/GaelleBriet/memo-patte-vue/commit/0321d6ecca114c34737043e13f7cf42cced5fb0d))
* **dose-calendar:** le plus récent l'emporte entre un report et la réécriture d'un réglage ([3bc5bbf](https://github.com/GaelleBriet/memo-patte-vue/commit/3bc5bbfe61b99279af84d809bf5bb5d84ece9ecb))
* **dose-calendar:** semaines et jours équivalents, dates invalides refusées ([a7daad5](https://github.com/GaelleBriet/memo-patte-vue/commit/a7daad571c523b5c3c2b1982215857275bbf5866))
* **dose-calendar:** un report part de la dose touchée, avec les heures suivantes de sa journée ([f82ad26](https://github.com/GaelleBriet/memo-patte-vue/commit/f82ad266853a3070c520421b3a324536794e2d8e))

## [0.1.86](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.85...memo-patte-v0.1.86) (2026-10-20)


### ✨ Fonctionnalités

* **db:** v17, date d'écriture de la grille du réglage (décision 1 du 19 octobre) ([9f5b18a](https://github.com/GaelleBriet/memo-patte-vue/commit/9f5b18aa03f44d6589a7356dc5257d0bbacbe350))
* **db:** v17, la période garde la grille d'avant son ouverture (grid_before), miroir Supabase ([09894a4](https://github.com/GaelleBriet/memo-patte-vue/commit/09894a4c9fd2e5bbb8b8b2eed1d024491ff3849f))
* **supabase:** table des envois de la synchro, heure du téléphone et de réception ([2adb2db](https://github.com/GaelleBriet/memo-patte-vue/commit/2adb2dbf08076baf26e8e4229471fc2570b0a2d1)), closes [#904](https://github.com/GaelleBriet/memo-patte-vue/issues/904)
* **sync:** le téléphone qui pousse reprend la ligne gardée par le serveur ([d99aeb7](https://github.com/GaelleBriet/memo-patte-vue/commit/d99aeb7eba3d5930d27d8d1c67849480618f0598)), closes [#904](https://github.com/GaelleBriet/memo-patte-vue/issues/904)
* **traitements:** réglage du jour réécrit jugé comme une ouverture, suite de jours, début de grille ([95560ad](https://github.com/GaelleBriet/memo-patte-vue/commit/95560ada0529d7f8a015fcbf7aebacda18e0c07b))
* **traitements:** une période qui reprend la grille de la précédente garde sa date de grille ([a663a57](https://github.com/GaelleBriet/memo-patte-vue/commit/a663a57d0b179d0e0b22696a0c6aa58944129dd6))


### 🐛 Corrections

* **dose-calendar:** grille datée puis touchée par un report jamais ré-héritée, fenêtre utile ([82b2622](https://github.com/GaelleBriet/memo-patte-vue/commit/82b26221aeb0c0d1091adbe5ca4b5423b5178239))
* **dose-calendar:** l'ancienne grille d'une période est celle que le moteur continue ([ca469db](https://github.com/GaelleBriet/memo-patte-vue/commit/ca469db6480702edae1c4b0d10d539b566248a9b))
* **dose-calendar:** la grille héritée se juge sur les jours que lit le moteur, décalages compris ([cde71f7](https://github.com/GaelleBriet/memo-patte-vue/commit/cde71f72a4de4b33cb7cdbfcb85bff8d6baef525))
* **dose-calendar:** la grille héritée se lit reports compris, sur tout ce qu'écrit « Modifier » ([45570a9](https://github.com/GaelleBriet/memo-patte-vue/commit/45570a9b89c13655a23b1a351d11cf017adba573))
* **dose-calendar:** la réécriture du jour reprend la date de grille gardée à l'ouverture ([6b2ef51](https://github.com/GaelleBriet/memo-patte-vue/commit/6b2ef51947ad9e7a4fdd71edac69c0acafd98b02))
* **dose-calendar:** une période hérite si sa grille est celle d'avant son ouverture ([79a9821](https://github.com/GaelleBriet/memo-patte-vue/commit/79a982101d0c90ebf131a4e92b6b1c5de08f2f11))
* **import:** la borne basse de la date de grille est la création du traitement ([c2ee5ec](https://github.com/GaelleBriet/memo-patte-vue/commit/c2ee5eccd28fbedc28d09f3f4cecc7d954eb03e8))
* **import:** une date de grille absurde s'écrête, le fichier n'est jamais refusé pour elle ([a66a24d](https://github.com/GaelleBriet/memo-patte-vue/commit/a66a24dc53f21406b7bd0fd087462e94cf1e8eba))
* **import:** une seule définition de l'instant, pour la date gardée dans la grille d'avant ([afaf94b](https://github.com/GaelleBriet/memo-patte-vue/commit/afaf94b79ffb7900d5a00191b9ba7a802a73a3c7))
* **supabase:** écart et dates changées jugés à la milliseconde, borne à 24 h même sous un envoi ([c608126](https://github.com/GaelleBriet/memo-patte-vue/commit/c608126348728539738d903c5e9c5684e1e94aa8)), closes [#904](https://github.com/GaelleBriet/memo-patte-vue/issues/904)
* **supabase:** la date de la grille d'avant recule avec les autres, colonne par colonne ([72ad3c8](https://github.com/GaelleBriet/memo-patte-vue/commit/72ad3c84dce0a6c73db8b81824ec7f2f4335a391)), closes [#904](https://github.com/GaelleBriet/memo-patte-vue/issues/904)
* **supabase:** un seul écart d'horloge par envoi, sur les seules dates que l'écriture change ([e500a9c](https://github.com/GaelleBriet/memo-patte-vue/commit/e500a9c2c21fb5e014db56506ba797db581eb810)), closes [#904](https://github.com/GaelleBriet/memo-patte-vue/issues/904)
* **supabase:** une date de grille héritée que le serveur tient déjà ne recule pas ([3581d60](https://github.com/GaelleBriet/memo-patte-vue/commit/3581d6032ab5ffff1439f1f4135d4d84b8b02629)), closes [#904](https://github.com/GaelleBriet/memo-patte-vue/issues/904)
* **sync:** la date d'installation reprise du serveur reste au format de l'export ([65c0b6d](https://github.com/GaelleBriet/memo-patte-vue/commit/65c0b6d141feea71ee0fdb9a7ddb31b0a9380166)), closes [#904](https://github.com/GaelleBriet/memo-patte-vue/issues/904)
* **sync:** la ligne tirée plus récente remplace la ligne gardée, dates de grille bornées ([869f701](https://github.com/GaelleBriet/memo-patte-vue/commit/869f701a6a55a69f077dfdf613d672e296d1bf19)), closes [#904](https://github.com/GaelleBriet/memo-patte-vue/issues/904)
* **sync:** ligne gardée reprise après le pull, dates tenues jamais reculées ([7c70730](https://github.com/GaelleBriet/memo-patte-vue/commit/7c707302326989531c2835023fcc73e7fde473c8)), closes [#904](https://github.com/GaelleBriet/memo-patte-vue/issues/904)
* **sync:** un seul écart d'horloge par envoi, repris par le téléphone qui pousse ([6c1a0b5](https://github.com/GaelleBriet/memo-patte-vue/commit/6c1a0b533f7000836081d30e5891fa86af3b79a6))
* **traitements:** la grille se date sur ses quatre champs, campagne alignée sur le repository ([ea0f410](https://github.com/GaelleBriet/memo-patte-vue/commit/ea0f4100613945b176d3c54fc4cdf461ee627fb9))

## [0.1.85](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.84...memo-patte-v0.1.85) (2026-10-19)


### ✨ Fonctionnalités

* **db:** v16, arrivée d'avant et rang de l'heure sur la ligne de report (migration seule) ([93af83c](https://github.com/GaelleBriet/memo-patte-vue/commit/93af83c281498839a5566904b27c54c475d41a2c))
* **db:** v16, arrivée d'avant et rang de l'heure sur la ligne de report, miroir Supabase ([2ea33bd](https://github.com/GaelleBriet/memo-patte-vue/commit/2ea33bd886edd305ce8f3fe6dc2e6ac254a5e061))
* **export:** format v9, arrivée d'avant et rang des reports ; v3 à v8 relus avec des champs vides ([c3cb279](https://github.com/GaelleBriet/memo-patte-vue/commit/c3cb2794ccc4500d9e2e8a4539ad94e16a5c278e))
* **traitements:** l'écriture d'un report pose son arrivée d'avant et le rang de son heure ([72ba1e5](https://github.com/GaelleBriet/memo-patte-vue/commit/72ba1e5a9faa4181884b876486257fe087405602))


### 🐛 Corrections

* **db:** rang d'un report dans l'ordre de la journée, import v9 et réécriture identique ([696764f](https://github.com/GaelleBriet/memo-patte-vue/commit/696764fcd1ee326c4b708d9460b40b2acd47e4f5))
* **traitements:** « supprimer » grisé quand le moteur le refuse ([46ced0f](https://github.com/GaelleBriet/memo-patte-vue/commit/46ced0f10d19241abfdc4f2f44459973c313bb50))


### ⚡ Performance

* **traitements:** le refus de « supprimer » un report ou un décalage se lit à l'ouverture du menu ([95b6b75](https://github.com/GaelleBriet/memo-patte-vue/commit/95b6b7535cc90ab61215ea58c199b0f4a6bb6643)), closes [#961](https://github.com/GaelleBriet/memo-patte-vue/issues/961)

## [0.1.84](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.83...memo-patte-v0.1.84) (2026-10-19)


### ✨ Fonctionnalités

* **db:** v15, état de ligne « pas à donner » (not-due) en base, miroir et export ([#873](https://github.com/GaelleBriet/memo-patte-vue/issues/873)) ([138a8a2](https://github.com/GaelleBriet/memo-patte-vue/commit/138a8a225ab9cca254d9e6a92d0a7bf161441a78))
* **db:** v15, réponse à la question des doses tombées à trois états ([#873](https://github.com/GaelleBriet/memo-patte-vue/issues/873)) ([dd1f66b](https://github.com/GaelleBriet/memo-patte-vue/commit/dd1f66ba93d155717afed6e6e62ceb3c9fd3bb98))
* **dose-calendar:** « pas à donner » écrit une ligne par dose listée ([#873](https://github.com/GaelleBriet/memo-patte-vue/issues/873), [#872](https://github.com/GaelleBriet/memo-patte-vue/issues/872)) ([9ffa551](https://github.com/GaelleBriet/memo-patte-vue/commit/9ffa5511ae32823ad36716cfe2e722d2f9bee334))
* **dose-calendar:** journée toute « pas à donner » retirée en entier ; liste montrée ([#873](https://github.com/GaelleBriet/memo-patte-vue/issues/873)) ([7ec8b42](https://github.com/GaelleBriet/memo-patte-vue/commit/7ec8b42934dbe3dcc1eb9c7a8fbf53c441a9d51b))
* **dose-calendar:** une ligne « pas à donner » couvre son échéance et la retire de partout ([#873](https://github.com/GaelleBriet/memo-patte-vue/issues/873)) ([0f11da7](https://github.com/GaelleBriet/memo-patte-vue/commit/0f11da74ac8ce60aa14d9d77a40a59de50ea0313))
* **dose-calendar:** une prise l'emporte toujours sur une ligne « pas à donner » ([#873](https://github.com/GaelleBriet/memo-patte-vue/issues/873)) ([8675218](https://github.com/GaelleBriet/memo-patte-vue/commit/8675218e52b58fbbc3edccaa7346d08ab505a9ba))
* **dose-calendar:** v15, réponse Q38 sur le réglage, une ligne « pas à donner » par dose ([a3c70f1](https://github.com/GaelleBriet/memo-patte-vue/commit/a3c70f1ca42c9e71e5d763dacfb399c216d715a1))
* **pdf:** l'historique d'un traitement écrit les réponses « pas à donner » ([3910ad6](https://github.com/GaelleBriet/memo-patte-vue/commit/3910ad678389c7417d115db030b160d0ccbafe9e))
* **pdf:** l'historique d'un traitement écrit les réponses « pas à donner » ([5d85ea9](https://github.com/GaelleBriet/memo-patte-vue/commit/5d85ea95b55a86f008765454a6b443c3b52c25df))
* **traitements:** historique des lignes « pas à donner » ([342e611](https://github.com/GaelleBriet/memo-patte-vue/commit/342e611894a869eb4c9ff0e00a47c9ed6430ac20))
* **traitements:** l'historique montre les lignes « pas à donner » avec Supprimer et Annuler ([cab6650](https://github.com/GaelleBriet/memo-patte-vue/commit/cab66507ffadd1a27596ba1ebe6c4e5de603d7cc))


### 🐛 Corrections

* **campagne-rappels:** la journée coupée par le nombre de rappels n'impose plus l'ordre de la fiche ([96d03dd](https://github.com/GaelleBriet/memo-patte-vue/commit/96d03ddbc2619d65a87c6855c59db3f570c7d2a2))
* **console:** erreurs de la WebView au démarrage et à l'export ([4be110a](https://github.com/GaelleBriet/memo-patte-vue/commit/4be110adf289e78c30f8d6c0deff7b48d7049d81))
* **console:** plus d'erreur de stat à l'export, de favicon 404 ni de safe area au démarrage ([3f70414](https://github.com/GaelleBriet/memo-patte-vue/commit/3f70414882484c100f5c87c44c5dfc7e53663fb4)), closes [#924](https://github.com/GaelleBriet/memo-patte-vue/issues/924)
* **dose-calendar:** « Elles n'étaient pas à donner » retire les doses listées d'avant la réponse ([af61b59](https://github.com/GaelleBriet/memo-patte-vue/commit/af61b59ab42c60060850c90a23e286c2dd585025))
* **dose-calendar:** « pas à donner » refusée aussi sur un carnet sans prise quand rien ne reste ([42086b3](https://github.com/GaelleBriet/memo-patte-vue/commit/42086b303f9f66054fc7ea50e59add262ede62a7))
* **dose-calendar:** « pas à donner » refusée quand elle ne laisse aucune journée avant la fin ([4599443](https://github.com/GaelleBriet/memo-patte-vue/commit/4599443c96afddd402a2dc559fc350c724cfad64))
* **dose-calendar:** « supprimer » un report ou un décalage ignore les lignes pas à donner ([#873](https://github.com/GaelleBriet/memo-patte-vue/issues/873)) ([6e0c356](https://github.com/GaelleBriet/memo-patte-vue/commit/6e0c3566532b04c18ab974d9b87afac5332e8973))
* **dose-calendar:** après « Supprimer ce report », la journée garde les heures de ses prises ([#847](https://github.com/GaelleBriet/memo-patte-vue/issues/847)) ([f49c9b4](https://github.com/GaelleBriet/memo-patte-vue/commit/f49c9b48c95901387d59e550b1d318ccd4231d69))
* **dose-calendar:** journée « pas à donner » entière seulement si ses heures ont changé ([#873](https://github.com/GaelleBriet/memo-patte-vue/issues/873)) ([c2f0ef8](https://github.com/GaelleBriet/memo-patte-vue/commit/c2f0ef8ca8f42a9b99eb3f655eddff1357724b83))
* **dose-calendar:** journées laissées avant la date choisie lues sur la grille décalée ([4b9104f](https://github.com/GaelleBriet/memo-patte-vue/commit/4b9104f52f40849272224da1dddb48c6a9c78880))
* **dose-calendar:** la reprise n'emprunte jamais une ligne « pas à donner » ([#873](https://github.com/GaelleBriet/memo-patte-vue/issues/873)) ([02474f1](https://github.com/GaelleBriet/memo-patte-vue/commit/02474f10f23fdc519837ec3e8cadb4772f47c3b8))
* **dose-calendar:** le décalage d'un report gagnant exige que sa journée de départ soit ôtée ([61fd38c](https://github.com/GaelleBriet/memo-patte-vue/commit/61fd38cefb0be2d0377ce8b91af48ebdd232be11))
* **dose-calendar:** retire [#873](https://github.com/GaelleBriet/memo-patte-vue/issues/873) et [#872](https://github.com/GaelleBriet/memo-patte-vue/issues/872) de cette PR, la réponse n'est pas tracée ([790fb31](https://github.com/GaelleBriet/memo-patte-vue/commit/790fb315a801b30a0ab0ee13754b3c7c1ad96a9c))
* **dose-calendar:** sans ligne du téléphone, la note réécrit la plus récente de la dose ([#931](https://github.com/GaelleBriet/memo-patte-vue/issues/931)) ([20c9875](https://github.com/GaelleBriet/memo-patte-vue/commit/20c98759d173292bb7d28ae7a5206a7e93570529))
* **dose-calendar:** un report plus récent que la réécriture garde son décalage ([8179ca7](https://github.com/GaelleBriet/memo-patte-vue/commit/8179ca7058c78ab597f7a58571801fe9a85b7f71))
* **dose-calendar:** une arrivée passée qui a servi reste la première échéance corrigée ([#873](https://github.com/GaelleBriet/memo-patte-vue/issues/873)) ([3c039be](https://github.com/GaelleBriet/memo-patte-vue/commit/3c039be3bd438d192531a4e401546813a547a8a1))
* **dose-calendar:** une date choisie qui emmène un report garde les lignes pas à donner ([#873](https://github.com/GaelleBriet/memo-patte-vue/issues/873)) ([08e0353](https://github.com/GaelleBriet/memo-patte-vue/commit/08e0353cbfd11fdce9783d2215021d679340979c))
* **dose-calendar:** une journée laissée avant la date choisie garde les heures de ses prises ([7b98619](https://github.com/GaelleBriet/memo-patte-vue/commit/7b986197c6387ae22447c6375bc43c16d00885f3)), closes [#847](https://github.com/GaelleBriet/memo-patte-vue/issues/847)
* **dose-calendar:** une note laisse la ligne de l'autre appareil, grisée (tr-25, [#841](https://github.com/GaelleBriet/memo-patte-vue/issues/841)) ([6cfea0d](https://github.com/GaelleBriet/memo-patte-vue/commit/6cfea0d72dab1ff15649e26acc2b44f401b00312))
* **dose-calendar:** une note laisse la ligne de l'autre appareil, grisée (tr-25, [#841](https://github.com/GaelleBriet/memo-patte-vue/issues/841)) ([7fc6bb5](https://github.com/GaelleBriet/memo-patte-vue/commit/7fc6bb5024ef39f27c300b8135f1528bb38ef5c2))
* **dose-calendar:** une note réécrit la ligne du téléphone qui fait le geste ([#931](https://github.com/GaelleBriet/memo-patte-vue/issues/931)) ([43fb773](https://github.com/GaelleBriet/memo-patte-vue/commit/43fb77319107dedb7d82b01d56e5f305c49b4ef9))
* **dose-calendar:** une note réécrit la ligne du téléphone qui fait le geste ([#931](https://github.com/GaelleBriet/memo-patte-vue/issues/931)) ([8779214](https://github.com/GaelleBriet/memo-patte-vue/commit/877921430f4d270bba66f2b8f010b9096f893c6a))
* **dose-calendar:** une prise d'une journée retirée ne couvre pas l'arrivée d'un report ([c47ade3](https://github.com/GaelleBriet/memo-patte-vue/commit/c47ade3a78d846f0d4c756244abd94a7cf7865ef))
* **dose-calendar:** une prise donnée garde son échéance face à « Elles n'étaient pas à donner » ([91338fb](https://github.com/GaelleBriet/memo-patte-vue/commit/91338fb2d7821773bf8c79cbec6e7b0480a927fd))
* **dose-calendar:** une prise garde la journée et l'heure de sa ligne (décisions du 17 octobre) ([696fc57](https://github.com/GaelleBriet/memo-patte-vue/commit/696fc57af6098020a74358c320061aeb47f432e3))
* **dose-calendar:** une prise garde la journée et l'heure de sa ligne, jamais translatée ([cfe2b46](https://github.com/GaelleBriet/memo-patte-vue/commit/cfe2b467c4d9fc5f2c091f8fad751259c426ef61))
* **eslint:** garder app/ et le repository de core/ et de logic/ ([c88723e](https://github.com/GaelleBriet/memo-patte-vue/commit/c88723e111ac4f8efc3a13b90033c5947a0e9254))
* **export:** lister le dossier de sauvegarde seul, noms insensibles à la casse ([f619095](https://github.com/GaelleBriet/memo-patte-vue/commit/f619095a0eca9f1ebbee83f02d50523b4377a455))
* **moteur:** « le plus récent l'emporte » quand la réécriture ôte l'heure d'un report ([#883](https://github.com/GaelleBriet/memo-patte-vue/issues/883)), et après la première échéance pour une réécriture plus récente ([#882](https://github.com/GaelleBriet/memo-patte-vue/issues/882)) ([e3246c6](https://github.com/GaelleBriet/memo-patte-vue/commit/e3246c645fb9ed4784e529d34cfc8916f4ad0637))
* **moteur:** [#882](https://github.com/GaelleBriet/memo-patte-vue/issues/882) après la première échéance, seule une réécriture plus récente l'emporte ([1f1a1c4](https://github.com/GaelleBriet/memo-patte-vue/commit/1f1a1c4912be3f24e7329582bcca15a06b480e85))
* **moteur:** la règle de [#867](https://github.com/GaelleBriet/memo-patte-vue/issues/867) ne juge qu'une dose ôtée par la réécriture, lue sans le report ([b7057dd](https://github.com/GaelleBriet/memo-patte-vue/commit/b7057dd0c8b15b8a2837520fe3e365d4b4dae769))
* **moteur:** seule une dose ôtée par la réécriture, pas par un décalage, se juge par [#867](https://github.com/GaelleBriet/memo-patte-vue/issues/867) ([6297cff](https://github.com/GaelleBriet/memo-patte-vue/commit/6297cff7d998220cd89df8a0c5d18b07dcd16603))
* **moteur:** un report plus récent garde son heure ôtée par la réécriture de son réglage ([#883](https://github.com/GaelleBriet/memo-patte-vue/issues/883)) ([bb59de9](https://github.com/GaelleBriet/memo-patte-vue/commit/bb59de93ef408e917fcb2c08ff17e89d8328db02))
* **moteur:** un report plus récent l'emporte aussi après la première échéance réécrite ([#882](https://github.com/GaelleBriet/memo-patte-vue/issues/882)) ([a742192](https://github.com/GaelleBriet/memo-patte-vue/commit/a7421929ee88830db88466c125bb99f69e890afb))
* **rappels:** la dernière journée lue est entière et la marge couvre les doses déjà passées du jour ([384e4a7](https://github.com/GaelleBriet/memo-patte-vue/commit/384e4a771c61f4ad6a27d0505e0c8dae879bffeb))
* **rappels:** la dernière journée lue est entière, le plan garde son relais ([#929](https://github.com/GaelleBriet/memo-patte-vue/issues/929), [#933](https://github.com/GaelleBriet/memo-patte-vue/issues/933)) ([267ea6f](https://github.com/GaelleBriet/memo-patte-vue/commit/267ea6fe9d579a35db8ed1ee8b06cebd01222f90))
* **rappels:** le moteur dit s'il a tout lu, le plan sans relais s'en déduit ([db48ee3](https://github.com/GaelleBriet/memo-patte-vue/commit/db48ee38c4094cdd50f76c071c6bacd1b6e2ba8c))
* **rappels:** le moteur dit s'il a tout lu, le plan sans relais s'en déduit ([035f731](https://github.com/GaelleBriet/memo-patte-vue/commit/035f73133c82ef4e40920f7ff58983289ff1d131))
* **settings:** l'unicité des identifiants d'appareils reste lue par le schéma d'export ([b9f65f9](https://github.com/GaelleBriet/memo-patte-vue/commit/b9f65f9d113133f885f310e6d3e3b0bb65f8ecce))
* **settings:** un export v3 à v7 qui porte une ligne « pas à donner » est refusé ([#873](https://github.com/GaelleBriet/memo-patte-vue/issues/873)) ([879c8e1](https://github.com/GaelleBriet/memo-patte-vue/commit/879c8e15f76543e4c76a30d79b1b1a3c73d7d8be))
* **sync:** écrêtage de settings_written_at, rejeu v12 du pgTAP et garde des appareils ([cbb9668](https://github.com/GaelleBriet/memo-patte-vue/commit/cbb9668f2c9ab8367e47a42078616df07b7d339d))
* **sync:** le serveur écrête aussi settings_written_at trop loin dans le futur ([#888](https://github.com/GaelleBriet/memo-patte-vue/issues/888)) ([f2c9149](https://github.com/GaelleBriet/memo-patte-vue/commit/f2c914957e466368bd015212b43aa7a92373d37d))
* **traitements:** historique sans « Marquer comme oubliée » sur une échéance future ([e015948](https://github.com/GaelleBriet/memo-patte-vue/commit/e01594855c2b584805f765b369d69742627bdcde))
* **traitements:** historique sans « Marquer comme oubliée » sur une échéance future ([#920](https://github.com/GaelleBriet/memo-patte-vue/issues/920)) ([3df639a](https://github.com/GaelleBriet/memo-patte-vue/commit/3df639ad0cd183cf1574892e2211868ebb08b835))
* **traitements:** historique sans geste de note sur une échéance hors calendrier ([94d2f6d](https://github.com/GaelleBriet/memo-patte-vue/commit/94d2f6d7a424b37ad1a03c9a3698f0a0ea82d4de))
* **traitements:** historique sans geste de note sur une échéance hors calendrier ([#899](https://github.com/GaelleBriet/memo-patte-vue/issues/899)) ([731f544](https://github.com/GaelleBriet/memo-patte-vue/commit/731f54424c6ebe0d4858634decb59791cdf241f5))
* **traitements:** le menu de l'historique ne propose que les notes que le moteur accepte ([a21fb32](https://github.com/GaelleBriet/memo-patte-vue/commit/a21fb32d3bf8f9fa8e9558a974c5fcf090772665))
* **traitements:** le menu de l'historique ne propose que les notes que le moteur accepte ([8c29a78](https://github.com/GaelleBriet/memo-patte-vue/commit/8c29a78e575519acfe601d273ef3d96a6bed99a2))
* **traitements:** le repli de l'historique ne sépare pas les lignes d'une même date ([062efbb](https://github.com/GaelleBriet/memo-patte-vue/commit/062efbb772b4539e8024679f6b92710818553f09))
* **traitements:** le repli suit la date de la troisième ligne, un groupe d'oublis ne le prolonge pas ([533b2ce](https://github.com/GaelleBriet/memo-patte-vue/commit/533b2cedba5524380585e644cca0dce3b04a050b))
* **traitements:** repli des lignes pas à donner, nom du bouton Annuler, rang explicite ([6b46c28](https://github.com/GaelleBriet/memo-patte-vue/commit/6b46c28c6b9bb03601aa99825f661880b94b99e2))
* **traitements:** une date de l'historique n'est jamais coupée en deux au repli ([2c13fa0](https://github.com/GaelleBriet/memo-patte-vue/commit/2c13fa0c5a610ca30a75e0f6658789068bcc7772))
* **treatments:** « annuler » après « supprimer » laisse devant les lignes plus récentes du jour ([1deaa22](https://github.com/GaelleBriet/memo-patte-vue/commit/1deaa222ccd76b67b88232bb9446581a511a044f))
* **treatments:** « annuler » après « supprimer » laisse devant les lignes plus récentes du jour ([5d2c013](https://github.com/GaelleBriet/memo-patte-vue/commit/5d2c0135198d4e4112c206c5548b8289b91362f5)), closes [#842](https://github.com/GaelleBriet/memo-patte-vue/issues/842)
* **treatments:** « supprimer » ne réécrit plus rien, seul « annuler » garde devant ([9fdf59d](https://github.com/GaelleBriet/memo-patte-vue/commit/9fdf59dee6a9fbca5394a645a834a46ee058313e)), closes [#842](https://github.com/GaelleBriet/memo-patte-vue/issues/842)
* **treatments:** la note réécrit la ligne grisée du téléphone même inchangée ([#931](https://github.com/GaelleBriet/memo-patte-vue/issues/931)) ([4fd97d0](https://github.com/GaelleBriet/memo-patte-vue/commit/4fd97d0aa13727c2e0869ae9526135fee5868f36))
* **treatments:** la question changée par la synchro se repose, traitement relu ([#873](https://github.com/GaelleBriet/memo-patte-vue/issues/873)) ([bc2e936](https://github.com/GaelleBriet/memo-patte-vue/commit/bc2e93607ea34581b78ac406755cdbbe34beb4ae))
* **treatments:** le geste passe au moteur le téléphone qui le fait ([#931](https://github.com/GaelleBriet/memo-patte-vue/issues/931)) ([9923c7c](https://github.com/GaelleBriet/memo-patte-vue/commit/9923c7c374b60fd45400fdda32809bc8ef150a54))
* **treatments:** toutes les lectures de l'historique portent l'appareil de chaque ligne ([#931](https://github.com/GaelleBriet/memo-patte-vue/issues/931)) ([97d43b8](https://github.com/GaelleBriet/memo-patte-vue/commit/97d43b8c8331e07d6ae44d675458341a9d2c5332))

## [0.1.83](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.82...memo-patte-v0.1.83) (2026-10-17)


### ✨ Fonctionnalités

* **db:** v14, date d'écriture du réglage écrite seulement quand son calendrier change ([#867](https://github.com/GaelleBriet/memo-patte-vue/issues/867)) ([20176e0](https://github.com/GaelleBriet/memo-patte-vue/commit/20176e024d45cc35f58f3a56fd05b06c4cac8eac))
* **db:** v14, date d'écriture du réglage, le plus récent du report et de la réécriture gagne ([#867](https://github.com/GaelleBriet/memo-patte-vue/issues/867)) ([ce2fcd7](https://github.com/GaelleBriet/memo-patte-vue/commit/ce2fcd7464231ae6b7dbacd2e8cfca6aaea075a4))


### 🐛 Corrections

* **dose-calendar:** report contre « pas à donner » sur deux téléphones : le plus récent l'emporte ([b8b9b47](https://github.com/GaelleBriet/memo-patte-vue/commit/b8b9b47c22e89a3ce40d40aa19f33642e16cf44a))
* **dose-calendar:** report contre « pas à donner » sur deux téléphones : le plus récent l'emporte ([88751e0](https://github.com/GaelleBriet/memo-patte-vue/commit/88751e0b87a741f8a3d93bb8801a89ed0884085e))

## [0.1.82](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.81...memo-patte-v0.1.82) (2026-10-16)


### 🐛 Corrections

* **dose-calendar:** prise donnée avant oubli au changement d'heures, grille héritée après « pas à donner » ([19dcf60](https://github.com/GaelleBriet/memo-patte-vue/commit/19dcf60b3e153a1a1f136bd3a820074fd0e481b5))
* **dose-calendar:** un oubli délogé par une prise donnée prend une heure restée libre ([627c00e](https://github.com/GaelleBriet/memo-patte-vue/commit/627c00e3a0077a6188865f78fee830d125a9779b))

## [0.1.81](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.80...memo-patte-v0.1.81) (2026-10-16)


### 🐛 Corrections

* **dose-calendar:** « elles n'étaient pas à donner » garde l'arrivée d'un report encore en vigueur ([d9416c3](https://github.com/GaelleBriet/memo-patte-vue/commit/d9416c3ee6948477427a66bd20ec3846d26b3ff1))
* **dose-calendar:** « pas à donner » garde au calendrier une journée qui garde ses heures ([e5e6efa](https://github.com/GaelleBriet/memo-patte-vue/commit/e5e6efa4896ebe8c658f4d03f1d0c43c181ec201))
* **dose-calendar:** « pas à donner » ne repart pas d'un jour d'arrivée (R6) ([cafc0f6](https://github.com/GaelleBriet/memo-patte-vue/commit/cafc0f6327f321a83667fc5bcd1ea4cc1e37a2c5))
* **dose-calendar:** « pas à donner » repart d'un jour d'arrivée s'il est sur la grille ([68a2d6a](https://github.com/GaelleBriet/memo-patte-vue/commit/68a2d6ab69bdf6df6e86d7c681b7d37cbff30f14))
* **dose-calendar:** « pas à donner » repart d'une journée du réglage corrigé, pas d'une arrivée ([0a8b2a6](https://github.com/GaelleBriet/memo-patte-vue/commit/0a8b2a67ad7e72f94b7a7813ab348eec760161e5))
* **dose-calendar:** au jour de départ, une prise écrite après le report ne réduit pas son rang ([9188f53](https://github.com/GaelleBriet/memo-patte-vue/commit/9188f532cf688c8b009b8fc38bf0999d5f9f6345))
* **dose-calendar:** aux heures d'un report, seules les prises d'un réglage antérieur se déplacent ([536afee](https://github.com/GaelleBriet/memo-patte-vue/commit/536afeea834a304146b8a6d719408a9a82428d01))
* **dose-calendar:** aux heures d'un report, une journée de l'autre réglage ne couvre pas tout ([fd48972](https://github.com/GaelleBriet/memo-patte-vue/commit/fd489721be443abbbcd37ab0bb9ae1010b7aada4))
* **dose-calendar:** décisions du 16 octobre sur les prises du jour du changement et [#864](https://github.com/GaelleBriet/memo-patte-vue/issues/864) ([719962d](https://github.com/GaelleBriet/memo-patte-vue/commit/719962d391d984f9ea67be6c37c0a9b91144e12c))
* **dose-calendar:** l'oubli du jour garde sa traduction, le report lit seulement les heures absentes ([15fe3d0](https://github.com/GaelleBriet/memo-patte-vue/commit/15fe3d0dd804f26fc2f09fb8b2cb9894f18e0a89))
* **dose-calendar:** la correction ne part pas après l'arrivée d'un report parti de ses journées ([74f0c17](https://github.com/GaelleBriet/memo-patte-vue/commit/74f0c1776d4047ecf96c49924745b0759c9cb2b7))
* **dose-calendar:** la correction ne repart de l'arrivée que si le report perdrait son effet ([c9b75a7](https://github.com/GaelleBriet/memo-patte-vue/commit/c9b75a78ccfc70600ce0527b5620ce548b975924))
* **dose-calendar:** la journée du changement n'est traduite que si son réglage change d'heures ([6b26b98](https://github.com/GaelleBriet/memo-patte-vue/commit/6b26b986186bc5b2e2ef00e11f60c967cd584d37))
* **dose-calendar:** le jour choisi qui emmène un report garde les heures du réglage qui l'a choisi ([80ed2c2](https://github.com/GaelleBriet/memo-patte-vue/commit/80ed2c253aef2df395ec0bbd54ec0d96c5369d5c))
* **dose-calendar:** le jour de départ garde aussi les doses d'après le report déjà notées ([5e643d4](https://github.com/GaelleBriet/memo-patte-vue/commit/5e643d493399c7454105ed111eeeaf0b37cb235e))
* **dose-calendar:** le jour du changement, un report d'un autre réglage se juge sur ses heures ([51e3150](https://github.com/GaelleBriet/memo-patte-vue/commit/51e3150977a1bb756ddcf476013e5185eb63987c))
* **dose-calendar:** le jour du changement, une prise du jour ne couvre jamais un autre jour ([611b9ad](https://github.com/GaelleBriet/memo-patte-vue/commit/611b9ade9340443b057c7b2ecbe8049259d22bbf))
* **dose-calendar:** les prises se posent avant les reports, une heure d'une prise compte partout ([2392cf9](https://github.com/GaelleBriet/memo-patte-vue/commit/2392cf9d800864220a44b6d46ea2676be32cbf07))
* **dose-calendar:** seul le réglage qui relit la journée fait juger un report sur ses heures ([3fb1e91](https://github.com/GaelleBriet/memo-patte-vue/commit/3fb1e91ad21b6b13246fe2d0b04ed94a857b7fd6))
* **dose-calendar:** seule la journée relue aux nouvelles heures garde les heures d'un report ([93a0c9b](https://github.com/GaelleBriet/memo-patte-vue/commit/93a0c9bfaf154c9c8917b51dc12c71177a145040))
* **dose-calendar:** un décalage ne fixe pas les heures d'une journée, invariant par période ([53fc11a](https://github.com/GaelleBriet/memo-patte-vue/commit/53fc11a078915488588280baa1260ffb4785bf6f))
* **dose-calendar:** un réglage aux mêmes heures ne relit pas le jour de départ d'un report ([d1802fc](https://github.com/GaelleBriet/memo-patte-vue/commit/d1802fc9f3319200ea5148db41c4181acdc2d47d))
* **dose-calendar:** un report du jour du changement se juge à ses heures, invariant heures seules ([150232f](https://github.com/GaelleBriet/memo-patte-vue/commit/150232f7062a15e703fcf782c1fe33d44fff69dc))
* **dose-calendar:** un report écrit avant le changement d'heures du jour garde ses heures ([9c778a3](https://github.com/GaelleBriet/memo-patte-vue/commit/9c778a31680bd0e1d77c8bba669b365232007802))
* **dose-calendar:** un report lit ses heures avec les prises posées, un oubli ne se traduit plus ([6e96ce4](https://github.com/GaelleBriet/memo-patte-vue/commit/6e96ce4414d156e908ad4dd387cf993fe6de3e36))
* **dose-calendar:** un report se juge sur ses heures, la date choisie garde celles de son réglage ([8bd577a](https://github.com/GaelleBriet/memo-patte-vue/commit/8bd577a4b0b91a42c57bf3c078398621b8101ac4))
* **dose-calendar:** une journée déplacée ou notée garde ses heures, seul aujourd'hui traduit ([#854](https://github.com/GaelleBriet/memo-patte-vue/issues/854)) ([d321dad](https://github.com/GaelleBriet/memo-patte-vue/commit/d321dad43459fa5e395d31446258f9ea6d8e81a0))
* **dose-calendar:** une journée touchée garde ses heures ([#854](https://github.com/GaelleBriet/memo-patte-vue/issues/854)) ([9cf0f8f](https://github.com/GaelleBriet/memo-patte-vue/commit/9cf0f8f25efc1296778089d7bef40cd1c0e0a8ad))
* **dose-calendar:** une prise écrite après le report ne couvre la suivante que sans heure laissée ([a1853c3](https://github.com/GaelleBriet/memo-patte-vue/commit/a1853c34f9160bff6c4f9d061889905ead0a320e))
* **treatments:** texte du refus « Supprimer ce report » quand un report plus lointain existe ([4fea247](https://github.com/GaelleBriet/memo-patte-vue/commit/4fea24701eb4c9b0431142ea221fcd8e87725d29))
* **treatments:** texte propre au refus « Supprimer ce report » quand un report plus lointain existe ([46fe92c](https://github.com/GaelleBriet/memo-patte-vue/commit/46fe92c394cc078eeb14d0bd56bb80e1f680569a))

## [0.1.80](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.79...memo-patte-v0.1.80) (2026-10-15)


### ✨ Fonctionnalités

* **db:** le réglage enregistre la date choisie et « elles restent à renseigner » ([#825](https://github.com/GaelleBriet/memo-patte-vue/issues/825), [#836](https://github.com/GaelleBriet/memo-patte-vue/issues/836)) ([9e9459e](https://github.com/GaelleBriet/memo-patte-vue/commit/9e9459eb98fe44d45a2d83235cbd158081e9e006))
* **db:** schéma v13, date choisie et doses restées à renseigner sur le réglage ([#836](https://github.com/GaelleBriet/memo-patte-vue/issues/836), [#825](https://github.com/GaelleBriet/memo-patte-vue/issues/825)) ([888a53c](https://github.com/GaelleBriet/memo-patte-vue/commit/888a53ca7e5f88e72aeaa7e1b91889dd99bd9fae))
* **treatments:** le moteur lit la date choisie et « elles restent à renseigner » ([#836](https://github.com/GaelleBriet/memo-patte-vue/issues/836), [#817](https://github.com/GaelleBriet/memo-patte-vue/issues/817)) ([73d44d9](https://github.com/GaelleBriet/memo-patte-vue/commit/73d44d9d9921e64767944f0351f1f59cb7cff92d))
* **treatments:** wip, faits du réglage dans le modèle, l'export v6 et le miroir supabase ([645c83e](https://github.com/GaelleBriet/memo-patte-vue/commit/645c83eb422a0cf3a30406bd6e20157b874e4521))


### 🐛 Corrections

* **dose-calendar:** « marquer comme oubliée » corrige toutes les lignes de la dose (tr-25, [#841](https://github.com/GaelleBriet/memo-patte-vue/issues/841)) ([b6ffca2](https://github.com/GaelleBriet/memo-patte-vue/commit/b6ffca2336a0f216b4b2b1944f39a3ac13f31613))
* **dose-calendar:** « supprimer ce report » emporte le décalage ancré à son arrivée ([#835](https://github.com/GaelleBriet/memo-patte-vue/issues/835)) ([4c2c8d7](https://github.com/GaelleBriet/memo-patte-vue/commit/4c2c8d723da0f4a440bb614cabf1c06dd9000204))
* **dose-calendar:** « supprimer ce report » emporte reports et décalages du jour, ou est refusé ([7014a5e](https://github.com/GaelleBriet/memo-patte-vue/commit/7014a5ec7db8404bf3be383acb0275d973bfb7f9))
* **dose-calendar:** « supprimer ce report » refusé quand un report emporté a son arrivée notée ([96ff7b4](https://github.com/GaelleBriet/memo-patte-vue/commit/96ff7b424ece8a6a33e633e924f12c802cad22ea))
* **dose-calendar:** heure seule changée le lendemain, le réglage corrigé garde sa date choisie ([a9a3bc9](https://github.com/GaelleBriet/memo-patte-vue/commit/a9a3bc90e57990091767568261de129c369da3a4))
* **dose-calendar:** heures seules sans dose tombée, le réglage corrigé garde ses dates ([166f0eb](https://github.com/GaelleBriet/memo-patte-vue/commit/166f0ebe6d892c4f65944c0fc93172949c8c9cce))
* **dose-calendar:** heures seules, une première échéance d'avant le début reste à l'ancien calcul ([f3f4a35](https://github.com/GaelleBriet/memo-patte-vue/commit/f3f4a35795eadeeb747ddbf1adbe8d73dcb61880))
* **dose-calendar:** la note retire les autres prises de la dose le jour d'un arrêt et d'une reprise ([2b80259](https://github.com/GaelleBriet/memo-patte-vue/commit/2b80259adcb144f8b2c464889123c3867a08f828))
* **dose-calendar:** r10, la date choisie passe au remplaçant sans date choisie, même avec origine ([6349aca](https://github.com/GaelleBriet/memo-patte-vue/commit/6349acad53d4c24d61071af45992d4dba69346ad))
* **dose-calendar:** seule une date choisie porte ou écarte un report, une origine écrite le reçoit ([67fff46](https://github.com/GaelleBriet/memo-patte-vue/commit/67fff466954b15df5a04d795470ba1b9f5d63dbf))
* **dose-calendar:** supprimer un report emporte son décalage, oubliée corrige toutes les lignes ([fa326a3](https://github.com/GaelleBriet/memo-patte-vue/commit/fa326a34f1b793ce6300df389e5315656578a8bd))
* **dose-calendar:** une origine écrite sans date choisie relance la grille sans remplacer ([cb1cd94](https://github.com/GaelleBriet/memo-patte-vue/commit/cb1cd9437ffed71a06cb21e484dcd1c4fcb56814))


### ⚡ Performance

* **dose-calendar:** la lecture laisse hors de la grille les journées avant un réglage lointain ([af0fe27](https://github.com/GaelleBriet/memo-patte-vue/commit/af0fe27054fb01ac0a0cedc962f99a8755fa4d9e))
* **dose-calendar:** la proposition de réglages cherche sa dose par fenêtres, plus jusqu'à la fin ([d925094](https://github.com/GaelleBriet/memo-patte-vue/commit/d925094275e4b4111e3123c255564082ae28bd0f))
* **dose-calendar:** lecture et proposition rapides avec un réglage ou une fin lointains ([a9c00c7](https://github.com/GaelleBriet/memo-patte-vue/commit/a9c00c76f5475dc6328ca17eef784854de5b3da0))

## [0.1.79](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.78...memo-patte-v0.1.79) (2026-10-14)


### 🐛 Corrections

* **dose-calendar:** « modifier » une prise corrige aussi la ligne de l'autre appareil (tr-25) ([36c7cdb](https://github.com/GaelleBriet/memo-patte-vue/commit/36c7cdbe458eea1cfc79558e0feaec791f204570))
* **dose-calendar:** « modifier » une prise corrige toutes les lignes de sa dose (tr-25) ([0ef59fb](https://github.com/GaelleBriet/memo-patte-vue/commit/0ef59fb9a6c5d28bf9ed8694e5fe30da9afdf338))
* **dose-calendar:** la fréquence se compare au réglage en vigueur avant le jour même (r10) ([ef75d3e](https://github.com/GaelleBriet/memo-patte-vue/commit/ef75d3e0534a1b16e7ae6b06093bdc4e719ef7c9))
* **dose-calendar:** réglage remplacé le jour même et oubli à la reprise ([#810](https://github.com/GaelleBriet/memo-patte-vue/issues/810), r8) ([22e2030](https://github.com/GaelleBriet/memo-patte-vue/commit/22e2030e201c58236c040ebe91431629c2da3cf7))
* **dose-calendar:** un oubli garde son échéance à la reprise et ne couvre jamais une autre dose ([837b242](https://github.com/GaelleBriet/memo-patte-vue/commit/837b24228630ddc0ea6991d3e565faa16c6993ad))
* **treatments:** « annuler » rend la même ligne en vigueur sur une dose notée sur deux appareils ([1c5993b](https://github.com/GaelleBriet/memo-patte-vue/commit/1c5993bae4f9e721e5abd8f9ea214ab28afe5364))

## [0.1.78](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.77...memo-patte-v0.1.78) (2026-10-14)


### 🐛 Corrections

* **dose-calendar:** « Elles restent à renseigner » ne réécrit plus le report ([#817](https://github.com/GaelleBriet/memo-patte-vue/issues/817)) ([ee065b3](https://github.com/GaelleBriet/memo-patte-vue/commit/ee065b3ffff086d6a49a5f0bd379ae45f2588c01))
* **dose-calendar:** jour de l'arrêt, chaque prise couvre la dose de son heure ([#823](https://github.com/GaelleBriet/memo-patte-vue/issues/823)) ([7f78a59](https://github.com/GaelleBriet/memo-patte-vue/commit/7f78a5926b5772f33adff1b1b438ffc231810ddc))
* **dose-calendar:** l'exception de r4 vaut aussi le jour d'arrivée d'un report ([#802](https://github.com/GaelleBriet/memo-patte-vue/issues/802)) ([d4fb89d](https://github.com/GaelleBriet/memo-patte-vue/commit/d4fb89d095101b7fd9ce905043e42ee9d51bff0b))
* **dose-calendar:** la prise du jour de la reprise couvre toute sa première journée (R8) ([5bea814](https://github.com/GaelleBriet/memo-patte-vue/commit/5bea814dbdcda2c0f12ca353eb980bb9134128f2))
* **dose-calendar:** réglage remplacé le jour même, sans la fréquence d'avant lui ([#810](https://github.com/GaelleBriet/memo-patte-vue/issues/810)) ([807506d](https://github.com/GaelleBriet/memo-patte-vue/commit/807506dd3adc9ef26e0ee8734acf3253f391cf71))
* **dose-calendar:** réponses du 13 octobre au soir (jour de l'arrêt, suppression, Q38, réglage remplacé) ([f91e484](https://github.com/GaelleBriet/memo-patte-vue/commit/f91e484f667197cef4110a73c4136cb663078e70))
* **dose-calendar:** supprimer une prise ne retire pas celle d'une autre période ([#822](https://github.com/GaelleBriet/memo-patte-vue/issues/822)) ([9df837b](https://github.com/GaelleBriet/memo-patte-vue/commit/9df837bcf0293ee77e9931f635c01c51653d9077))
* **dose-calendar:** tous les réglages qui cèdent leur place au jour d'origine d'un report ([#802](https://github.com/GaelleBriet/memo-patte-vue/issues/802)) ([424871c](https://github.com/GaelleBriet/memo-patte-vue/commit/424871c8dff561b74bf589967a40e149cfe2e898))
* **dose-calendar:** une ligne par échéance dans la période, quel que soit le réglage ([#802](https://github.com/GaelleBriet/memo-patte-vue/issues/802)) ([1428546](https://github.com/GaelleBriet/memo-patte-vue/commit/1428546dfd2b183d3c800fd494061451278a7477))
* **dose-calendar:** une ligne par échéance dans la période, quel que soit le réglage ([#802](https://github.com/GaelleBriet/memo-patte-vue/issues/802)) ([e9f5b04](https://github.com/GaelleBriet/memo-patte-vue/commit/e9f5b049f02aefb3dad7ced13093a3177123d8f9))


### ⚡ Performance

* **dose-calendar:** la lecture ne déroule plus jusqu'à une date de fin ou un réglage lointains ([1e63623](https://github.com/GaelleBriet/memo-patte-vue/commit/1e63623d6b13f4786f55af54bff40b947902d289)), closes [#828](https://github.com/GaelleBriet/memo-patte-vue/issues/828)
* **dose-calendar:** la lecture ne déroule plus la grille jusqu'à une date lointaine ([f8fdf14](https://github.com/GaelleBriet/memo-patte-vue/commit/f8fdf1492ef7144727413fafef253623f587d838))
* **dose-calendar:** les échéances à venir s'arrêtent à la fenêtre qui en compte assez ([40f6cc2](https://github.com/GaelleBriet/memo-patte-vue/commit/40f6cc2dc12d00cc4e92d845e2d3459a14a9bdef)), closes [#828](https://github.com/GaelleBriet/memo-patte-vue/issues/828)

## [0.1.77](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.76...memo-patte-v0.1.77) (2026-10-13)


### 🐛 Corrections

* **dose-calendar:** jour de l'arrêt jugé sur toutes les reprises ouvertes ce jour-là ([#819](https://github.com/GaelleBriet/memo-patte-vue/issues/819)) ([24faa55](https://github.com/GaelleBriet/memo-patte-vue/commit/24faa551656108c5f4a9e0f24ed5cfd3832c92da))
* **dose-calendar:** journée de la reprise lue sur ses réglages vivants, pas le seul ouvrant ([#819](https://github.com/GaelleBriet/memo-patte-vue/issues/819)) ([9fe8914](https://github.com/GaelleBriet/memo-patte-vue/commit/9fe8914339c564efc24cbb943604cc206a577ebc))
* **dose-calendar:** les prises du jour de l'arrêt restent comptées ([#819](https://github.com/GaelleBriet/memo-patte-vue/issues/819)) ([35d63f4](https://github.com/GaelleBriet/memo-patte-vue/commit/35d63f4101b51313a147da0e2b44f7a977984805))
* **dose-calendar:** les prises du jour de l'arrêt, données avant l'arrêt, restent comptées ([#819](https://github.com/GaelleBriet/memo-patte-vue/issues/819)) ([3746eda](https://github.com/GaelleBriet/memo-patte-vue/commit/3746edaf48cae8c5233bcda47ef981489e1dd5bb))
* **dose-calendar:** rappels cherchés avec le pas du réglage en cours ([dfcdaee](https://github.com/GaelleBriet/memo-patte-vue/commit/dfcdaee94c89506a5064eb8b20a78bcb47ca0568))
* **dose-calendar:** reprise le jour de l'arrêt, première dose plus tard : les prises restent ([#819](https://github.com/GaelleBriet/memo-patte-vue/issues/819)) ([0b1ee99](https://github.com/GaelleBriet/memo-patte-vue/commit/0b1ee99474afe82c585f7d2cd191cda878cf74e8))
* **moteur:** « Elles n'étaient pas à donner » refusé sans dose avant la date de fin ([#806](https://github.com/GaelleBriet/memo-patte-vue/issues/806)) ([b67ea2d](https://github.com/GaelleBriet/memo-patte-vue/commit/b67ea2d3fa1732f3ee82de9afc7ae288d59a8a57))
* **moteur:** « Prochaine dose » grisée par une dose notée après le jour de la modification ([#811](https://github.com/GaelleBriet/memo-patte-vue/issues/811)) ([2984483](https://github.com/GaelleBriet/memo-patte-vue/commit/298448341b7642321076dd9fc83ff92f28ed6f1e))
* **moteur:** décisions de Gaelle du 13 oct. au soir ([#806](https://github.com/GaelleBriet/memo-patte-vue/issues/806), [#811](https://github.com/GaelleBriet/memo-patte-vue/issues/811)) ([55f2cff](https://github.com/GaelleBriet/memo-patte-vue/commit/55f2cff748dd2ae1b9f9fad8e69c425b0efa591c))
* **rappels:** relance d'un jour d'arrivée de report comparée aux heures de la fiche ([#814](https://github.com/GaelleBriet/memo-patte-vue/issues/814)) ([22ac27d](https://github.com/GaelleBriet/memo-patte-vue/commit/22ac27db42bfc500aa1dd795d69fa100e4e9ee25))
* **rappels:** relance d'un jour d'arrivée de report comparée aux heures de la fiche ([#814](https://github.com/GaelleBriet/memo-patte-vue/issues/814)) ([c58e104](https://github.com/GaelleBriet/memo-patte-vue/commit/c58e104547c8c6d9475bbde26cabe3e3bbeb5db3))

## [0.1.76](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.75...memo-patte-v0.1.76) (2026-10-13)


### ✨ Fonctionnalités

* **treatments:** « Prochaine dose » grisée par le moteur, réglage changé ([91f90bd](https://github.com/GaelleBriet/memo-patte-vue/commit/91f90bd32b55a161fbe47122555b30e7ff3d556a))


### 🐛 Corrections

* **dose-calendar:** date choisie le jour d'origine d'un report, report sans effet ([c9e2a23](https://github.com/GaelleBriet/memo-patte-vue/commit/c9e2a23d96f76f527767b14b8f03bbd4afcf425d))
* **dose-calendar:** date choisie transmise au réglage qui la remplace le jour même ([53ac6ad](https://github.com/GaelleBriet/memo-patte-vue/commit/53ac6ad9f0887ef21f6a2cb850c34dcb09944cb9))
* **dose-calendar:** date choisie, report hors grille et Q26 ([5f400bb](https://github.com/GaelleBriet/memo-patte-vue/commit/5f400bb55f272bfc521b8a4ab3d628fe491ec8af))
* **dose-calendar:** modèle naïf, le report qui porte la date choisie ([4427d59](https://github.com/GaelleBriet/memo-patte-vue/commit/4427d59f8bf1044b15b360daee7c6d53215368ae))
* **dose-calendar:** réponses du 13 oct., date choisie, report et Q26 ([6667e92](https://github.com/GaelleBriet/memo-patte-vue/commit/6667e9280719353e15800b38809082196f6c52bf))

## [0.1.75](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.74...memo-patte-v0.1.75) (2026-10-13)


### ✨ Fonctionnalités

* **db:** schéma v12, export v5, import relu par le moteur (pas 7) ([adb1d28](https://github.com/GaelleBriet/memo-patte-vue/commit/adb1d28ea6895f3f66b3dd432dd440be5996979e))
* **db:** schéma v12, origine de grille et jour d'arrivée (pas 7) ([3603d00](https://github.com/GaelleBriet/memo-patte-vue/commit/3603d0044b492cb53333e98177b47629bc5b3da8)), closes [#754](https://github.com/GaelleBriet/memo-patte-vue/issues/754)
* **pdf:** lignes sans effet écrites « · sans effet » comme la fiche (R12) ([de2d70c](https://github.com/GaelleBriet/memo-patte-vue/commit/de2d70c820f1ddd6e2be9d63f263ae58942ed1b6))
* **supabase:** miroirs v12, colonnes renommées et lignes converties ([594a8ed](https://github.com/GaelleBriet/memo-patte-vue/commit/594a8edb9054f1f9a48606a5ed016cbf73d5e48c)), closes [#754](https://github.com/GaelleBriet/memo-patte-vue/issues/754)


### 🐛 Corrections

* **dose-calendar:** « Supprimer » emporte la dose de tout réglage (TR-25) ([cdf7b61](https://github.com/GaelleBriet/memo-patte-vue/commit/cdf7b61f64708004c5ad009ed9b0d62a7f7419ea))
* **dose-calendar:** « Supprimer » une dose supprime toutes ses lignes (TR-25) ([0423948](https://github.com/GaelleBriet/memo-patte-vue/commit/042394887a1ee44622f61ee6d01550a0084c1884))
* **dose-calendar:** date choisie qui fait arriver le report à sa date ([#796](https://github.com/GaelleBriet/memo-patte-vue/issues/796)) ([a9b525a](https://github.com/GaelleBriet/memo-patte-vue/commit/a9b525acd1b9e4847f48eb6845caec3c94465cde))
* **dose-calendar:** date choisie, décalage du report emmené ([#796](https://github.com/GaelleBriet/memo-patte-vue/issues/796)) ([872ba16](https://github.com/GaelleBriet/memo-patte-vue/commit/872ba1637aeb40a502f9f9737458eec00396b3ae))
* **dose-calendar:** décisions de Gaelle du 12 oct. au soir (pas 6) ([c3bb7a8](https://github.com/GaelleBriet/memo-patte-vue/commit/c3bb7a889348798f24680cc002a8da89e7ed370a))
* **dose-calendar:** pas de report réécrit avant une dose notée plus loin ([ee05702](https://github.com/GaelleBriet/memo-patte-vue/commit/ee0570297c09e678c1b134473cf74b5de834f816))
* **dose-calendar:** première dose proposée identique quel que soit le jour ([#799](https://github.com/GaelleBriet/memo-patte-vue/issues/799)) ([9b47d82](https://github.com/GaelleBriet/memo-patte-vue/commit/9b47d8268e1b1bff58d9e249500f502bd7f0e9af))
* **treatments:** garde sans enveloppe, pgTAP 31 du mois et héritage ([689a58d](https://github.com/GaelleBriet/memo-patte-vue/commit/689a58d91c8af313a58b2184baea8dd5e9a3133d))

## [0.1.74](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.73...memo-patte-v0.1.74) (2026-10-12)


### 🐛 Corrections

* **i18n:** espaces insécables des textes rétablis, comme sur main ([d3549a5](https://github.com/GaelleBriet/memo-patte-vue/commit/d3549a5f3b353fd4381c38181f708150a0486801))
* **settings:** l'import accepte une période qui commence après sa première échéance (I2) ([7eaa0b6](https://github.com/GaelleBriet/memo-patte-vue/commit/7eaa0b6f4454bf8d97294489c9aaea881793e794))
* **settings:** l'import refuse une fin avant la première échéance ([40e4a69](https://github.com/GaelleBriet/memo-patte-vue/commit/40e4a693c46382cbefcc3e2b8de48dab39b861d4))
* **treatments:** « La suite ne bouge pas » dit le report qui la retient (I3) ([b6f18ce](https://github.com/GaelleBriet/memo-patte-vue/commit/b6f18ce0b18969fd1dfccf46bfc84238f497fca8))
* **treatments:** « Prochaine dose » seule reporte la dose avec la case de décalage (C1) ([3b560c4](https://github.com/GaelleBriet/memo-patte-vue/commit/3b560c4c19c39312e7c0310d570fcc8205f4f7c6))
* **treatments:** fin et rappel corrigés sur place, aide Q29 rétablie (I1, I4) ([ea145cf](https://github.com/GaelleBriet/memo-patte-vue/commit/ea145cf933547af21868cc58a4639e43728f3a03))
* **treatments:** report devenu départ d'un nouveau rythme sans menu ([#780](https://github.com/GaelleBriet/memo-patte-vue/issues/780)) ([7a180d9](https://github.com/GaelleBriet/memo-patte-vue/commit/7a180d905318fa471dc5809b46db33e3ad531211))

## [0.1.73](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.72...memo-patte-v0.1.73) (2026-10-12)


### ✨ Fonctionnalités

* **dose-calendar:** décisions de Gaelle du 12 octobre (moteur v2) ([fac8375](https://github.com/GaelleBriet/memo-patte-vue/commit/fac8375e7f23610592fa5b5b20101569873eb39c))


### 🐛 Corrections

* **dose-calendar:** [#786](https://github.com/GaelleBriet/memo-patte-vue/issues/786) un seul résultat, le report seul suit ([9f24c6a](https://github.com/GaelleBriet/memo-patte-vue/commit/9f24c6afc6e4e469fa743ee8b1e1c1e6250f23cf))
* **dose-calendar:** [#787](https://github.com/GaelleBriet/memo-patte-vue/issues/787) jugé de la première échéance à la date de fin ([efca997](https://github.com/GaelleBriet/memo-patte-vue/commit/efca997be2c1722c4f78b7d70139a7886d932178))
* **dose-calendar:** [#787](https://github.com/GaelleBriet/memo-patte-vue/issues/787) jugé sur la première dose encore à donner ([63f8244](https://github.com/GaelleBriet/memo-patte-vue/commit/63f8244e24cf179ce1833157e78bbc9e5eaeff54))
* **dose-calendar:** [#787](https://github.com/GaelleBriet/memo-patte-vue/issues/787) sans effet sur un réglage qui garde ses dates ([9bcf2b6](https://github.com/GaelleBriet/memo-patte-vue/commit/9bcf2b6e9043318cd2774e99b0ea762e4fc14469))
* **dose-calendar:** date montrée et refus [#787](https://github.com/GaelleBriet/memo-patte-vue/issues/787) lus sur le réglage écrit ([72ee6cc](https://github.com/GaelleBriet/memo-patte-vue/commit/72ee6cca3fdc69b373aeebe2bdf1038c14bc6a0c))
* **dose-calendar:** décalage d'avant une date choisie sans effet ([9b31345](https://github.com/GaelleBriet/memo-patte-vue/commit/9b3134563a265d25f0ab9fa69697745c1c6e6dc1))
* **dose-calendar:** décalage d'une arrivée gardé, posologie sans effet ([8c55ee3](https://github.com/GaelleBriet/memo-patte-vue/commit/8c55ee3a1a1a1b3f4eefd49c1209d11b873b48b2))
* **dose-calendar:** décalage jugé sur la grille d'avant lui (R6, [#794](https://github.com/GaelleBriet/memo-patte-vue/issues/794)) ([63cd99a](https://github.com/GaelleBriet/memo-patte-vue/commit/63cd99ad0f06726aebba9614744c0c74d6fb3b6f))
* **dose-calendar:** jour masqué par une date choisie (TR-9) ([5774ded](https://github.com/GaelleBriet/memo-patte-vue/commit/5774ded1d568b592094a8766da94ceb378bfe132))
* **dose-engine:** grille en vigueur de l'oracle sans décalage inerte ([d8e3742](https://github.com/GaelleBriet/memo-patte-vue/commit/d8e374275fc12bebb3533aa9fe8d38f6b6c1b8e4))

## [0.1.72](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.71...memo-patte-v0.1.72) (2026-10-12)


### 🐛 Corrections

* **site:** redirige memopatte.pages.dev vers memopatte.app ([3e5096c](https://github.com/GaelleBriet/memo-patte-vue/commit/3e5096c62638b2ee235279136b2103579a8ee438))
* **site:** redirige memopatte.pages.dev vers memopatte.app ([f1fddd3](https://github.com/GaelleBriet/memo-patte-vue/commit/f1fddd39c0b073c9e4875803967a81e490bf333e))

## [0.1.71](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.70...memo-patte-v0.1.71) (2026-10-12)


### ✨ Fonctionnalités

* **treatments:** PDF, CSV et rappels du JSON lisent le moteur v2 (pas 5) ([4feca21](https://github.com/GaelleBriet/memo-patte-vue/commit/4feca212f6962213f3a2209a3f3889fb8a4b6560))

## [0.1.70](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.69...memo-patte-v0.1.70) (2026-10-12)


### ✨ Fonctionnalités

* **dose-calendar:** moteur v2, gestes et aperçu (pas 3) ([7a6c4dc](https://github.com/GaelleBriet/memo-patte-vue/commit/7a6c4dca52760f045716ddd80cff62d59eb8ee72))
* **dose-calendar:** moteur v2, nouveau réglage et aperçu (pas 4) ([1876f35](https://github.com/GaelleBriet/memo-patte-vue/commit/1876f35560f59d978e6a00a106cfdd727939d4f7))
* **dose-calendar:** nouveau réglage, R9, R10, Q38 et préversion ([bccbe0d](https://github.com/GaelleBriet/memo-patte-vue/commit/bccbe0d2f910fa8bcefc5d949aac9cfc884c649d))
* **dose-engine:** geste « nouveau réglage » dans la campagne v2 ([6f7cdb9](https://github.com/GaelleBriet/memo-patte-vue/commit/6f7cdb9b7ee3123ec8e68fda071b78f0026072b2))


### 🐛 Corrections

* **dose-calendar:** « Modifier » propose la date que la fiche montre ([3534aab](https://github.com/GaelleBriet/memo-patte-vue/commit/3534aab0cc2e2b4612904dd427cb836d741dd1e4))
* **dose-calendar:** bornes du report, une dose avancée vit à son arrivée ([dc9a5ee](https://github.com/GaelleBriet/memo-patte-vue/commit/dc9a5ee077bfbe15249c0197e23a51196f09c92b))
* **dose-calendar:** décalage d'un réglage remplacé dépassé (R3) ([da4c26a](https://github.com/GaelleBriet/memo-patte-vue/commit/da4c26a11a6a8d2b98487abdb99ed36053b7beb2))
* **dose-calendar:** décalage d'un report redéplacé sous le rythme en vigueur ([9da18ca](https://github.com/GaelleBriet/memo-patte-vue/commit/9da18ca5d992908d9629e28e995d75c216145224))
* **dose-calendar:** dose en retard gardée à fréquence gardée (Q-retard) ([09b5a3d](https://github.com/GaelleBriet/memo-patte-vue/commit/09b5a3dff55f94a340652c18adb1c35f289fe264))
* **dose-calendar:** dose en retard gardée si le réglage vaut encore ([010acca](https://github.com/GaelleBriet/memo-patte-vue/commit/010accab496a95d90ce2241c06679be5f65037a0))
* **dose-calendar:** grille continuée non reprise par l'ancien réglage ([c501367](https://github.com/GaelleBriet/memo-patte-vue/commit/c50136783994b2b26b24b2c389bcfdc52da37cea))
* **dose-calendar:** heures seules ne déplacent plus le calendrier ([b7d1322](https://github.com/GaelleBriet/memo-patte-vue/commit/b7d13226222aa8fcf1e2ca48c6b78d058f8e614f))
* **dose-calendar:** journée de fin lue par le seul réglage qui cède ([0c403f3](https://github.com/GaelleBriet/memo-patte-vue/commit/0c403f357e5f57cb8577a8042c3d8bf7b16f5755))
* **dose-calendar:** journée sortie du calendrier lue avec ses heures ([50f7062](https://github.com/GaelleBriet/memo-patte-vue/commit/50f7062236684af8cfb11841bcad14754a330080))
* **dose-calendar:** journée sortie lue avec les seuls reports du réglage ([8b3cd24](https://github.com/GaelleBriet/memo-patte-vue/commit/8b3cd24028715cbdf80f1d5cee2bf533262f9e94))
* **dose-calendar:** l'arrivée d'une dose avancée garde ses seules heures ([b9d7a5d](https://github.com/GaelleBriet/memo-patte-vue/commit/b9d7a5d9f4fc4bf867e2620e0ea53ca088458fb7))
* **dose-calendar:** les reports d'une période arrêtée ne gênent pas la reprise ([54ecbbe](https://github.com/GaelleBriet/memo-patte-vue/commit/54ecbbe0b1111eeb52ea5abf8923eb63e3e4b928))
* **dose-calendar:** origine choisie jugée sur la grille en vigueur ([c8f6ec9](https://github.com/GaelleBriet/memo-patte-vue/commit/c8f6ec9d5767c633ac2ce77a4dedcbe7e5f42cdb))
* **dose-calendar:** première échéance du jour seulement s'il a des heures ([3d0dc63](https://github.com/GaelleBriet/memo-patte-vue/commit/3d0dc63511daeff51093758149ba912346c8f5db))
* **dose-calendar:** prise du jour où le réglage cède la place lue ([5f47562](https://github.com/GaelleBriet/memo-patte-vue/commit/5f475628a9f47f2fb694562192641b7a4809e083))
* **dose-calendar:** report d'une journée sortie lu par son réglage ([46100b0](https://github.com/GaelleBriet/memo-patte-vue/commit/46100b09fb38b32299a7b0476164aa8f493b03b5))
* **dose-calendar:** report redéplacé, report qui suit, reprise (v2) ([6ae8af3](https://github.com/GaelleBriet/memo-patte-vue/commit/6ae8af32f0a4d7f5cced707cc55f957c1681c40f))
* **dose-calendar:** un réglage écrit avant la première dose la remplace ([13ae33b](https://github.com/GaelleBriet/memo-patte-vue/commit/13ae33b0b2c1d0e5ba28ec611899fcf1b40fdd26))
* **dose-calendar:** un réglage suivant périme l'ouverture d'un rythme ([3b8c63d](https://github.com/GaelleBriet/memo-patte-vue/commit/3b8c63d742dc5961cdf37ccca466de45372eeb3e))
* **dose-calendar:** un report redéplacé garde son échéance d'origine ([e1183e1](https://github.com/GaelleBriet/memo-patte-vue/commit/e1183e1a4b0e445ce22e52d76a6f205cbf3107a8))
* **dose-calendar:** une correction avant le début avance le réglage ([92c6c4c](https://github.com/GaelleBriet/memo-patte-vue/commit/92c6c4c330cb8dbfc1132200e6cca1b46df9347e))
* **dose-calendar:** une correction de date reste dans la période de sa prise ([fc1b9c7](https://github.com/GaelleBriet/memo-patte-vue/commit/fc1b9c722403274da7541feda64bb0a9eedc40a0))
* **dose-calendar:** une date choisie avant la première dose est gardée ([9926f8e](https://github.com/GaelleBriet/memo-patte-vue/commit/9926f8ed76b6f9b1934eea88a7535f5b12214a5d))
* **dose-calendar:** une date choisie sur la grille est la première lue ([62f888d](https://github.com/GaelleBriet/memo-patte-vue/commit/62f888de4dd764a0cb6fcb95affc2e2b90418754))
* **dose-calendar:** une prise au-delà de l'arrêt ne garde pas son échéance ([36b9aa9](https://github.com/GaelleBriet/memo-patte-vue/commit/36b9aa985115aa2228790fd379ade749de52ae28))
* **dose-calendar:** une prise corrigée en retard ne couvre qu'une dose ([c61a447](https://github.com/GaelleBriet/memo-patte-vue/commit/c61a447bf36d6d7bd9aded47d344e0336cb7b106))
* **dose-calendar:** une prise en plus corrigée fait suivre le report seul ([2a23640](https://github.com/GaelleBriet/memo-patte-vue/commit/2a2364068639fa28380fd7732ccadffbcd5b9df9))

## [0.1.69](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.68...memo-patte-v0.1.69) (2026-10-11)


### ✨ Fonctionnalités

* **dose-calendar:** moteur v2, lecture du calendrier (pas 2) ([ef47d1f](https://github.com/GaelleBriet/memo-patte-vue/commit/ef47d1fb3f266379f51ffbd348c527d83a741797))
* **dose-calendar:** moteur v2, lecture du calendrier (pas 2) ([b7fea2c](https://github.com/GaelleBriet/memo-patte-vue/commit/b7fea2c6607f229b89c74c479c744ce510e941e8)), closes [#749](https://github.com/GaelleBriet/memo-patte-vue/issues/749)


### 🐛 Corrections

* **dose-calendar:** la prise du jour d'un changement de réglage garde son échéance ([6cb4190](https://github.com/GaelleBriet/memo-patte-vue/commit/6cb419086d681a69bb0a900b274eca175e6bd7bd))
* **dose-calendar:** plusieurs réglages remplacés le même jour gardent leurs prises ([37046c8](https://github.com/GaelleBriet/memo-patte-vue/commit/37046c8871cc427ec5a30c813e1d5ec2cb32b3f3))
* **dose-calendar:** seul un nouveau rythme laisse au jour d'arrivée ses seules heures ([b416be6](https://github.com/GaelleBriet/memo-patte-vue/commit/b416be6f81dd6210f9b74fb021c87f77d3f11b9a))
* **dose-calendar:** seul un report effectif laisse au jour d'un nouveau rythme ses seules heures ([77f798a](https://github.com/GaelleBriet/memo-patte-vue/commit/77f798a7742ba4a4fea08662f2f59806358abb3f))
* **dose-engine:** l'oracle rattache les prises orphelines par jour et heure ([8e2d472](https://github.com/GaelleBriet/memo-patte-vue/commit/8e2d472c7071f88dbf0cb814cf63a74dd3ecef39))

## [0.1.68](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.67...memo-patte-v0.1.68) (2026-10-10)


### 🐛 Corrections

* **dose-calendar:** un décalage d'un réglage dépassé ne survit pas à un changement de fréquence ([e0210f9](https://github.com/GaelleBriet/memo-patte-vue/commit/e0210f9426d4d825cdd87863de7f1de1e3e5a322)), closes [#748](https://github.com/GaelleBriet/memo-patte-vue/issues/748)
* **dose-calendar:** un réglage qui en remplace un jamais commencé repart de sa propre première dose ([68c1772](https://github.com/GaelleBriet/memo-patte-vue/commit/68c177217ed6009c4a50824d23dc247a80b99a2d)), closes [#748](https://github.com/GaelleBriet/memo-patte-vue/issues/748)

## [0.1.67](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.66...memo-patte-v0.1.67) (2026-10-10)


### 🐛 Corrections

* **traitements:** « Décaler aussi » ne déplace pas une dose de la journée déjà donnée ([2580a2c](https://github.com/GaelleBriet/memo-patte-vue/commit/2580a2c2755f11f6b506217d45386be7efb97247))
* **traitements:** arrivée d'un report seul entamée en avance, la grille continue ([d943d19](https://github.com/GaelleBriet/memo-patte-vue/commit/d943d199a670f67130c90bbeb15a7ba0d0c1572e)), closes [#737](https://github.com/GaelleBriet/memo-patte-vue/issues/737)
* **traitements:** avec décalage, le jour d'arrivée ne reçoit que les heures parties ([7cb4d0d](https://github.com/GaelleBriet/memo-patte-vue/commit/7cb4d0dc0bcf3408567d2c108f253600bb959823)), closes [#735](https://github.com/GaelleBriet/memo-patte-vue/issues/735)
* **traitements:** dose reportée déjà donnée, heures changées sans dose de trop ([7b9b542](https://github.com/GaelleBriet/memo-patte-vue/commit/7b9b542fc5d988604a62da45a967bca76d1bc81d)), closes [#720](https://github.com/GaelleBriet/memo-patte-vue/issues/720)
* **traitements:** fréquence changée le jour d'arrivée, seules les heures reportées ([0cb0d9d](https://github.com/GaelleBriet/memo-patte-vue/commit/0cb0d9d810c4fe2c3d924dd53f136a2efe0b8c7f)), closes [#720](https://github.com/GaelleBriet/memo-patte-vue/issues/720)
* **traitements:** fréquence changée, heures restées en arrière au seul jour d'arrivée ([9c0af50](https://github.com/GaelleBriet/memo-patte-vue/commit/9c0af509121a2f0b1f3da2afe7e92ba27b21fef2)), closes [#720](https://github.com/GaelleBriet/memo-patte-vue/issues/720)
* **traitements:** fréquence changée, journée réglée seulement si la dose reportée est donnée ([5fc97af](https://github.com/GaelleBriet/memo-patte-vue/commit/5fc97afa346133a5ec458a8165296db35bb86c99)), closes [#720](https://github.com/GaelleBriet/memo-patte-vue/issues/720)
* **traitements:** heures d'origine lues aussi sur les reports fermés par la période suivante ([99e8696](https://github.com/GaelleBriet/memo-patte-vue/commit/99e8696a9d94cb17462e53ecc135164d413da156)), closes [#720](https://github.com/GaelleBriet/memo-patte-vue/issues/720)
* **traitements:** heures orphelines rendues au jour d'arrivée, dernières heures gardées ([f6629b8](https://github.com/GaelleBriet/memo-patte-vue/commit/f6629b825c0c8a48dab2f43d4a4a1923eb8e6145)), closes [#720](https://github.com/GaelleBriet/memo-patte-vue/issues/720)
* **traitements:** heures restées en arrière gardées d'un changement à l'autre le même jour ([3218ea0](https://github.com/GaelleBriet/memo-patte-vue/commit/3218ea0e8b4fd9d8659706f56faf3afc04d98b6c)), closes [#720](https://github.com/GaelleBriet/memo-patte-vue/issues/720)
* **traitements:** heures restées en arrière limitées à leur jour, journée réglée ([b354a06](https://github.com/GaelleBriet/memo-patte-vue/commit/b354a06ce7f98a72ed1f2587f0b0d78140d63afc)), closes [#720](https://github.com/GaelleBriet/memo-patte-vue/issues/720)
* **traitements:** heures restées en arrière lues depuis les prises, heures changées ([086dcbc](https://github.com/GaelleBriet/memo-patte-vue/commit/086dcbcb53f1b982296b34bcb90cf65723335de6)), closes [#720](https://github.com/GaelleBriet/memo-patte-vue/issues/720)
* **traitements:** jour d'arrivée avec décalage réglé, sa dose reportée donnée ([e60e675](https://github.com/GaelleBriet/memo-patte-vue/commit/e60e675c8fd2a3e09e8a7943808502a3d9857976)), closes [#735](https://github.com/GaelleBriet/memo-patte-vue/issues/735)
* **traitements:** jour de grille qui garde ses heures, journée réglée à toute fréquence ([759f623](https://github.com/GaelleBriet/memo-patte-vue/commit/759f62310e6fc19c36c02e07782c989dd4dacbf4)), closes [#720](https://github.com/GaelleBriet/memo-patte-vue/issues/720)
* **traitements:** journée entière reportée seule, la grille continue après un réglage changé ([e7a8688](https://github.com/GaelleBriet/memo-patte-vue/commit/e7a8688d23ba10e5fe22a94301b9dd8ed3c045c5)), closes [#737](https://github.com/GaelleBriet/memo-patte-vue/issues/737)
* **traitements:** journée reportée seule, la grille continue après un réglage changé ([47a001c](https://github.com/GaelleBriet/memo-patte-vue/commit/47a001c8cb3f2a9371894d8a328a0fe3e46a181f))
* **traitements:** lignes des reports qui amènent une journée d'origine gardées ([f9cea39](https://github.com/GaelleBriet/memo-patte-vue/commit/f9cea398029825aa9d66837cbafa3ac22ddd3c64)), closes [#720](https://github.com/GaelleBriet/memo-patte-vue/issues/720)
* **traitements:** mensuel, changer les heures ne fait plus glisser le jour du mois ([77cc401](https://github.com/GaelleBriet/memo-patte-vue/commit/77cc4013a8af59a51d71da34dde8a611e6691938))
* **traitements:** mensuel, changer les heures ne fait plus glisser le jour du mois ([3b4f474](https://github.com/GaelleBriet/memo-patte-vue/commit/3b4f474a4a2d9e8f93f901420ac744841db01b2c)), closes [#736](https://github.com/GaelleBriet/memo-patte-vue/issues/736)
* **traitements:** reports seuls en chaîne, la grille repart de la première journée d'origine ([95b65da](https://github.com/GaelleBriet/memo-patte-vue/commit/95b65da87e8ab2661d91c2eab733e43eb969b07f)), closes [#737](https://github.com/GaelleBriet/memo-patte-vue/issues/737)
* **traitements:** un jour d'arrivée reporté n'emporte que ses heures à donner ([ec4fa5c](https://github.com/GaelleBriet/memo-patte-vue/commit/ec4fa5c32f060b9613cf7f5234cd5bc7635a129a)), closes [#720](https://github.com/GaelleBriet/memo-patte-vue/issues/720)
* **traitements:** une heure reportée seule ne déplace que cette heure ([035018e](https://github.com/GaelleBriet/memo-patte-vue/commit/035018ef138c7ab8a4ce2d7abbf645c5b592016e))
* **traitements:** une heure reportée seule ne déplace que cette heure ([c5aa064](https://github.com/GaelleBriet/memo-patte-vue/commit/c5aa06472528fb4a154c23636dede82617efd80f)), closes [#720](https://github.com/GaelleBriet/memo-patte-vue/issues/720)

## [0.1.66](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.65...memo-patte-v0.1.66) (2026-10-09)


### ✨ Fonctionnalités

* **parametres:** mentions légales ouvertes sur memopatte.app, dans la langue de l'app ([e17b2f0](https://github.com/GaelleBriet/memo-patte-vue/commit/e17b2f029a7f455ede5f85519a11e164e72e49f4)), closes [#680](https://github.com/GaelleBriet/memo-patte-vue/issues/680)
* **site:** accroche plus courte, Milo et Luna en photo, phrase de conclusion ([dcbd7fc](https://github.com/GaelleBriet/memo-patte-vue/commit/dcbd7fc40acddf5ba315c91431359c810dd0128b))
* **site:** aide en pages, accueil de l'aide et pastilles numérotées ([f1c1a35](https://github.com/GaelleBriet/memo-patte-vue/commit/f1c1a350dc3ac8b00359866f2c558bee67b72863))
* **site:** aide en pages, accueil de l'aide et pastilles numérotées ([1b2aafa](https://github.com/GaelleBriet/memo-patte-vue/commit/1b2aafa197c223cdb33850353b4877a6e15db8f0)), closes [#679](https://github.com/GaelleBriet/memo-patte-vue/issues/679) [#638](https://github.com/GaelleBriet/memo-patte-vue/issues/638)
* **site:** bandes de fond alternées entre les sections ([312cae8](https://github.com/GaelleBriet/memo-patte-vue/commit/312cae8ffaf45ea4086c4228b6249879fe73adc1))
* **site:** coût d'un oubli, trois bénéfices et comparatif ([829fb27](https://github.com/GaelleBriet/memo-patte-vue/commit/829fb27222b1b597bbda95f07e1fdb3c058acf3d))
* **site:** descriptions et titres raccourcis, données structurées enrichies ([c0a046e](https://github.com/GaelleBriet/memo-patte-vue/commit/c0a046ea362cf77a768a14557976351d3401ab45))
* **site:** l'autrice renvoie à son site dans les données structurées ([a1a9b73](https://github.com/GaelleBriet/memo-patte-vue/commit/a1a9b738b7304079908bf6474c36b9a224cd7a10))
* **site:** logo et icônes de la signature de mail MémoPatte ([215f3f4](https://github.com/GaelleBriet/memo-patte-vue/commit/215f3f4e7acba34ef9fdc1f5de1330d76b16b717))
* **site:** logo et icônes de la signature de mail MémoPatte ([d49201c](https://github.com/GaelleBriet/memo-patte-vue/commit/d49201cd60a6462ac1ee1f87df844dc3b97d7b09))
* **site:** menu collé en haut sur ordinateur, flèche de retour en haut sur téléphone ([e58ef5d](https://github.com/GaelleBriet/memo-patte-vue/commit/e58ef5dc77409b566b9aca253f279407efda81d4))
* **site:** ouverture de la préinscription Google Play en une commande ([ead0e43](https://github.com/GaelleBriet/memo-patte-vue/commit/ead0e43fa2ab90b08465ec2abfdfd680b6e4ce09)), closes [#678](https://github.com/GaelleBriet/memo-patte-vue/issues/678)
* **site:** page Mentions légales en français et en anglais ([628a23a](https://github.com/GaelleBriet/memo-patte-vue/commit/628a23a5c6762ac4db3cbb204b14733ffcb9816d)), closes [#680](https://github.com/GaelleBriet/memo-patte-vue/issues/680)
* **site:** page Mentions légales sur memopatte.app ([e447edd](https://github.com/GaelleBriet/memo-patte-vue/commit/e447edd760894870b4ada12e4157aa30f4e1c453))
* **site:** page vitrine FR et EN avec de vraies captures ([4e3c845](https://github.com/GaelleBriet/memo-patte-vue/commit/4e3c8459c899acc6e06de4709077e4970b49326b))
* **site:** page vitrine FR et EN de memopatte.app ([3889f40](https://github.com/GaelleBriet/memo-patte-vue/commit/3889f408d139f097c1297a40585340c62b647f9c)), closes [#678](https://github.com/GaelleBriet/memo-patte-vue/issues/678)
* **site:** pages par soin (vermifuge, antiparasitaire, vaccins, plusieurs animaux) ([1789673](https://github.com/GaelleBriet/memo-patte-vue/commit/178967396f0ebdbdb79b53528aa4950554c1e24d))
* **site:** photos du chien et du chat de Gaëlle ([e5004ab](https://github.com/GaelleBriet/memo-patte-vue/commit/e5004abd382baa5c3b2b081ffad61ce55577b3a1))
* **site:** photos retouchées (recadrage, couleurs, netteté) ([95b9254](https://github.com/GaelleBriet/memo-patte-vue/commit/95b9254c900e74d7ff3b3190c30537c6b194642c))
* **site:** photos retouchées fournies par Gaëlle pour l'accroche et « Qui fait MémoPatte » ([8895a6a](https://github.com/GaelleBriet/memo-patte-vue/commit/8895a6aa5ddfbe5e344bc8d3671b0d7231fca89e))
* **site:** prénoms touchables sur l'accueil de la visite guidée ([c5ba3e8](https://github.com/GaelleBriet/memo-patte-vue/commit/c5ba3e80342b8d1ea223f5842fa7e59184913844))
* **site:** socle du nouveau site (polices, styles, en-tête, pied de page, 404) ([17bb833](https://github.com/GaelleBriet/memo-patte-vue/commit/17bb8337721d00607f60c46bb47d94ba4739c6fd))
* **site:** socle du nouveau site (polices, styles, en-tête, pied de page, 404) ([938ff78](https://github.com/GaelleBriet/memo-patte-vue/commit/938ff789ef3d106c9d53442ad86a790189b659a6)), closes [#677](https://github.com/GaelleBriet/memo-patte-vue/issues/677)
* **site:** téléphone de l'éditrice dans les mentions légales ([b7943ad](https://github.com/GaelleBriet/memo-patte-vue/commit/b7943ad5e20ccfbba8e48e5d0d87355f2d06a887))
* **site:** visite guidée en huit écrans, captures du Carnet, du vaccin, du poids et de l'export ([e16523d](https://github.com/GaelleBriet/memo-patte-vue/commit/e16523dcd340eda44d5a4916dccf4b9ddb50ae99))
* **site:** vitrine refaite, pages par soin, SEO et téléphone de l'éditrice ([0c2f604](https://github.com/GaelleBriet/memo-patte-vue/commit/0c2f604f517dd8c96a2108db3ea8448ceb8903b1))
* **site:** vitrine refaite, rappel de démonstration et visite guidée ([25c3092](https://github.com/GaelleBriet/memo-patte-vue/commit/25c3092ed3e15729b1395702b435bf19978a50bf))
* **site:** www.memopatte.app renvoie vers memopatte.app ([a7c1ed1](https://github.com/GaelleBriet/memo-patte-vue/commit/a7c1ed12369514478b2986e9221168ba3a861753))


### 🐛 Corrections

* **forms:** même message « poids maximal » sur la fiche animal et la pesée ([c8ef497](https://github.com/GaelleBriet/memo-patte-vue/commit/c8ef4976298c9c979f2533e26a0c5be7552748d2)), closes [#712](https://github.com/GaelleBriet/memo-patte-vue/issues/712)
* **forms:** même message pour un poids au-dessus du maximum ([cd05cd9](https://github.com/GaelleBriet/memo-patte-vue/commit/cd05cd984b567f52aa5c9ec0dbf8a152b67805cd))
* **site:** corrections de l'audit express SEO/GEO ([5c438db](https://github.com/GaelleBriet/memo-patte-vue/commit/5c438db141cba769dc6c9a46983126451d86a99d))
* **site:** corrections de l'audit express SEO/GEO ([fe3cb78](https://github.com/GaelleBriet/memo-patte-vue/commit/fe3cb7842e7f9e04599ae82206629b6bef2813be))
* **site:** corrections de la relecture (préinscription, clavier, textes anglais) ([753f705](https://github.com/GaelleBriet/memo-patte-vue/commit/753f70563a26a37511f0c3512934279aa83441b6))
* **site:** corrections de relecture de l'aide en pages ([7d2afce](https://github.com/GaelleBriet/memo-patte-vue/commit/7d2afcee101eb75085bf83dc59d6c7888ee75d4d)), closes [#679](https://github.com/GaelleBriet/memo-patte-vue/issues/679)
* **site:** corrections de relecture de la vitrine ([287d404](https://github.com/GaelleBriet/memo-patte-vue/commit/287d404afaf7e636d23bcdc1cc5b79c517586ce2)), closes [#678](https://github.com/GaelleBriet/memo-patte-vue/issues/678)
* **site:** la politique anglaise ne dit plus que les mentions légales sont en français ([b5be1f8](https://github.com/GaelleBriet/memo-patte-vue/commit/b5be1f8165e821bbd89756c4570be67533153635)), closes [#680](https://github.com/GaelleBriet/memo-patte-vue/issues/680)
* **site:** le focus revient sur « C'est fait » quand la notification de démo revient ([76f602c](https://github.com/GaelleBriet/memo-patte-vue/commit/76f602c4420dc8ac7fa0c1cc6d13190ef8892918))
* **site:** rappels précis, le retrait d'une autorisation déjà donnée est nommé ([32105d7](https://github.com/GaelleBriet/memo-patte-vue/commit/32105d76ce567f3ad9bc9d35e93a97142da4ffa4))
* **site:** rappels précis, le retrait d'une autorisation déjà donnée est nommé ([3165e4e](https://github.com/GaelleBriet/memo-patte-vue/commit/3165e4ee996acb114b37e50a31ab3d399ca46223)), closes [#638](https://github.com/GaelleBriet/memo-patte-vue/issues/638)
* **traitements:** changer la posologie ne change jamais le calendrier ([06a535f](https://github.com/GaelleBriet/memo-patte-vue/commit/06a535f5f5151534ac5dcc2a3e19649fb26801cf))
* **traitements:** dose du soir gardée après une posologie changée et une dose donnée en avance ([8f103ed](https://github.com/GaelleBriet/memo-patte-vue/commit/8f103edf424c6573e4ae6505aa463797d5ee948e))
* **traitements:** dose du soir gardée après une posologie changée et une dose donnée en avance ([3b2af54](https://github.com/GaelleBriet/memo-patte-vue/commit/3b2af54125cd53a1568917c629ad71cbe577776b)), closes [#656](https://github.com/GaelleBriet/memo-patte-vue/issues/656)
* **traitements:** échec d'un arrêt dit en toast dans la feuille « À faire », comme sur la fiche ([a960957](https://github.com/GaelleBriet/memo-patte-vue/commit/a960957c6ab312217af2cc45178358b623de8435)), closes [#713](https://github.com/GaelleBriet/memo-patte-vue/issues/713)
* **traitements:** heures ou fréquence changées, une dose déjà donnée compte ([eccf347](https://github.com/GaelleBriet/memo-patte-vue/commit/eccf34751f4584985e30cc7ab0785d4cf113ab53)), closes [#711](https://github.com/GaelleBriet/memo-patte-vue/issues/711)
* **traitements:** heures ou fréquence changées, une dose déjà donnée compte pour la journée entamée ([f8860b3](https://github.com/GaelleBriet/memo-patte-vue/commit/f8860b38ddf61336745d928056d5cf015edeeddc))
* **traitements:** journée de départ qui a décalé la suite, comptée à sa date réelle ([b470e98](https://github.com/GaelleBriet/memo-patte-vue/commit/b470e984bd1e8822be13e8c754e493a98ecb1b4d)), closes [#711](https://github.com/GaelleBriet/memo-patte-vue/issues/711)
* **traitements:** journée entamée marquée par la période, décalage compté à sa date ([17cd345](https://github.com/GaelleBriet/memo-patte-vue/commit/17cd3456f103dca0d4faddf339993ed0615636ca)), closes [#711](https://github.com/GaelleBriet/memo-patte-vue/issues/711)
* **traitements:** la grille reste quand une ligne lointaine part avec l'ancienne période ([1cf1278](https://github.com/GaelleBriet/memo-patte-vue/commit/1cf1278bcd83d806fa84dbf19d30b9700ad0031a)), closes [#692](https://github.com/GaelleBriet/memo-patte-vue/issues/692)
* **traitements:** la vue construit la route de la fiche d'un traitement non reprenable ([f281669](https://github.com/GaelleBriet/memo-patte-vue/commit/f2816691cee99869e4e1759e9ba13ab8bb33c3b5)), closes [#673](https://github.com/GaelleBriet/memo-patte-vue/issues/673)
* **traitements:** le changement de posologie garde la suite en vigueur, décalage compris ([be256e5](https://github.com/GaelleBriet/memo-patte-vue/commit/be256e5e670acb8de2f2603bb384e8e082be9d03)), closes [#692](https://github.com/GaelleBriet/memo-patte-vue/issues/692)
* **traitements:** plus d'erreur « Cannot destructure property 'animal' » sur la fiche traitement ([458d241](https://github.com/GaelleBriet/memo-patte-vue/commit/458d241af0adbd23d1f183637346e5904bf3a166))
* **traitements:** plus de dose en trop après un changement de posologie (suite de [#692](https://github.com/GaelleBriet/memo-patte-vue/issues/692)) ([94c2d9f](https://github.com/GaelleBriet/memo-patte-vue/commit/94c2d9f2ef529e6827c4f88d2ae21c85091506ee))
* **traitements:** posologie changée, aucune dose ajoutée ni couverte à tort ([ef53565](https://github.com/GaelleBriet/memo-patte-vue/commit/ef53565121cbf232be7b902b06a2ada95b380aa7))
* **traitements:** prises notées en avance couvertes chaque jour de la nouvelle période ([f3307a5](https://github.com/GaelleBriet/memo-patte-vue/commit/f3307a5476be88dc9dec2b732f0a31a7717fa8d4)), closes [#656](https://github.com/GaelleBriet/memo-patte-vue/issues/656)
* **traitements:** ref de la carte des doses qui appelait doseCard en production ([5d1c0a8](https://github.com/GaelleBriet/memo-patte-vue/commit/5d1c0a8bccb9275665abbd4f2ace5bce87eebb61)), closes [#675](https://github.com/GaelleBriet/memo-patte-vue/issues/675)
* **traitements:** un report seul garde sa date après un changement de posologie ([13467dc](https://github.com/GaelleBriet/memo-patte-vue/commit/13467dc76212baa81d71bd7562e3c93299fd82d6)), closes [#692](https://github.com/GaelleBriet/memo-patte-vue/issues/692)
* **traitements:** un traitement en cours ouvert en reprise ramène à sa fiche ([0a24d16](https://github.com/GaelleBriet/memo-patte-vue/commit/0a24d168994d5b9a5966ccc33a1dc41ca73d2dd1)), closes [#673](https://github.com/GaelleBriet/memo-patte-vue/issues/673)
* **traitements:** un traitement non reprenable ramène à sa fiche au lieu de « introuvable » ([c4e4f27](https://github.com/GaelleBriet/memo-patte-vue/commit/c4e4f27a9d1c27174549c608243b59317c46c18a))
* **traitements:** une prise qui a décalé la suite ne couvre pas la nouvelle période ([ad254fc](https://github.com/GaelleBriet/memo-patte-vue/commit/ad254fc0e43307635a620b7e3e16128c0d8a0ba3)), closes [#711](https://github.com/GaelleBriet/memo-patte-vue/issues/711)
* **treatments:** échec d'un arrêt, même retour sur la fiche et dans la feuille « À faire » ([e2d8110](https://github.com/GaelleBriet/memo-patte-vue/commit/e2d811075228afb96ac9b8bf9d713d7933e197f7))
* **vaccinations:** « Annuler » raté sur une injection relit la fiche ([f999691](https://github.com/GaelleBriet/memo-patte-vue/commit/f9996910748fa46e8bfc22f04e9bc8f2a11c3f09))
* **vaccinations:** « Annuler » raté sur une injection relit la fiche ([c9bebbf](https://github.com/GaelleBriet/memo-patte-vue/commit/c9bebbf1c34f6cc3b76aaf7ab00146a6467aa4c6)), closes [#674](https://github.com/GaelleBriet/memo-patte-vue/issues/674)
* **vaccinations:** date d'origine notée par la règle de VA-10 ([e54973d](https://github.com/GaelleBriet/memo-patte-vue/commit/e54973d2f4af249549a08542776e6cab22cd4630)), closes [#657](https://github.com/GaelleBriet/memo-patte-vue/issues/657)
* **vaccinations:** échec de navigation après enregistrement sans message d'échec ni doublon ([d26e2ba](https://github.com/GaelleBriet/memo-patte-vue/commit/d26e2bac1f34137e20f8a7f898fc46e0e3a7b9de))
* **vaccinations:** échec de navigation après enregistrement sans message d'échec ni doublon ([827b79c](https://github.com/GaelleBriet/memo-patte-vue/commit/827b79ce968f08ed3190ca9b8cdcb8102c778199)), closes [#672](https://github.com/GaelleBriet/memo-patte-vue/issues/672)
* **vaccinations:** l'injection notée après un report note aussi la date d'origine ([8cda337](https://github.com/GaelleBriet/memo-patte-vue/commit/8cda337c20c875075373a682f49e5d184d5f60ea))
* **vaccinations:** l'injection notée après un report note aussi la date d'origine ([29ec6af](https://github.com/GaelleBriet/memo-patte-vue/commit/29ec6af194ce4f108f7546ebe75416819ee14680)), closes [#657](https://github.com/GaelleBriet/memo-patte-vue/issues/657)

## [0.1.65](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.64...memo-patte-v0.1.65) (2026-10-08)


### 🐛 Corrections

* **eslint:** clé immediate entre guillemets, computed lu sur place ([25cda6f](https://github.com/GaelleBriet/memo-patte-vue/commit/25cda6f55f17f3a026d9f0a7ab7612732796f6e6))
* **eslint:** fonctions passées à un appel lues au setup, options de watch, API Vue ([1e93292](https://github.com/GaelleBriet/memo-patte-vue/commit/1e932921728dfa141cf9d743942f6b6016ef28e2))
* **eslint:** source d'un watch lue au setup, appels inconnus classés ([cff0a6a](https://github.com/GaelleBriet/memo-patte-vue/commit/cff0a6a67844730f2f1612f9bd0113ae8c8e890b))
* **eslint:** toute fonction lue au setup sauf aux places paresseuses connues ([196672b](https://github.com/GaelleBriet/memo-patte-vue/commit/196672b344444ce89815729822ddc71f9f5160fd))

## [0.1.64](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.63...memo-patte-v0.1.64) (2026-10-08)


### 🐛 Corrections

* **traitements:** « Arrêté avant la première prise » seulement si aucune dose n'a jamais été due ([3dac43d](https://github.com/GaelleBriet/memo-patte-vue/commit/3dac43d99ed97aa6d33798aec217e34452db74dc))
* **traitements:** période close avant sa première échéance, dose avancée comptée comme due ([f9462eb](https://github.com/GaelleBriet/memo-patte-vue/commit/f9462eb016f551bb16a97234cfe98d2806507e01))
* **traitements:** traitement sans prise, textes de la fiche et du PDF ([95cabc0](https://github.com/GaelleBriet/memo-patte-vue/commit/95cabc01376075d83f897271fa506e6623720df3))

## [0.1.63](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.62...memo-patte-v0.1.63) (2026-10-08)


### ✨ Fonctionnalités

* **accueil:** plus aucun animal suivi ([5423171](https://github.com/GaelleBriet/memo-patte-vue/commit/5423171c82f7028637fec1a57ce2306e2254fe5c))
* **accueil:** plus aucun animal suivi ([9279daa](https://github.com/GaelleBriet/memo-patte-vue/commit/9279daa9bd3665b663cde52875cc622e45037d90)), closes [#547](https://github.com/GaelleBriet/memo-patte-vue/issues/547)
* **animals:** plus d'ajout de soin ni de « Reprendre » sur un animal qu'on ne suit plus ([7bddbda](https://github.com/GaelleBriet/memo-patte-vue/commit/7bddbda73cb3ee240bd17d82130af00d8ccb9577))
* **animals:** plus d'ajout de soin ni de « Reprendre » sur un animal qu'on ne suit plus ([017999a](https://github.com/GaelleBriet/memo-patte-vue/commit/017999ae781f88b7e62355c3ceeb44cc7c765d49)), closes [#629](https://github.com/GaelleBriet/memo-patte-vue/issues/629)
* **settings:** âge estimé d'une date de naissance approximative dans le PDF ([b2c42fe](https://github.com/GaelleBriet/memo-patte-vue/commit/b2c42fe32d8103c9c21d5212ad7976b0775a04bd))
* **settings:** contenu du PDF selon la spec Données ([ca5e4c8](https://github.com/GaelleBriet/memo-patte-vue/commit/ca5e4c8374d0d2444d5a173778f1f0e7a53b9715))
* **settings:** contenu du PDF selon la spec Données ([69c1a6c](https://github.com/GaelleBriet/memo-patte-vue/commit/69c1a6c7a9df5e1cace22d76dc3ef609b710c90a)), closes [#582](https://github.com/GaelleBriet/memo-patte-vue/issues/582)


### 🐛 Corrections

* **animals:** formulaires inactifs tant que l'animal n'est pas connu et suivi ([6dbbcac](https://github.com/GaelleBriet/memo-patte-vue/commit/6dbbcac8ffd574aa5769ab1422bc3566847ee425))
* **i18n:** « 0 prise » au singulier en français ([f6118d7](https://github.com/GaelleBriet/memo-patte-vue/commit/f6118d70911ac1158ab946f5f38e914177b931f5))
* **i18n:** pluriel de la posologie en anglais (« 1.5 drops ») ([d30ac55](https://github.com/GaelleBriet/memo-patte-vue/commit/d30ac5570b3252af73117b9bb26b407e349659e3))
* **i18n:** pluriel de la posologie en anglais (« 1.5 drops ») ([5d80e0d](https://github.com/GaelleBriet/memo-patte-vue/commit/5d80e0d6c87abde87470f12b2ac09139c7fea5f2)), closes [#636](https://github.com/GaelleBriet/memo-patte-vue/issues/636)
* **i18n:** zéro au singulier en français ([024b3fd](https://github.com/GaelleBriet/memo-patte-vue/commit/024b3fd5fb8140f3524c3c77cf216a2b4047c893)), closes [#630](https://github.com/GaelleBriet/memo-patte-vue/issues/630)
* **parametres:** indice du PDF « Un animal à la fois » quand moins de deux sont suivis ([ad39a0a](https://github.com/GaelleBriet/memo-patte-vue/commit/ad39a0a03309386f2c2f5df1be9cac6dbcf49b70))
* **parametres:** indice du PDF selon les animaux proposés par la feuille ([b8a3636](https://github.com/GaelleBriet/memo-patte-vue/commit/b8a3636733d06fc196a70a357474d1927ba44803))
* **parametres:** source ANMV, « CC BY » insécable et liens en noopener vérifiés ([a1a4f5c](https://github.com/GaelleBriet/memo-patte-vue/commit/a1a4f5cf756c525861105d26b34db8191658721d))
* **parametres:** variable de la feuille PDF renommée, sans masquer celle du template ([d18e335](https://github.com/GaelleBriet/memo-patte-vue/commit/d18e335597318984c307377700d19e8148027a7c))
* **plus:** sous-titre de l'écran Plus, exports et PDF gratuits ([8c76f3a](https://github.com/GaelleBriet/memo-patte-vue/commit/8c76f3a658c6abe298973069cfe25a8ed33b783c))
* **plus:** textes Plus alignés sur le code, PDF retiré des avantages ([030a010](https://github.com/GaelleBriet/memo-patte-vue/commit/030a0105655c0d082ac59b5ff72be525e68a761a))
* **settings:** aucune échéance dans le PDF d'un animal qu'on ne suit plus ([8cfa26b](https://github.com/GaelleBriet/memo-patte-vue/commit/8cfa26ba64205d2e6dbfddd2377728827a657924))
* **settings:** historique du PDF regroupé par jour, aucun statut pour un animal non suivi ([62c9042](https://github.com/GaelleBriet/memo-patte-vue/commit/62c9042455aef5fa32d35ede2e9fde16a9f2b8ad))
* **settings:** l'import accepte un arrêt avant le début de la période ([83d1925](https://github.com/GaelleBriet/memo-patte-vue/commit/83d1925d45b75c118385cf63ed1256ab5f0bb88a))
* **settings:** le PDF dit « Aucune prise » sous « Arrêté avant la première prise » ([3a093e8](https://github.com/GaelleBriet/memo-patte-vue/commit/3a093e84f5907dd6ac778842bf07a6963772d0be))
* **settings:** lignes du même jour du PDF lues de la plus récente ([051bf9d](https://github.com/GaelleBriet/memo-patte-vue/commit/051bf9d5e6f15d85d685d4b28259aa7dbdf1c190))
* **shared:** calendrier qui garde le jour maximum dans les fuseaux à changement d'heure à minuit ([f911400](https://github.com/GaelleBriet/memo-patte-vue/commit/f911400a163894f4f49c9b30612c04ff5f8e85b1))
* **shared:** calendrier qui garde le jour maximum dans les fuseaux à changement d'heure à minuit ([519ca13](https://github.com/GaelleBriet/memo-patte-vue/commit/519ca1300bb2e238944651312dc59e0bb10e6de3)), closes [#642](https://github.com/GaelleBriet/memo-patte-vue/issues/642)
* **treatments:** « Arrêté avant la première prise » pour un traitement arrêté avant toute dose ([f17d05a](https://github.com/GaelleBriet/memo-patte-vue/commit/f17d05a914a4aa63b7279e31ffa1ad1a260101ad))
* **treatments:** « Arrêté avant la première prise » pour une période arrêtée avant son début ([9bf2376](https://github.com/GaelleBriet/memo-patte-vue/commit/9bf2376a988984d038380aecee38ac6d7622fd25))
* **treatments:** l'historique juge « Arrêté avant la première prise » sur tout le traitement ([493cf41](https://github.com/GaelleBriet/memo-patte-vue/commit/493cf41d3964b7bd174b77af91b579aa15d77cc7))
* **vaccinations:** aucun statut sur la fiche d'un vaccin d'un animal qu'on ne suit plus ([0c0f217](https://github.com/GaelleBriet/memo-patte-vue/commit/0c0f217e1cb8545f9b5d49f0b358513804d1c837))
* **vaccinations:** ni « C'est fait » ni « Autre jour » pour un animal qu'on ne suit plus ([369ea03](https://github.com/GaelleBriet/memo-patte-vue/commit/369ea03c8006da34bac2222a45bb22baf94b5121))

## [0.1.62](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.61...memo-patte-v0.1.62) (2026-10-07)


### ✨ Fonctionnalités

* **settings:** rubrique Aide et contact, FAQ du site avec captures ([0d6a92e](https://github.com/GaelleBriet/memo-patte-vue/commit/0d6a92efec2a4907e542cc85d5e324ffca7b3f8b))

## [0.1.61](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.60...memo-patte-v0.1.61) (2026-10-07)


### ✨ Fonctionnalités

* **animals:** « Ne plus suivre », « Suivre de nouveau » et « Supprimer » un animal ([69e52f5](https://github.com/GaelleBriet/memo-patte-vue/commit/69e52f548ae89dbd461105bcd75bef93fd948bfb))
* **animals:** animaux qu'on ne suit plus — liste, carnet consultable, date du départ ([57b3626](https://github.com/GaelleBriet/memo-patte-vue/commit/57b3626f0bd7dfbd4180fe90be476d5c74df1d80))
* **animals:** animaux qu'on ne suit plus — liste, carnet consultable, date du départ ([0ecbc65](https://github.com/GaelleBriet/memo-patte-vue/commit/0ecbc65b1331ae879e7446d46423fa4404d5fa24))
* **animals:** animaux qu'on ne suit plus depuis la bienvenue du Carnet (V15 nonies) ([f1ee6bf](https://github.com/GaelleBriet/memo-patte-vue/commit/f1ee6bfde8ad0c7127688e4c7c4432ff1490c8a3))
* **animals:** date de naissance approximative et âge en semaines jusqu'à 16 semaines ([fea1b29](https://github.com/GaelleBriet/memo-patte-vue/commit/fea1b2904ca5d8cdfb147469f7a1f9a8de21e00a))
* **animals:** date de naissance approximative et âge en semaines jusqu'à 16 semaines ([f614fc6](https://github.com/GaelleBriet/memo-patte-vue/commit/f614fc63647cedc925f0722340bc74824e9280f6))
* **animals:** ne plus suivre un animal, ou le supprimer ([fc84a7b](https://github.com/GaelleBriet/memo-patte-vue/commit/fc84a7b9f85bc202ff9b598b8ec8e5c0ded9d14c))
* **animals:** photo de l'animal, badge, un toucher, « Voir la photo », « Retirer » et « Annuler » ([063dec5](https://github.com/GaelleBriet/memo-patte-vue/commit/063dec503ac2a251d0bff4b80f63507336014888)), closes [#577](https://github.com/GaelleBriet/memo-patte-vue/issues/577)
* **animals:** photo de l'animal, la voir en grand, la changer ou la retirer ([3add55b](https://github.com/GaelleBriet/memo-patte-vue/commit/3add55bff231bf78a03b04a76059e56be0596de2))
* **animals:** retirer la barre corail des lignes du Carnet ([0d2b7df](https://github.com/GaelleBriet/memo-patte-vue/commit/0d2b7df7dd95c8315c845c1c5873f86601d881ad))
* **carnet:** lignes de traitement et de vaccin lues par le moteur (B · V15) ([76d75f9](https://github.com/GaelleBriet/memo-patte-vue/commit/76d75f95fd8c76ee022b06124a87d33413f153fe))
* **carnet:** pastille d'icône en tête des lignes de vaccins et de traitements ([85d7b4b](https://github.com/GaelleBriet/memo-patte-vue/commit/85d7b4be60e79ef8816f7cbd80ce32dc1e3147ba))
* **carnet:** pastille d'icône en tête des lignes de vaccins et de traitements ([6258afd](https://github.com/GaelleBriet/memo-patte-vue/commit/6258afd8dc1738bd20cfb75995d352798d1b693c)), closes [#563](https://github.com/GaelleBriet/memo-patte-vue/issues/563)
* **home:** « À faire » lu par le moteur d'échéances (traitements) ([d279821](https://github.com/GaelleBriet/memo-patte-vue/commit/d2798210269e0024038b29ea0a54be17616abe3c))
* **home:** « À faire » lu par le moteur d'échéances (traitements) ([bd6da58](https://github.com/GaelleBriet/memo-patte-vue/commit/bd6da58258a9c78191f9d8a7b24b4a3c03afd9bb))
* **home:** dater le premier soin d'un carnet rempli avant cette version ([847bdd7](https://github.com/GaelleBriet/memo-patte-vue/commit/847bdd70550ee9e3f39c6a0e84b1a5ed657db43a))
* **home:** feuille « À faire » par échéance, sans décalage sans aval ([afdc399](https://github.com/GaelleBriet/memo-patte-vue/commit/afdc39969459b695ce4f748c091bfb98184672ef)), closes [#543](https://github.com/GaelleBriet/memo-patte-vue/issues/543) [#527](https://github.com/GaelleBriet/memo-patte-vue/issues/527)
* **home:** l'heure d'une dose en retard dite par TalkBack (Q5) ([f320d7a](https://github.com/GaelleBriet/memo-patte-vue/commit/f320d7ac0e31c939c5c08b3d94d97d4b3acff715))
* **home:** la feuille « À faire » note l'échéance de la ligne touchée, sans décalage sans aval ([16e1c48](https://github.com/GaelleBriet/memo-patte-vue/commit/16e1c4824cc53d3bac09f8dad4a65767bdd952a1))
* **home:** messages de l'accueil (rappels désactivés, protéger, copie trimestrielle) ([ddd9f0d](https://github.com/GaelleBriet/memo-patte-vue/commit/ddd9f0de975ea4f1f804b534811e7d2121a637c9))
* **home:** messages de l'accueil, un à la fois ([e79ca97](https://github.com/GaelleBriet/memo-patte-vue/commit/e79ca97c7eb2d281d20e04aa94a46fa8196c1d5a)), closes [#545](https://github.com/GaelleBriet/memo-patte-vue/issues/545)
* **home:** requête de la feuille portée par l'échéance de la ligne de « À faire » ([f620e69](https://github.com/GaelleBriet/memo-patte-vue/commit/f620e690df33f3e8377d0fbd2de42e530c8df86d))
* **home:** retenir le premier et le dernier soin enregistré, gardés à la déconnexion ([8f17582](https://github.com/GaelleBriet/memo-patte-vue/commit/8f17582d0e910c50d934267b8687aadcc9caa204))
* **home:** vaccins dans « À faire » ([aba8763](https://github.com/GaelleBriet/memo-patte-vue/commit/aba87635e17c8661318d7e353a6e4b31f90a7494))
* **home:** vaccins dans « À faire » selon la spec Accueil ([9ab956a](https://github.com/GaelleBriet/memo-patte-vue/commit/9ab956aafb477dbc05de04e83dfea928647a4a02))
* **notifications:** « C'est fait » et « Donnée quand ? » d'une notification, sur le moteur ([278807b](https://github.com/GaelleBriet/memo-patte-vue/commit/278807ba53a0da486513d33e3c1a26d89e94e34c))
* **reminders:** rappels des traitements et des vaccins sur le moteur d'échéances ([b3c413b](https://github.com/GaelleBriet/memo-patte-vue/commit/b3c413bf5dc312f0e915c9532301596af2a3db7d))
* **settings:** « Effacer les données de ce téléphone » ([d4bb7c1](https://github.com/GaelleBriet/memo-patte-vue/commit/d4bb7c18f0b8d4a5dc58280cd9ca14356d753c1e))
* **settings:** animaux qu'on ne suit plus exportables seuls depuis la feuille PDF ([541815b](https://github.com/GaelleBriet/memo-patte-vue/commit/541815b4f02dd10922921b33d65d7abc7edd8cfc))
* **settings:** effacer les données de ce téléphone ([b507339](https://github.com/GaelleBriet/memo-patte-vue/commit/b50733917974d006c4ff29a9cbe30eab17a7a857)), closes [#583](https://github.com/GaelleBriet/memo-patte-vue/issues/583)
* **settings:** export PDF de tous les animaux depuis les Paramètres ([8c5e4e6](https://github.com/GaelleBriet/memo-patte-vue/commit/8c5e4e6ea547324708249f7cb350813343e07e32))
* **settings:** export PDF de tous les animaux depuis les Paramètres ([68df515](https://github.com/GaelleBriet/memo-patte-vue/commit/68df5152b7a2936ff151bf3f81f479f27cd6ca2f)), closes [#356](https://github.com/GaelleBriet/memo-patte-vue/issues/356)
* **settings:** Paramètres › Rappels et réglages du carnet ([5740348](https://github.com/GaelleBriet/memo-patte-vue/commit/574034805e07bc1f0e8b5e3aeb8929efe0b3e6a1))
* **settings:** paramètres en rubriques, une page chacune, et PDF gratuit ([f00f261](https://github.com/GaelleBriet/memo-patte-vue/commit/f00f2612cbaeff910d2259d3ed6e4e1c168c2653))
* **settings:** Paramètres en rubriques, une page chacune, et PDF gratuit ([8cdf5f7](https://github.com/GaelleBriet/memo-patte-vue/commit/8cdf5f7fd56de6c3ca4318ba1881dcb3256941e2))
* **settings:** rappels précis accordés, l'interrupteur ouvre Android directement ([2a998a1](https://github.com/GaelleBriet/memo-patte-vue/commit/2a998a14719d2a2a72c8ba9b3d3fc42c822e8a80))
* **settings:** rubrique Paramètres › Sauvegarde (gratuit) ([f717061](https://github.com/GaelleBriet/memo-patte-vue/commit/f7170610b79db4afa0f82fcde44ce541f3438a4d))
* **settings:** rubrique Paramètres › Sauvegarde (gratuit) ([d3b7554](https://github.com/GaelleBriet/memo-patte-vue/commit/d3b755498a7e62b2fdba3f4140b1eae02e0046f1)), closes [#544](https://github.com/GaelleBriet/memo-patte-vue/issues/544)
* **settings:** tout traitement sans prise donnée figure dans le PDF ([79dfac3](https://github.com/GaelleBriet/memo-patte-vue/commit/79dfac3648e1714f70ccf93379bb5d302d2f74c8)), closes [#483](https://github.com/GaelleBriet/memo-patte-vue/issues/483)
* **settings:** un traitement arrêté sans prise dit « Arrêté avant la première prise » dans le PDF ([8feb298](https://github.com/GaelleBriet/memo-patte-vue/commit/8feb2988f7f20ff0dc3112040789d973b43db9cc))
* **settings:** un traitement sans prise donnée figure dans le PDF ([66e5f24](https://github.com/GaelleBriet/memo-patte-vue/commit/66e5f2482b465de35290b4d171a9c31d0bd70348)), closes [#483](https://github.com/GaelleBriet/memo-patte-vue/issues/483)
* **settings:** un traitement sans prise figure dans le PDF ([9929067](https://github.com/GaelleBriet/memo-patte-vue/commit/9929067799146223e741ba0d8d37b2bdcf572565))
* **shared:** badge « À renseigner » au contour turquoise dans DueStatusChip ([776ba04](https://github.com/GaelleBriet/memo-patte-vue/commit/776ba04a9e6c3d097b3ec4e1572aa9b71a28221f))
* **shared:** badges « À renseigner » et « Prévu le » au contour turquoise ([f727c07](https://github.com/GaelleBriet/memo-patte-vue/commit/f727c07390c78e2463c33d31b91e540adad786b9))
* **site:** section « Rappels » de la page Aide (FR, EN) ([993af2e](https://github.com/GaelleBriet/memo-patte-vue/commit/993af2ee978014fb89ec35bb2fa36cc398ac2af4))
* **toast:** onExpired, appelé quand un toast se ferme sans son action ([8ba050e](https://github.com/GaelleBriet/memo-patte-vue/commit/8ba050edd1651557c15dd64e68baafaa263673f9))
* **treatments:** année de la date de fin d'une période sur deux années ([b5e64df](https://github.com/GaelleBriet/memo-patte-vue/commit/b5e64df11afea46a13749848d9c6c89fa9187069))
* **treatments:** champ « Rappel », « Peut arriver en retard » et suggestion des rappels précis ([757a43a](https://github.com/GaelleBriet/memo-patte-vue/commit/757a43a049aa064e16b80e8d203e849cb385b9f8))
* **treatments:** ligne du Carnet sur la planche B · V15 ([f8a2db2](https://github.com/GaelleBriet/memo-patte-vue/commit/f8a2db2e07d7cc9545def6f3b3485fbb2e8ca991))
* **treatments:** prochaine dose ou période après le rythme, dans le Carnet ([d482a25](https://github.com/GaelleBriet/memo-patte-vue/commit/d482a25007c84d810ff24eece8bb30fc4d77221a))
* **vaccinations:** « Premier vaccin » sur la feuille d'un vaccin jamais fait ([2cb8e8c](https://github.com/GaelleBriet/memo-patte-vue/commit/2cb8e8c4854d8da3803eda19c03d0f75c5c78093))
* **vaccinations:** fiche et feuille « Fait » d'un vaccin, prévu compris ([317f44d](https://github.com/GaelleBriet/memo-patte-vue/commit/317f44d2f96cdf57ccf205014f5184e44ed62eaa))
* **vaccinations:** fiche et feuille « Fait » d'un vaccin, prévu compris ([ee7f848](https://github.com/GaelleBriet/memo-patte-vue/commit/ee7f848a55d2162c0419eccc7b1be8ae9c42d4c4))
* **vaccinations:** formulaire avec vaccin prévu et raccourcis du prochain rappel ([347a27d](https://github.com/GaelleBriet/memo-patte-vue/commit/347a27db48d899990a40e16d5aa587b3fc8e898e))
* **vaccinations:** historique d'un vaccin, ajouter ou retirer une injection passée ([d1e19a5](https://github.com/GaelleBriet/memo-patte-vue/commit/d1e19a5bea567eb9b58e929411eba1a545392370))
* **vaccinations:** historique d’un vaccin, injection passée et suppression annulable ([9960f4a](https://github.com/GaelleBriet/memo-patte-vue/commit/9960f4a964fb95b71c6a19157f2a70a2cfc14b65))
* **vaccinations:** ligne du Carnet alignée sur les traitements ([7fd5e89](https://github.com/GaelleBriet/memo-patte-vue/commit/7fd5e892ff4a8f703f183c4af25f738c67f33e42))
* **vaccinations:** proposer des noms de vaccins pendant la frappe ([51b7857](https://github.com/GaelleBriet/memo-patte-vue/commit/51b7857a59c7ae157f4a6e978ff4b04508e47fe2)), closes [#283](https://github.com/GaelleBriet/memo-patte-vue/issues/283)
* **vaccinations:** propositions de noms de vaccins pendant la frappe ([a2328af](https://github.com/GaelleBriet/memo-patte-vue/commit/a2328af5fd3f6d3be7e7c71a78c9c5e8af75dbda))
* **vaccinations:** une injection passée qui dépasse le rappel en cours demande le suivant ([3b6ba84](https://github.com/GaelleBriet/memo-patte-vue/commit/3b6ba84609b0a86009ea9deffa2effe2fe93b8d4))
* **vaccinations:** vaccin « Prévu » et raccourcis du prochain rappel ([49f8682](https://github.com/GaelleBriet/memo-patte-vue/commit/49f8682a48c34fe3ced5446c77ab1ffdca0f4b44))
* **vaccinations:** vaccin prévu sans injection et raccourci « Dans 1 mois » (socle) ([bb06035](https://github.com/GaelleBriet/memo-patte-vue/commit/bb0603519046011ba24b498bfaf2d85795a2d81f))


### 🐛 Corrections

* **animals:** « Le carnet de cet animal a été supprimé. » sur l'écran du départ ([5761c56](https://github.com/GaelleBriet/memo-patte-vue/commit/5761c56873957278a322a6b99f36817a69a16ec2))
* **animals:** aide de « Date approximative » sous le champ date, au-dessus de la case (planche V13) ([95ec96b](https://github.com/GaelleBriet/memo-patte-vue/commit/95ec96bb8d658110d1b8e61a1a1f5c478018a35d))
* **animals:** changer la photo depuis le Carnet garde la date approximative ([00f4adb](https://github.com/GaelleBriet/memo-patte-vue/commit/00f4adb46a410224ff376499f3e5dfb3b58e83b4))
* **animals:** effacer au démarrage les photos qu'aucun animal ne porte plus ([69c4b6f](https://github.com/GaelleBriet/memo-patte-vue/commit/69c4b6f1c73057933b3f847faf15f91bc3414a65))
* **animals:** effacer au démarrage les photos qu'aucun animal ne porte plus ([11fa088](https://github.com/GaelleBriet/memo-patte-vue/commit/11fa0885a01ef92e86eda03beda17f8335ade98f)), closes [#593](https://github.com/GaelleBriet/memo-patte-vue/issues/593)
* **animals:** épargner les photos écrites depuis moins d'une minute ([8bf61cd](https://github.com/GaelleBriet/memo-patte-vue/commit/8bf61cd38584655f864bbeed9564102532e50016))
* **animals:** l'écran du départ d'un animal suivi renvoie à son carnet ([1c41c8a](https://github.com/GaelleBriet/memo-patte-vue/commit/1c41c8a50948ad618344248eedbe2a69d6daf6d7))
* **animals:** retour à l'accueil après « Ne plus suivre » (V15 bis) ([6eeca44](https://github.com/GaelleBriet/memo-patte-vue/commit/6eeca44889347ed38739cd0fbbb5c0ead98c2742))
* **animals:** sous-titre du Carnet sur deux lignes au plus, comme la maquette V13 bis ([169b294](https://github.com/GaelleBriet/memo-patte-vue/commit/169b294b5e3066eeef31bcfd82d68c108564e4bb))
* **animals:** suites de la revue de [#578](https://github.com/GaelleBriet/memo-patte-vue/issues/578) ([d44edb0](https://github.com/GaelleBriet/memo-patte-vue/commit/d44edb0597981265bfb45de2b07ce4e934122982))
* **animals:** suites de la revue de [#579](https://github.com/GaelleBriet/memo-patte-vue/issues/579) ([7354588](https://github.com/GaelleBriet/memo-patte-vue/commit/7354588480b2800f3f703f34c795429c399ae417))
* **animals:** une photo choisie pendant « Photo retirée » ferme le toast ([983ae81](https://github.com/GaelleBriet/memo-patte-vue/commit/983ae81409bd6a1723b766892c99d27b4bbd872a))
* **carnet:** garder un mot long à côté de la pastille, icône du vaccin dans la logique ([c3522c5](https://github.com/GaelleBriet/memo-patte-vue/commit/c3522c526d35ab7356cabe40a98547fd7ae7086b))
* **carnet:** lignes grisées d'un animal non suivi et des traitements terminés (V15 ter) ([6a00064](https://github.com/GaelleBriet/memo-patte-vue/commit/6a00064b9b8422ac160a1bc14776a3b4597643b7))
* **home, carnet:** finitions vues au test du lot 7 ([e643870](https://github.com/GaelleBriet/memo-patte-vue/commit/e64387025373232e78dc86cb7ce9b934b0eec1c1)), closes [#585](https://github.com/GaelleBriet/memo-patte-vue/issues/585)
* **home, carnet:** finitions vues au test du lot 7 sur l'émulateur ([743902f](https://github.com/GaelleBriet/memo-patte-vue/commit/743902fe1a9bfe26b6703e7a10e3fba980bf1b57))
* **home:** « À faire », chips et compteur limités aux animaux suivis (AN-9) ([a8cb32a](https://github.com/GaelleBriet/memo-patte-vue/commit/a8cb32a612cbed9cb7b127f63428459910c7fcaa))
* **home:** « Fait aujourd'hui » de la feuille « À faire » n'écrit jamais de prise en plus ([77fee83](https://github.com/GaelleBriet/memo-patte-vue/commit/77fee837a197450e5f9e1e808a92d591983ea8fc))
* **home:** « Fait aujourd'hui » ouvre la fiche au lieu de noter une prise en plus ([#569](https://github.com/GaelleBriet/memo-patte-vue/issues/569)) ([5e03b7a](https://github.com/GaelleBriet/memo-patte-vue/commit/5e03b7ab7b6b417f98a5fcf3f4a4657f49463cf3))
* **home:** « Fait aujourd'hui » sur une dose notée oubliée le dit ([668e547](https://github.com/GaelleBriet/memo-patte-vue/commit/668e54774800737fcbc50776b3de348451ec7165))
* **home:** « N doses non renseignées » ne repousse plus le badge sous le titre ([01d81d8](https://github.com/GaelleBriet/memo-patte-vue/commit/01d81d83c4a053596828803f206b0c9feb4a0338))
* **home:** insécable avant les deux-points du lien d'aide du bandeau ([d69ed45](https://github.com/GaelleBriet/memo-patte-vue/commit/d69ed4552c5ba4b9abc9b5cbf50438093dfd86ae))
* **home:** la feuille « À faire » ne vise plus une prise en plus ([#569](https://github.com/GaelleBriet/memo-patte-vue/issues/569)) ([051c89c](https://github.com/GaelleBriet/memo-patte-vue/commit/051c89cbcfe77112a53cf1bfcf291540166ecdbe))
* **i18n:** « à » / « at » insécables entre une date et son heure ([92cfbc6](https://github.com/GaelleBriet/memo-patte-vue/commit/92cfbc65ca152cf9b153522a596900db65f14dc2))
* **i18n:** anglais pour un téléphone ni en français ni en anglais ([044bac1](https://github.com/GaelleBriet/memo-patte-vue/commit/044bac1c3fcda1337667eb807701bb7d451d6da2)), closes [#584](https://github.com/GaelleBriet/memo-patte-vue/issues/584)
* **i18n:** écrire « 1er » pour le premier jour du mois ([e37105d](https://github.com/GaelleBriet/memo-patte-vue/commit/e37105dcb140cc02df1b5b2a2a0978973f2fbe3a))
* **i18n:** écrire « 1er » pour le premier jour du mois ([85dae1c](https://github.com/GaelleBriet/memo-patte-vue/commit/85dae1cd0f29ed2722c10f04e6f1c744caf64244)), closes [#481](https://github.com/GaelleBriet/memo-patte-vue/issues/481)
* **i18n:** les dates ne se coupent plus en fin de ligne ([fd16e3b](https://github.com/GaelleBriet/memo-patte-vue/commit/fd16e3b459a1c1c760b24e100d5a8ae30910bb6e)), closes [#588](https://github.com/GaelleBriet/memo-patte-vue/issues/588)
* **i18n:** ouvrir en anglais un téléphone ni en français ni en anglais ([fdaa724](https://github.com/GaelleBriet/memo-patte-vue/commit/fdaa724c2109e655d7e88cb1ab8abd3218e20838))
* **i18n:** une date ne se coupe jamais en fin de ligne ([6cc5982](https://github.com/GaelleBriet/memo-patte-vue/commit/6cc598222af95be5cf525bf59cbbf9a26a254d4f))
* **notifications:** ancienne clé d'un jour passé sur « Donnée quand ? », suites de la revue ([e4b47a8](https://github.com/GaelleBriet/memo-patte-vue/commit/e4b47a82382ba3f79cd74456db6281f1aa9d76b5))
* **photos:** ne supprimer photos/ que s'il existe, sans rejet natif journalisé ([5b7bb2a](https://github.com/GaelleBriet/memo-patte-vue/commit/5b7bb2afd1444eb68adf76b7a65f6fcfb4ac7983))
* **settings:** « — » sans date dans le PDF, relecture tolérante du moteur dans shared ([76ab3e7](https://github.com/GaelleBriet/memo-patte-vue/commit/76ab3e7254f81e303a8f8c9f984521cc9b670f79))
* **settings:** « Désactivés · tes rappels peuvent arriver en retard » au lieu de « Moins précis » ([d60233d](https://github.com/GaelleBriet/memo-patte-vue/commit/d60233dbbbba55d710cd1a9a87fed005d88d5fa3))
* **settings:** annuler les notifications dans la file des rappels avant l'effacement ([912d82e](https://github.com/GaelleBriet/memo-patte-vue/commit/912d82e5c8fd2ecec827f864b081319859ae18d8))
* **settings:** après « Plus tard », « Pas encore activés » et « Activer les rappels » ([0b76df6](https://github.com/GaelleBriet/memo-patte-vue/commit/0b76df628d3acbb5a60564a19e2e2c8eb8a58c7a))
* **settings:** déconnexion sans page Compte vide au retour, cartes arrondies de 22 px ([277b702](https://github.com/GaelleBriet/memo-patte-vue/commit/277b70220141e45a30423ee5d04db5583cebd224))
* **settings:** feuille PDF des Paramètres conforme à V23 bis ([94a98f3](https://github.com/GaelleBriet/memo-patte-vue/commit/94a98f3bb60c7ef68979c6417cfb0ab69046f1d2))
* **settings:** feuille PDF sans fichier vide, listes lues du store, alias de teinte ([37eb639](https://github.com/GaelleBriet/memo-patte-vue/commit/37eb639b946fc918d7ac1e874167a680d96dcaa8))
* **settings:** insécable avant les deux-points du texte de la sauvegarde d’Android ([8108f51](https://github.com/GaelleBriet/memo-patte-vue/commit/8108f51de6b39f727cf1a025b774cd879de4a66c))
* **settings:** le PDF et le CSV lisent la prochaine échéance par le moteur ([ebec33f](https://github.com/GaelleBriet/memo-patte-vue/commit/ebec33f192ba8e11f05ff190ee057568c57b24f1))
* **settings:** le PDF et le CSV lisent la prochaine échéance par le moteur ([4dee890](https://github.com/GaelleBriet/memo-patte-vue/commit/4dee890c9c077a0f3e6aa130126e788bf53307eb)), closes [#549](https://github.com/GaelleBriet/memo-patte-vue/issues/549)
* **settings:** parties du PDF typées non vides, pages de suite du second animal testées ([44124cd](https://github.com/GaelleBriet/memo-patte-vue/commit/44124cdc9770a95e59679da7d38f8a69d3e01969))
* **settings:** pas de « Tous les animaux » avec un seul animal suivi ([cd4d3a1](https://github.com/GaelleBriet/memo-patte-vue/commit/cd4d3a1f541d13e67dfe50def2894c07e62ab38f))
* **site:** aide, texte validé pour le retrait des rappels précis ([deb09ca](https://github.com/GaelleBriet/memo-patte-vue/commit/deb09cadfcff1f01f7df31aea4aa9e9662a11e93))
* **traitements:** compter sans effet un report sorti de sa période fermée ([110cb97](https://github.com/GaelleBriet/memo-patte-vue/commit/110cb97f1462a1e5262bc857b4cdd7aa91887548)), closes [#482](https://github.com/GaelleBriet/memo-patte-vue/issues/482)
* **treatments:** « Annuler » passe par la même file d'écriture que les gestes ([bbd7c9b](https://github.com/GaelleBriet/memo-patte-vue/commit/bbd7c9b96462be60927d3af611ae0a7255eb0836))
* **treatments:** « peut arriver en retard » à la place de « moins précis » ([fb63c60](https://github.com/GaelleBriet/memo-patte-vue/commit/fb63c601f547faa8ebfbc7f2a8ff70ac7a793707))
* **treatments:** écritures de prises robustes aux écritures concurrentes ([b142725](https://github.com/GaelleBriet/memo-patte-vue/commit/b1427255d5f528bb9e349eca0d1c849045fe202e))
* **treatments:** l'écran se relit quand « Annuler » échoue ([2a24146](https://github.com/GaelleBriet/memo-patte-vue/commit/2a24146dc3349791e9df071f711fa50ed5164b49))
* **treatments:** la fiche ouverte depuis « À faire » ramène à l'accueil ([#569](https://github.com/GaelleBriet/memo-patte-vue/issues/569)) ([87abfa9](https://github.com/GaelleBriet/memo-patte-vue/commit/87abfa9071d1dcf3b37483eebbde21a7c9f925fb))
* **treatments:** la flèche de la fiche dit « Retour à l'accueil » quand elle y ramène ([#569](https://github.com/GaelleBriet/memo-patte-vue/issues/569)) ([85894a7](https://github.com/GaelleBriet/memo-patte-vue/commit/85894a76fd9e34444b08b7c649381db45b2ef078))
* **treatments:** le formulaire d'un traitement passe par la file d'écriture des gestes ([677759a](https://github.com/GaelleBriet/memo-patte-vue/commit/677759aafbc72ee0a351608bb4b47ca8ec798679))
* **treatments:** pas de bandeau « À renseigner » avant le chargement des animaux ([11c2bf3](https://github.com/GaelleBriet/memo-patte-vue/commit/11c2bf33c49b0d263d7f4d3aee63815ed37de191))
* **treatments:** retirer un report resté sans effet dans une période fermée ([9286753](https://github.com/GaelleBriet/memo-patte-vue/commit/928675343cf09a65b9100b1521d2300bc7c0ea43))
* **treatments:** un lot de prises refuse une ligne changée entre sa lecture et son écriture ([cd86dca](https://github.com/GaelleBriet/memo-patte-vue/commit/cd86dca2b3060a5d0c99ffd533d353ee834e1735))
* **treatments:** une garde d'écriture concurrente lève une ConcurrentWriteError ([6a29923](https://github.com/GaelleBriet/memo-patte-vue/commit/6a299238e32e4811482d2aaec1f33e8ff7acdc10))
* **vaccinations:** « Annuler » la suppression d’un vaccin dit l’échec s’il n’a rien rétabli ([1b199d9](https://github.com/GaelleBriet/memo-patte-vue/commit/1b199d9fc4a7f3c3f3f8bd2ac9d15c7613174de7))
* **vaccinations:** « Aujourd'hui » sur la ligne du Carnet le jour du rappel ([67e850b](https://github.com/GaelleBriet/memo-patte-vue/commit/67e850bfb09eeeb49f30045ccea148e98ca2f19e))
* **vaccinations:** « Aujourd'hui » sur la ligne du Carnet le jour du rappel ([06232ee](https://github.com/GaelleBriet/memo-patte-vue/commit/06232ee0a81c22883bc5f7104613d75d43b76a89))
* **vaccinations:** clés i18n de la ligne du haut écrites en entier ([e6ad046](https://github.com/GaelleBriet/memo-patte-vue/commit/e6ad046e420c1bd37fd611c47fd07a70ebce14c9))
* **vaccinations:** date d'injection future jugée par rapport au jour du formulaire ([9896f34](https://github.com/GaelleBriet/memo-patte-vue/commit/9896f345922c0b00926339e0d6fc06822e4b635b))
* **vaccinations:** date d'injection future jugée par rapport au jour du formulaire ([db3d3f1](https://github.com/GaelleBriet/memo-patte-vue/commit/db3d3f174b40b0ff93798138ebda29497b2628fb))
* **vaccinations:** jeton de bordure des raccourcis non cochés ([ef27e32](https://github.com/GaelleBriet/memo-patte-vue/commit/ef27e32ea7e77a27e98c456670b0310b700486b5))
* **vaccinations:** jour du rendez-vous selon V11 ter et noms accessibles de la fiche ([8739d7c](https://github.com/GaelleBriet/memo-patte-vue/commit/8739d7ce2b4ec93865d59a44fe15e22e251a7bec))
* **vaccinations:** panleucopenia et propositions lues par TalkBack ([62a3ab8](https://github.com/GaelleBriet/memo-patte-vue/commit/62a3ab8e95502a0001abe49f8bf54f790888e671))


### ⚡ Performance

* **shared:** un formateur de nombres par langue et par style ([7d20c08](https://github.com/GaelleBriet/memo-patte-vue/commit/7d20c0871c57bcb1085f1da45899fab3197a17c0))

## [0.1.60](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.59...memo-patte-v0.1.60) (2026-10-06)


### ✨ Fonctionnalités

* **notifications:** « Rappels précis » — manifeste, autorisation et revérification ([c2e7307](https://github.com/GaelleBriet/memo-patte-vue/commit/c2e7307ebc4d26510df9c74c8e3062ae534924d7))
* **notifications:** rappels précis — manifeste, accès lu et revérifié, écran d'explication ([d358138](https://github.com/GaelleBriet/memo-patte-vue/commit/d3581380584635d14e92ba8a706c3a71d85d17ca))
* **reminders:** plan des rappels v2 en module pur ([24be498](https://github.com/GaelleBriet/memo-patte-vue/commit/24be498b37bec0ed2706a68abb18e3a9036db4cb))
* **reminders:** plan des rappels v2 en module pur ([99b1ec3](https://github.com/GaelleBriet/memo-patte-vue/commit/99b1ec3aeb8d898ec0896a4d2db897ca8ebb4307))
* **treatments:** « C'est fait » demande l'aval avant de décaler la suite ([9c6c477](https://github.com/GaelleBriet/memo-patte-vue/commit/9c6c4779d17fd1880f841dc9cc60b916086b6a70))
* **treatments:** « C'est fait » demande l'aval avant de décaler la suite ([e01b865](https://github.com/GaelleBriet/memo-patte-vue/commit/e01b865dd03e9f9b1908427e85ccd8dc78499e76))
* **treatments:** annoncer les doses passées qu'une correction de date fait apparaître ([dc686cd](https://github.com/GaelleBriet/memo-patte-vue/commit/dc686cd5b9adbd70d46ac77455511a274b65286c))
* **treatments:** annoncer les doses passées qu'une correction de date fait apparaître ([5245a99](https://github.com/GaelleBriet/memo-patte-vue/commit/5245a994b28257620365cc3282747ee48c374508))


### 🐛 Corrections

* **notifications:** texte secondaire du jeton commun, retrait de l'accès écrit dans RA-23 ([06a35fe](https://github.com/GaelleBriet/memo-patte-vue/commit/06a35fe5b658b8755887e1fc109d40903abcd4b2))
* **reminders:** dernière dose d'une période lue dans le moteur (lastDueDay) ([59cd950](https://github.com/GaelleBriet/memo-patte-vue/commit/59cd950ea84d0afb1f6fd6ca10ed45ada05932a8))
* **reminders:** relance de la dernière dose envoyée après la date de fin ([e3d69dc](https://github.com/GaelleBriet/memo-patte-vue/commit/e3d69dc2e9d14eb60968f553f99dbf8e5522ba87))
* **treatments:** finitions de l'annonce des doses passées ([d7e5dec](https://github.com/GaelleBriet/memo-patte-vue/commit/d7e5dec2daccb07dc50a39cc9e78e44746cfaac4))
* **treatments:** l'aide sous la case ne cite que des dates à venir ([daf4bc7](https://github.com/GaelleBriet/memo-patte-vue/commit/daf4bc710f665790d442b3cdac81387865566caa))
* **treatments:** la case d'une prise apparaît aussi quand la date de fin ferait perdre une dose ([761404d](https://github.com/GaelleBriet/memo-patte-vue/commit/761404d4c2352d1a1d3a1919972ed60141bb547e))

## [0.1.59](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.58...memo-patte-v0.1.59) (2026-10-05)


### ✨ Fonctionnalités

* **settings:** l'import accepte la prise en plus ([ed7a64d](https://github.com/GaelleBriet/memo-patte-vue/commit/ed7a64db05896ea3b0c6b04dfe258fec97f12f32))
* **treatments:** « Décaler aussi les doses suivantes » et la ligne de décalage ([469e7c6](https://github.com/GaelleBriet/memo-patte-vue/commit/469e7c6d5a54a4917deb3226da0ea2a956a4cbcc))
* **treatments:** « Décaler aussi les doses suivantes » et la ligne de décalage ([2513f1a](https://github.com/GaelleBriet/memo-patte-vue/commit/2513f1a27f2ffe57ec3b5342969dcfe75a0dfc7c)), closes [#505](https://github.com/GaelleBriet/memo-patte-vue/issues/505)
* **treatments:** le moteur lit la prise en plus ([f6361e3](https://github.com/GaelleBriet/memo-patte-vue/commit/f6361e3bfc27ffd79b93bb7527c3eb290a1b330d))
* **treatments:** le moteur sait décocher « Décaler aussi les doses suivantes » ([0a8415e](https://github.com/GaelleBriet/memo-patte-vue/commit/0a8415e98a94c0c195f4f2fbeb35c58c6eb38dd3))
* **treatments:** prise en plus (dose donnée un intervalle ou plus en avance) ([0eb8adf](https://github.com/GaelleBriet/memo-patte-vue/commit/0eb8adf108c02e090e7681a2a208e313581319af))
* **treatments:** prise en plus dans l'historique, son menu et ses écritures ([deb1b84](https://github.com/GaelleBriet/memo-patte-vue/commit/deb1b8411034aac7d5f47ac06cea4c6634d6c1ee))


### 🐛 Corrections

* **home, weight:** photo de l'animal dans « Ajouter une pesée » et « Pour quel animal ? » ([f80cb78](https://github.com/GaelleBriet/memo-patte-vue/commit/f80cb78d88d2b47ce1ead4c9ec92375112dc4d53))
* **home, weight:** photo de l'animal dans les feuilles pesée et « Pour quel animal ? » ([becdd96](https://github.com/GaelleBriet/memo-patte-vue/commit/becdd965d27efe4f9bdddedabe7630eecec762ca)), closes [#529](https://github.com/GaelleBriet/memo-patte-vue/issues/529)
* **settings:** le PDF marque la prise en plus par sa ligne, pas par sa date ([795ab38](https://github.com/GaelleBriet/memo-patte-vue/commit/795ab384989a70432e54a72f620fd018a940253f))
* **treatments:** « C'est fait » en retard face à la date de fin ([fbd1fc1](https://github.com/GaelleBriet/memo-patte-vue/commit/fbd1fc1b5cc0f57d9fc726de258082f31d325ac4))
* **treatments:** « C'est fait » en un tap garde la dernière dose avant la date de fin ([e04aad5](https://github.com/GaelleBriet/memo-patte-vue/commit/e04aad5b99ce1f06bf30cf871aa0b5bc0e2363e4)), closes [#506](https://github.com/GaelleBriet/memo-patte-vue/issues/506)
* **treatments:** date de fin, la dose suivante décide et le toast dit la dose qui saute ([219c008](https://github.com/GaelleBriet/memo-patte-vue/commit/219c0088c4727c5bc567810c78844803f2b99754)), closes [#506](https://github.com/GaelleBriet/memo-patte-vue/issues/506)
* **treatments:** décalage bloqué par un report hors rythme, et dose gardée dite ([58d252d](https://github.com/GaelleBriet/memo-patte-vue/commit/58d252dc9077f5f504c1a5af39c3ea6924f0b164)), closes [#506](https://github.com/GaelleBriet/memo-patte-vue/issues/506)
* **treatments:** la ligne de décalage n'annonce plus de prochaine dose après la fin ([9e5a5dc](https://github.com/GaelleBriet/memo-patte-vue/commit/9e5a5dc6129e1129aad85a4bf9bfb7d1da70fb56)), closes [#506](https://github.com/GaelleBriet/memo-patte-vue/issues/506)
* **treatments:** le décalage d'une dose avancée est rangé sous son échéance d'origine ([ebd4a53](https://github.com/GaelleBriet/memo-patte-vue/commit/ebd4a53064ad5e577596bb41c2c8636b4456c703))
* **treatments:** le décalage d'une dose avancée s'écrit sous son échéance d'origine ([5f986f2](https://github.com/GaelleBriet/memo-patte-vue/commit/5f986f25698ce127876af2fe31498bedbce8f19d))
* **treatments:** le moteur ne lit plus la prise en plus, corrections de revue ([3dd78b1](https://github.com/GaelleBriet/memo-patte-vue/commit/3dd78b16da230d4c2758d893a95bd8d4f51a051d))
* **treatments:** le report seul suit vers l'échéance la plus proche de son arrivée (I2) ([f67912b](https://github.com/GaelleBriet/memo-patte-vue/commit/f67912b6372710f5ed7e39ebd158c72d86961f47))
* **treatments:** le toast cherche le décalage d'une dose avancée sous son échéance d'origine ([75afde3](https://github.com/GaelleBriet/memo-patte-vue/commit/75afde3fc816db04084f9a545d2fb57bf68ebb23))
* **treatments:** refuser le geste qui ferait passer un report seul après la dose suivante ([0bcb6ce](https://github.com/GaelleBriet/memo-patte-vue/commit/0bcb6ce6bce6a1fa0d1031902480f459036608bd))
* **treatments:** suites de la revue de [#505](https://github.com/GaelleBriet/memo-patte-vue/issues/505) ([00bc981](https://github.com/GaelleBriet/memo-patte-vue/commit/00bc9812aebeecf8fa26ea62542f02ae4c46d764))
* **treatments:** textes validés pour le report qui suit et ses refus ([771557a](https://github.com/GaelleBriet/memo-patte-vue/commit/771557ad8ea17ab5a76a4c59bb2d6798364b2766))
* **treatments:** un décalage resté seul sur le jour d'arrivée d'une dose avancée garde son échéance ([2f307d4](https://github.com/GaelleBriet/memo-patte-vue/commit/2f307d45715d57628f3beb5f7d2c05154fdae3cb))
* **treatments:** un report seul ne passe jamais la dose suivante (Q2 a) ([2c779df](https://github.com/GaelleBriet/memo-patte-vue/commit/2c779df5b5362ef172a9a9d07d99fd1ec6c405d2))
* **treatments:** une prise en plus ne change jamais le calendrier ([449229b](https://github.com/GaelleBriet/memo-patte-vue/commit/449229bd2b942b345f68af7d91925947891c6963))
* **treatments:** une prise en plus ne fait pas perdre une dose due ([dee4d26](https://github.com/GaelleBriet/memo-patte-vue/commit/dee4d2699e01ea343e3dd620e1a34ace1b2b1c60))

## [0.1.58](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.57...memo-patte-v0.1.58) (2026-10-04)


### 🐛 Corrections

* **treatments:** le moteur lit les lignes de décalage au lieu de deviner ([3f4ba21](https://github.com/GaelleBriet/memo-patte-vue/commit/3f4ba216dd230b8b208b2a0bfc878b6b2fbd7a1f))
* **treatments:** une correction ne supprime les décalages que si la grille change ([5d49f7d](https://github.com/GaelleBriet/memo-patte-vue/commit/5d49f7d5b2e6149e9c66f4ce98b3756645ce1bcd))

## [0.1.57](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.56...memo-patte-v0.1.57) (2026-10-04)


### ✨ Fonctionnalités

* **db:** appareils, jour de référence et export v4 dans les repositories ([1851256](https://github.com/GaelleBriet/memo-patte-vue/commit/18512564a1a6a0a7c54c8c4b1852a4b59d5a51e8))
* **db:** migration v11 et identifiant d'appareil tiré au hasard ([86cd2b9](https://github.com/GaelleBriet/memo-patte-vue/commit/86cd2b921d5415e3486885a1aff8d853d52086cf))
* **db:** schéma v11 — prise en plus, ligne de décalage, jour de référence, appareils ([a8b3f43](https://github.com/GaelleBriet/memo-patte-vue/commit/a8b3f43a24207bcadec12a478d0b232515e4979d))
* **device:** nom lisible de l'appareil, fabricant suivi du modèle ([0125e51](https://github.com/GaelleBriet/memo-patte-vue/commit/0125e512a6ec80e8211d956218bd9688a08a5793))
* **sync:** miroirs Supabase v11, colonnes d'appareil et table device ([03409f4](https://github.com/GaelleBriet/memo-patte-vue/commit/03409f4c59ca704f77bcd9d9027d7dfdfa350024))
* **treatments:** arrêter, terminer, reprendre et supprimer un traitement ([e90a241](https://github.com/GaelleBriet/memo-patte-vue/commit/e90a241c017f1c95ba0e3e242292b52d6d2cd472))
* **treatments:** doses non renseignées — bandeau, « Choisir les jours », encart ([d93cdef](https://github.com/GaelleBriet/memo-patte-vue/commit/d93cdef5ac46c7e736515e86a48f3629faf8433e))
* **treatments:** le Carnet lit ses traitements par le moteur d'échéances ([921a6c5](https://github.com/GaelleBriet/memo-patte-vue/commit/921a6c5bab69e34157a85ad305ed9fd0c7f0ad76))


### 🐛 Corrections

* **device:** identifiant relu validé, modèle de données et tests d'appareil complétés ([0e2761e](https://github.com/GaelleBriet/memo-patte-vue/commit/0e2761e5710025e751d26a0639229ea920629d40))
* **import:** accepte un instant sans secondes avec zod 4.6 ([5bc6b9f](https://github.com/GaelleBriet/memo-patte-vue/commit/5bc6b9f7827003acd215df92d219513e32c65209))
* **import:** accepte un instant sans secondes avec zod 4.6 ([1d15311](https://github.com/GaelleBriet/memo-patte-vue/commit/1d153119acc10e6eaaccf4ce417f6369029dda3b))
* **shared:** faire défiler une feuille du bas plus haute que l'écran ([8ef3cd5](https://github.com/GaelleBriet/memo-patte-vue/commit/8ef3cd55afac6931343eca70c5c7444eebf17580))
* **shared:** faire défiler une feuille du bas plus haute que l'écran ([1c9a809](https://github.com/GaelleBriet/memo-patte-vue/commit/1c9a809ca0356708c7c2037256d2018f99db928e)), closes [#515](https://github.com/GaelleBriet/memo-patte-vue/issues/515)
* **treatments:** arrêt gardé, fin datée et compteur complet ([b12e945](https://github.com/GaelleBriet/memo-patte-vue/commit/b12e94509e51f83900b3a4bf54da004d4498bfdc))
* **treatments:** clé du cache sur chaque ligne ; arrêt fait ailleurs reconnu après l'échec du lot ([20bf3f1](https://github.com/GaelleBriet/memo-patte-vue/commit/20bf3f117451c80f484cb3192d1f9d2aaf0ee916))
* **treatments:** la feuille « À faire » arrête avec le dialogue des doses à renseigner ([880b2aa](https://github.com/GaelleBriet/memo-patte-vue/commit/880b2aad428a9c3104a644d7b549c870bfa731b9))
* **treatments:** le focus va à la fin du traitement quand « Arrêter » disparaît ([3280676](https://github.com/GaelleBriet/memo-patte-vue/commit/3280676f06021eb526397b47d20c92e315bffc4c))
* **treatments:** règle de focus de la carte après l'import des jetons ([7cb1893](https://github.com/GaelleBriet/memo-patte-vue/commit/7cb1893d21f5da1625ad0b74613ab1c6ed546f6c))


### ⚡ Performance

* **treatments:** le Carnet ne recalcule que le traitement touché ([07d8998](https://github.com/GaelleBriet/memo-patte-vue/commit/07d8998ffa125f6e044349a5b1df8e9a1e16d03b))

## [0.1.56](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.55...memo-patte-v0.1.56) (2026-10-02)


### ⚡ Performance

* **shared:** ne calculer la journée complète et les déplacements que si la suite peut repartir ([6ebf537](https://github.com/GaelleBriet/memo-patte-vue/commit/6ebf5370ae422110dc72b9f792468f2e15b223fb))
* **shared:** noter des doses en lot en temps linéaire ([786768b](https://github.com/GaelleBriet/memo-patte-vue/commit/786768b9f41f205ecce559f773e932a39b0a4e48))

## [0.1.55](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.54...memo-patte-v0.1.55) (2026-10-02)


### ✨ Fonctionnalités

* **treatments:** fiche v2 — dose du moment, noter une prise, historique ([911503d](https://github.com/GaelleBriet/memo-patte-vue/commit/911503d771f9669c8173060d740433340e16267f))
* **treatments:** formulaire v2 — créer, modifier, reprendre ([cf6845d](https://github.com/GaelleBriet/memo-patte-vue/commit/cf6845d8576a2b043ef88ee5d7b71d6f5913601f))


### 🐛 Corrections

* **treatments:** dire à partir de quand une reprise est possible ([644b2dd](https://github.com/GaelleBriet/memo-patte-vue/commit/644b2dd99a236e5bf10fe861f969f4c9990e3645))

## [0.1.54](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.53...memo-patte-v0.1.54) (2026-10-02)


### ✨ Fonctionnalités

* **shared:** reconnaître un calendrier trop long par son type ([4f2f5cc](https://github.com/GaelleBriet/memo-patte-vue/commit/4f2f5cc7012b6e015b1d6238974fff8a34a9fd3f))


### 🐛 Corrections

* **shared:** changer le rythme le jour d'une dose sans prise garde la dose du jour ([bb75ab8](https://github.com/GaelleBriet/memo-patte-vue/commit/bb75ab89267e223cf14ac98748119333fa536ceb))
* **shared:** moteur d'échéances — redater sans décaler la suite, dose du jour gardée, prochaine dose prévue ([fff74f7](https://github.com/GaelleBriet/memo-patte-vue/commit/fff74f7cb6fe2a00a3b6cbdc64478fd7bce54ecb))
* **shared:** noter une dose non renseignée ne fait plus dériver le jour du mois ([f04a33d](https://github.com/GaelleBriet/memo-patte-vue/commit/f04a33d66255a9b812a03b00ce0a9aae080744b3))
* **shared:** redater une prise d'une période close ou arrêtée depuis ([aa6380e](https://github.com/GaelleBriet/memo-patte-vue/commit/aa6380e209290e1764d2a03ec5a27b1e714ab61a))
* **shared:** redater une prise qui n'a pas fixé la suite garde sa prochaine échéance écrite ([83cce97](https://github.com/GaelleBriet/memo-patte-vue/commit/83cce979192dd378064956fd4485b8d183e2c964))
* **shared:** redater une prise qui n'a pas fixé la suite ne la déplace plus ([626f2e0](https://github.com/GaelleBriet/memo-patte-vue/commit/626f2e0fac409793a6436a13a79d32d341e22def))
* **shared:** sans changer la fréquence ni les heures, la prochaine dose reste celle prévue ([20d8fae](https://github.com/GaelleBriet/memo-patte-vue/commit/20d8fae021c7d02c6c6bf496348132e323e04d22))
* **shared:** une date de fin ne fait plus sauter la dose suivante d'une prise en retard ([abf8c58](https://github.com/GaelleBriet/memo-patte-vue/commit/abf8c582014dbe623ae3f3ec8b93bfad3d8e48ad))
* **shared:** une dose notée à son échéance garde le jour de référence du mois ([4f5e36e](https://github.com/GaelleBriet/memo-patte-vue/commit/4f5e36e27b30ce61b7f5969797502222aaaa49f1))
* **shared:** une journée entamée garde l'ancien calcul quand rien ne change ([71b5221](https://github.com/GaelleBriet/memo-patte-vue/commit/71b522156961e9f2247945dc5728e84834f4d0d8))

## [0.1.53](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.52...memo-patte-v0.1.53) (2026-10-02)


### 🐛 Corrections

* **android:** lancer MainActivity en singleTop ([20d3d8c](https://github.com/GaelleBriet/memo-patte-vue/commit/20d3d8c87703519570bae09d9bcbcfbc147a8fd1))

## [0.1.52](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.51...memo-patte-v0.1.52) (2026-10-02)


### ✨ Fonctionnalités

* **treatments:** socle du lot 3 — lecture par le moteur, traitement sans prise, type médicament ([4d02a71](https://github.com/GaelleBriet/memo-patte-vue/commit/4d02a71b731d5f67d704297b82f42d45f2336c7d))

## [0.1.51](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.50...memo-patte-v0.1.51) (2026-10-02)


### 🐛 Corrections

* **analytics:** retirer « anonymes » du libellé des statistiques d'usage ([27eb940](https://github.com/GaelleBriet/memo-patte-vue/commit/27eb94025e30a654f1f67392467cccdf5126d636))
* **analytics:** retirer « anonymes » du libellé des statistiques d'usage ([6e13314](https://github.com/GaelleBriet/memo-patte-vue/commit/6e13314b7d1e76a678a423ef1c98ffcc77ed628d)), closes [#425](https://github.com/GaelleBriet/memo-patte-vue/issues/425)

## [0.1.50](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.49...memo-patte-v0.1.50) (2026-10-01)


### ✨ Fonctionnalités

* **shared:** moteur d'échéances des traitements ([82763b5](https://github.com/GaelleBriet/memo-patte-vue/commit/82763b5ad66351f349a2aeba45b75cffa54efcb8))
* **shared:** un déplacement dont la dose d'arrivée est notée ne se supprime ni ne se redate ([709aa21](https://github.com/GaelleBriet/memo-patte-vue/commit/709aa2152b37d2e789fe53d1f042d5f61517fb20))


### 🐛 Corrections

* **shared:** une ligne de déplacement verrouillée n'est jamais dépassée ni sans effet ([eb74be5](https://github.com/GaelleBriet/memo-patte-vue/commit/eb74be537a3ff121196baa3abf840efc74e81ee2))
* **shared:** une seule ligne de déplacement par journée d'origine ([8eca5cf](https://github.com/GaelleBriet/memo-patte-vue/commit/8eca5cfc98190f31ec56bf84771c38c9f1831967))

## [0.1.49](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.48...memo-patte-v0.1.49) (2026-10-01)


### ✨ Fonctionnalités

* **dev:** carnet de démo avec périodes, heures, oubli et report ([8626b20](https://github.com/GaelleBriet/memo-patte-vue/commit/8626b201a040429136d01976abdd50bd554697af))
* **settings:** export et import au format v3 ([a3a359b](https://github.com/GaelleBriet/memo-patte-vue/commit/a3a359bdae2991ee0753924e766cee234df4aea4))
* **settings:** export et import v3, carnet de démo ([3666bfd](https://github.com/GaelleBriet/memo-patte-vue/commit/3666bfd0026af78becf96f5158e1faa93f965fa0))
* **settings:** repository des réglages du carnet ([8041810](https://github.com/GaelleBriet/memo-patte-vue/commit/804181072504b576430be3661446b11acf300494))
* **sync:** date de la dernière synchronisation réussie ([613eb40](https://github.com/GaelleBriet/memo-patte-vue/commit/613eb401c42e3701fcb0a5a548020aac4f58f589))
* **sync:** miroirs supabase au schéma local v10 ([2b07472](https://github.com/GaelleBriet/memo-patte-vue/commit/2b074724683b45248bfc2ed843db2ae3647b51e1))
* **sync:** miroirs Supabase au schéma v10 et ports de synchro ([59de40a](https://github.com/GaelleBriet/memo-patte-vue/commit/59de40a26313787ca5986a6e0caf28ad6a3321ae))
* **sync:** ports de synchro des périodes de traitement et des réglages du carnet ([911ea52](https://github.com/GaelleBriet/memo-patte-vue/commit/911ea525ade60ed310774d641bb7ac047eec6ab5))
* **treatments:** périodes et prises (schéma v10) ([a91a570](https://github.com/GaelleBriet/memo-patte-vue/commit/a91a570cc4176792a7b0977af85abd5ab1fcdf96))
* **treatments:** périodes et prises (schéma v10) ([d74e8d9](https://github.com/GaelleBriet/memo-patte-vue/commit/d74e8d9d8734499badd17a858a2fc368c4a995e8))


### 🐛 Corrections

* **db:** la v10 ne joue plus de DELETE, refusé par le plugin Android ([515819b](https://github.com/GaelleBriet/memo-patte-vue/commit/515819b2355ad41d8f24ea1475cbe71061974942))
* **settings:** import plus strict sur les traitements, instants et photos ([13cba2f](https://github.com/GaelleBriet/memo-patte-vue/commit/13cba2ff2d55fd12a82b380c4dde25da98cdbb31))
* **settings:** texte validé du refus d'un ancien export ([c8dc20d](https://github.com/GaelleBriet/memo-patte-vue/commit/c8dc20d46bfc60def9d7fd196b43b84b37a9f408))
* **sync:** droits de plus_entitlements réduits à la lecture, pgtap sur les huit miroirs ([156f5a3](https://github.com/GaelleBriet/memo-patte-vue/commit/156f5a33bd909d297c570d725f2a75f819893996))
* **treatments:** « modifier » ne date que les lignes qui changent ([2b707c4](https://github.com/GaelleBriet/memo-patte-vue/commit/2b707c441d3178d6efb50dc2380b408622e93b48))
* **treatments:** une prise donnée vise son propre jour ([7bd72c9](https://github.com/GaelleBriet/memo-patte-vue/commit/7bd72c9fdc8e4f859979fefec9c37078d568b68d))


### ⚡ Performance

* **settings:** export d'un gros carnet sans tri ni recopie répétés ([9e1ea59](https://github.com/GaelleBriet/memo-patte-vue/commit/9e1ea594afe1414762d5cad0232f3eeafddb5edc))

## [0.1.48](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.47...memo-patte-v0.1.48) (2026-09-30)


### ✨ Fonctionnalités

* **notifications:** « C'est fait » sur la notification d'un rappel ([464f77d](https://github.com/GaelleBriet/memo-patte-vue/commit/464f77d24c6ef1ab1a77e0bf2f9fec1df32f32f0))
* **settings:** « Ouvrir » l'export tout juste enregistré ([f380436](https://github.com/GaelleBriet/memo-patte-vue/commit/f380436addcf4c5d84ff8cec686a565ce99e5a42))


### 🐛 Corrections

* **settings:** pas de bouton « Ouvrir » après un export JSON ([6582a67](https://github.com/GaelleBriet/memo-patte-vue/commit/6582a671601a24ff3e27de5d69f8aa5398d501a9))

## [0.1.47](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.46...memo-patte-v0.1.47) (2026-09-28)


### ✨ Fonctionnalités

* **settings:** unité de poids kg ou lb suivie par toute l'app ([#352](https://github.com/GaelleBriet/memo-patte-vue/issues/352)) ([57fa9a4](https://github.com/GaelleBriet/memo-patte-vue/commit/57fa9a4a4df5b1095a41f1c29fcf61b9b95aa823))

## [0.1.46](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.45...memo-patte-v0.1.46) (2026-09-27)


### 🐛 Corrections

* emoji retirés du PDF, noms limités à 80 caractères en base et dans les formulaires ([812353b](https://github.com/GaelleBriet/memo-patte-vue/commit/812353b603d8ede6ff6aec1f5fdf8cb809fc02e4))

## [0.1.45](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.44...memo-patte-v0.1.45) (2026-09-27)


### 🐛 Corrections

* **animals:** pastille Plus du bouton PDF non rognée par Vuetify 4.2 ([9c0b422](https://github.com/GaelleBriet/memo-patte-vue/commit/9c0b422d2d7ff5166c2eae63dc4bd2cf80eafc1e))
* **animals:** pastille Plus du bouton PDF non rognée par Vuetify 4.2 ([65712df](https://github.com/GaelleBriet/memo-patte-vue/commit/65712df6aaacdbd6c8b053fec203df78cf8abc65))

## [0.1.44](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.43...memo-patte-v0.1.44) (2026-09-26)


### ✨ Fonctionnalités

* **site:** page 404 au lieu de l'accueil pour une adresse inconnue ([4984cf0](https://github.com/GaelleBriet/memo-patte-vue/commit/4984cf01646cedcab00308dfbf48588744e9c3a4))
* **site:** page 404 pour une adresse inconnue ([d89c96d](https://github.com/GaelleBriet/memo-patte-vue/commit/d89c96dfb28f213d5d54f20d28d23d7a8b86ebc9))

## [0.1.43](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.42...memo-patte-v0.1.43) (2026-09-26)


### ✨ Fonctionnalités

* **site:** politique de confidentialité et page de suppression de compte ([fa13bd8](https://github.com/GaelleBriet/memo-patte-vue/commit/fa13bd8c1bf305dd05f4047bc27f865409f69027))


### 🐛 Corrections

* **site:** journaux techniques de Supabase exclus de l'effacement immédiat ([bbb1344](https://github.com/GaelleBriet/memo-patte-vue/commit/bbb13441497c792d6a3910eabf48f02f5f3eb750))
* **site:** revue de la politique et de la page de suppression ([7ec9404](https://github.com/GaelleBriet/memo-patte-vue/commit/7ec9404cdf244a2afdbd65ff1a0bc74fefed79fe))

## [0.1.42](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.41...memo-patte-v0.1.42) (2026-09-26)


### ✨ Fonctionnalités

* **site:** page d'attente de memopatte.gaelle-briet.fr ([cd5772d](https://github.com/GaelleBriet/memo-patte-vue/commit/cd5772d5422696043ae7c9be8f5be61de670a7fe))
* **site:** page d'attente de memopatte.gaelle-briet.fr, en français et en anglais ([23f198c](https://github.com/GaelleBriet/memo-patte-vue/commit/23f198c2fbe0b06c4f9aed3ab40760676b81e22d))

## [0.1.41](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.40...memo-patte-v0.1.41) (2026-09-25)


### ✨ Fonctionnalités

* **settings:** export JSON v2 avec l'historique, import v1 et v2, CSV par événement ([#382](https://github.com/GaelleBriet/memo-patte-vue/issues/382)) ([df24d99](https://github.com/GaelleBriet/memo-patte-vue/commit/df24d99eb04cfd096c80d36792272fb987b3f274))
* **settings:** export v2 avec l'historique, import v1 et v2, PDF regroupé ([#382](https://github.com/GaelleBriet/memo-patte-vue/issues/382)) ([69710c1](https://github.com/GaelleBriet/memo-patte-vue/commit/69710c19e4b882ceb2df5d892f178baf4ebbe593))
* **settings:** le PDF liste les injections et regroupe les prises ([#382](https://github.com/GaelleBriet/memo-patte-vue/issues/382)) ([0a4be00](https://github.com/GaelleBriet/memo-patte-vue/commit/0a4be009e659cf3441da34506b88542482223493))
* **supabase:** miroirs des injections et des prises ([#383](https://github.com/GaelleBriet/memo-patte-vue/issues/383)) ([2fd5287](https://github.com/GaelleBriet/memo-patte-vue/commit/2fd5287e75e20f10fddaafa7ced227eb81c5f99b))
* **sync:** clearPullCursors, pour repartir d'un pull complet ([#383](https://github.com/GaelleBriet/memo-patte-vue/issues/383)) ([552c397](https://github.com/GaelleBriet/memo-patte-vue/commit/552c397de303e881baff4f4214c6410b41dc142c))
* **sync:** synchro des injections et des prises ([#383](https://github.com/GaelleBriet/memo-patte-vue/issues/383)) ([bd1de65](https://github.com/GaelleBriet/memo-patte-vue/commit/bd1de65d1f143dbd896e22ab9883b102f497c20f))
* **sync:** synchro des injections et des prises, curseur de pull par table ([#383](https://github.com/GaelleBriet/memo-patte-vue/issues/383)) ([aa81328](https://github.com/GaelleBriet/memo-patte-vue/commit/aa8132859da77d83b7d5e7059eed3bcb5ff2febf))
* **sync:** un curseur de pull par entité ([#383](https://github.com/GaelleBriet/memo-patte-vue/issues/383)) ([6c6c283](https://github.com/GaelleBriet/memo-patte-vue/commit/6c6c283dda688848be9198d94afefd5b2fa28b99))
* **treatments:** réconciliation des prises à fréquence périmée, événements listés ([#382](https://github.com/GaelleBriet/memo-patte-vue/issues/382)) ([41e108d](https://github.com/GaelleBriet/memo-patte-vue/commit/41e108d1532ad07dbec6c383b321ff3c2b37c2af))


### 🐛 Corrections

* **db:** la v7 pose sa version dans sa transaction, comme la v6 ([#383](https://github.com/GaelleBriet/memo-patte-vue/issues/383)) ([98e5b70](https://github.com/GaelleBriet/memo-patte-vue/commit/98e5b70b33f44cb4e7e467f5b6c643cdd010d925))
* **settings:** ligne d'identité du PDF à la ligne, dans la largeur du nom ([#401](https://github.com/GaelleBriet/memo-patte-vue/issues/401)) ([903438f](https://github.com/GaelleBriet/memo-patte-vue/commit/903438f2121a57df576ee3433c34eef9da1dbdff))
* **settings:** noms longs à la ligne dans le PDF, « Arrêté le » d'un traitement arrêté ([#401](https://github.com/GaelleBriet/memo-patte-vue/issues/401)) ([88c2293](https://github.com/GaelleBriet/memo-patte-vue/commit/88c22932d4fe0f34148e92ee20af606c12348fa4))
* **settings:** noms longs à la ligne dans le PDF, « Arrêté le » d'un traitement arrêté ([#401](https://github.com/GaelleBriet/memo-patte-vue/issues/401)) ([e3d88f3](https://github.com/GaelleBriet/memo-patte-vue/commit/e3d88f39b3294e9b251ac1bdc2cf44fb7518f3d0))
* **settings:** un export v2 dont un vaccin ou un traitement n'a aucun événement est refusé ([#382](https://github.com/GaelleBriet/memo-patte-vue/issues/382)) ([c1ef808](https://github.com/GaelleBriet/memo-patte-vue/commit/c1ef808b235e87d5d20d848b927880be14d8fa9c))
* **sync:** un pull interrompu reconstruit quand même les rappels ([#383](https://github.com/GaelleBriet/memo-patte-vue/issues/383)) ([7ca929c](https://github.com/GaelleBriet/memo-patte-vue/commit/7ca929c4272be50c6bbdbabc11fee8184c45654d))

## [0.1.40](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.39...memo-patte-v0.1.40) (2026-09-25)


### ✨ Fonctionnalités

* **carnet:** détail d'un vaccin et d'un traitement, historique, traitements terminés ([#381](https://github.com/GaelleBriet/memo-patte-vue/issues/381)) ([6a27610](https://github.com/GaelleBriet/memo-patte-vue/commit/6a276105f0175853e113fbf423f0cb422ad51c21))
* **carnet:** détail d'un vaccin et d'un traitement, traitements terminés, reprise ([#381](https://github.com/GaelleBriet/memo-patte-vue/issues/381)) ([ba05c24](https://github.com/GaelleBriet/memo-patte-vue/commit/ba05c243a4346bfe7653db306e5921c0e94cbf35))
* **carnet:** historique des injections et des prises lu, corrigé, repris ([#381](https://github.com/GaelleBriet/memo-patte-vue/issues/381)) ([cb40cf7](https://github.com/GaelleBriet/memo-patte-vue/commit/cb40cf74adaf7b46b39ca8aeb5cd193847619692))
* **carnet:** supprimer, rétablir et redater une injection ou une prise ([#381](https://github.com/GaelleBriet/memo-patte-vue/issues/381)) ([705173a](https://github.com/GaelleBriet/memo-patte-vue/commit/705173a337a3d2f3bfb238ba2f4c2e575e1590af))
* **carnet:** textes et règles de l'historique, délai d'une échéance ([#381](https://github.com/GaelleBriet/memo-patte-vue/issues/381)) ([da7c1aa](https://github.com/GaelleBriet/memo-patte-vue/commit/da7c1aac883f4c67c7cdf4870fb2e6c9c7f39d65))
* **shared:** menu ⋮, ligne d'historique, carte d'échéance et calendrier de date ([#381](https://github.com/GaelleBriet/memo-patte-vue/issues/381)) ([a1cfe22](https://github.com/GaelleBriet/memo-patte-vue/commit/a1cfe2217c389c351f086091fb25c9df942aeeb8))
* **treatments:** le toast dit la prochaine dose gardée quand un report n'a pas suivi ([#381](https://github.com/GaelleBriet/memo-patte-vue/issues/381)) ([ccd82bc](https://github.com/GaelleBriet/memo-patte-vue/commit/ccd82bcc49c2c21b7ffa72b4bfee9b8b521a97d6))
* **weight:** « +0,3 kg depuis le 25 août », variation seule dans le bandeau ([#385](https://github.com/GaelleBriet/memo-patte-vue/issues/385)) ([5825571](https://github.com/GaelleBriet/memo-patte-vue/commit/5825571da831b7f1f9a920922c92a3855b02da16))
* **weight:** corriger ou supprimer une pesée depuis l'Historique ([#402](https://github.com/GaelleBriet/memo-patte-vue/issues/402)) ([adaf64c](https://github.com/GaelleBriet/memo-patte-vue/commit/adaf64cff35a8f39a09d7fb8177c9bf414cf1943))
* **weight:** la courbe de l’Historique garde sa page quand une pesée change ([#402](https://github.com/GaelleBriet/memo-patte-vue/issues/402)) ([5d9e791](https://github.com/GaelleBriet/memo-patte-vue/commit/5d9e791a6205ce6fec0174e2486d14f10eaa1a12))
* **weight:** la feuille pesée corrige et supprime une pesée, « Annuler » la remet ([#402](https://github.com/GaelleBriet/memo-patte-vue/issues/402)) ([8c9cf76](https://github.com/GaelleBriet/memo-patte-vue/commit/8c9cf76d4832a704ea5b1bc4b331b46007a1ed28))
* **weight:** le repository sait remettre une pesée supprimée ([#402](https://github.com/GaelleBriet/memo-patte-vue/issues/402)) ([39186ce](https://github.com/GaelleBriet/memo-patte-vue/commit/39186cea369669da45267dfd870021424e83a4d0))
* **weight:** le store remet une pesée supprimée ([#402](https://github.com/GaelleBriet/memo-patte-vue/issues/402)) ([9986b2e](https://github.com/GaelleBriet/memo-patte-vue/commit/9986b2e71cca750a212914297f81ad06a62b6963))
* **weight:** pré-remplir le formulaire d’une pesée à corriger, poids sans arrondi ([#402](https://github.com/GaelleBriet/memo-patte-vue/issues/402)) ([eb5ce0e](https://github.com/GaelleBriet/memo-patte-vue/commit/eb5ce0e439bf3a16be935a4421d9652b3f26aea0))
* **weight:** toucher une pesée de l’Historique ouvre sa correction ([#402](https://github.com/GaelleBriet/memo-patte-vue/issues/402)) ([91c6bd5](https://github.com/GaelleBriet/memo-patte-vue/commit/91c6bd5fd4cb567555c1557c071519cd206de05a))
* **weight:** variation « depuis le 25 août », chiffre seul dans le bandeau ([#385](https://github.com/GaelleBriet/memo-patte-vue/issues/385)) ([cbbf0f8](https://github.com/GaelleBriet/memo-patte-vue/commit/cbbf0f8ad00d60f1dae985ef68175cf704839286))
* **weight:** variation de poids datée de la pesée de référence ([#385](https://github.com/GaelleBriet/memo-patte-vue/issues/385)) ([59b3f6a](https://github.com/GaelleBriet/memo-patte-vue/commit/59b3f6a38d01c400a76f4e3ae054e010473ee3b4))


### 🐛 Corrections

* **carnet:** le filet entre les lignes-boutons des sections revient ([#381](https://github.com/GaelleBriet/memo-patte-vue/issues/381)) ([9fa8815](https://github.com/GaelleBriet/memo-patte-vue/commit/9fa8815531918cc1265595cac441083f9d144bed))
* **carnet:** libellé vocal de « C'est fait », toasts et textes anglais de l'historique ([#381](https://github.com/GaelleBriet/memo-patte-vue/issues/381)) ([c5263e5](https://github.com/GaelleBriet/memo-patte-vue/commit/c5263e5d73a975f6330f6a2147515bed312ab7ab))
* **carnet:** lignes d'historique à la hauteur de la maquette, zone de tap d'« Arrêter » ([#381](https://github.com/GaelleBriet/memo-patte-vue/issues/381)) ([8facc2e](https://github.com/GaelleBriet/memo-patte-vue/commit/8facc2e00b7046b32e040e680cd48837e7ab9789))
* **carnet:** prises précédentes en poids normal sous la dernière (F8) ([#381](https://github.com/GaelleBriet/memo-patte-vue/issues/381)) ([5d9f8c0](https://github.com/GaelleBriet/memo-patte-vue/commit/5d9f8c072cbac6addb07063e6456b19f3137e6c3))
* **carnet:** une annulation qui n'a rien supprimé est dite en échec ([#381](https://github.com/GaelleBriet/memo-patte-vue/issues/381)) ([a905c25](https://github.com/GaelleBriet/memo-patte-vue/commit/a905c25f4e4b2105f93adde8e39c72a85dbc1f28))
* **i18n:** « le » et « since » restent collés à la date de la variation ([#385](https://github.com/GaelleBriet/memo-patte-vue/issues/385)) ([3ed3d2a](https://github.com/GaelleBriet/memo-patte-vue/commit/3ed3d2a3dd04787d24c5682e2113a09c65f1ded9))
* **settings:** la courbe du PDF rend l'état du trait qu'elle a trouvé ([#386](https://github.com/GaelleBriet/memo-patte-vue/issues/386)) ([51be06e](https://github.com/GaelleBriet/memo-patte-vue/commit/51be06e38af76fdfd79b79a5d97def78f01d91ae))
* **settings:** le PDF du carnet passe à la page suivante au lieu de déborder ([#386](https://github.com/GaelleBriet/memo-patte-vue/issues/386)) ([9b05623](https://github.com/GaelleBriet/memo-patte-vue/commit/9b056234573d0d8651a931a9c89e56dd5a37eec8))
* **settings:** le PDF du carnet passe à la page suivante au lieu de déborder ([#386](https://github.com/GaelleBriet/memo-patte-vue/issues/386)) ([1102c61](https://github.com/GaelleBriet/memo-patte-vue/commit/1102c61711cda8fe57ed651886e479e7b8f337f8))
* **settings:** plus d'erreur au démarrage quand le dossier des exports n'existe pas ([5dd6e69](https://github.com/GaelleBriet/memo-patte-vue/commit/5dd6e693704b63f633a07643cd6158a537579c7b)), closes [#398](https://github.com/GaelleBriet/memo-patte-vue/issues/398)
* **settings:** plus d'erreur au démarrage quand le dossier des exports n'existe pas ([#398](https://github.com/GaelleBriet/memo-patte-vue/issues/398)) ([df0c716](https://github.com/GaelleBriet/memo-patte-vue/commit/df0c716feefd3085f38a271693cee1da53c01a45))
* **shared:** le focus va à la première action une fois le menu ⋮ affiché ([#381](https://github.com/GaelleBriet/memo-patte-vue/issues/381)) ([4fdd969](https://github.com/GaelleBriet/memo-patte-vue/commit/4fdd96950df000fa2ad2a385518a6dba5bd9b7e9))
* **shared:** le menu ⋮ se lit comme un menu, focus sur sa première action puis sur ⋮ ([#381](https://github.com/GaelleBriet/memo-patte-vue/issues/381)) ([6c6e818](https://github.com/GaelleBriet/memo-patte-vue/commit/6c6e818731329dc9aa8b89c3e7518139c63f97ba))
* **shared:** le retour Android ferme le menu ⋮ avant l'écran ([#381](https://github.com/GaelleBriet/memo-patte-vue/issues/381)) ([b5e64d1](https://github.com/GaelleBriet/memo-patte-vue/commit/b5e64d1b7c0e5e3f6dfb51eebf0e83cdc10e0ec5))
* **treatments:** « report gardé » ne vaut que pour la prise restée la dernière ([#381](https://github.com/GaelleBriet/memo-patte-vue/issues/381)) ([20f750f](https://github.com/GaelleBriet/memo-patte-vue/commit/20f750f1c5c2223942ebce5bbe172ce948e113ef))
* **treatments:** un report qui ne reste pas après la nouvelle date est recalculé ([#381](https://github.com/GaelleBriet/memo-patte-vue/issues/381)) ([c97b33e](https://github.com/GaelleBriet/memo-patte-vue/commit/c97b33e04ea6d20fc70021021fc9fefb921aa647))
* **treatments:** une prise redatée garde un report manuel et prend la fréquence du plan ([#381](https://github.com/GaelleBriet/memo-patte-vue/issues/381)) ([36009cc](https://github.com/GaelleBriet/memo-patte-vue/commit/36009ccaa8667e2042dcb3ce2a6161c8209079f7))
* **vaccinations:** déplacée après son « autre date », l'injection redemande son rappel ([#381](https://github.com/GaelleBriet/memo-patte-vue/issues/381)) ([3c80234](https://github.com/GaelleBriet/memo-patte-vue/commit/3c80234540768fd42002e677151366f070fe9776))
* **vaccinations:** le rappel choisi avec le déplacement est validé, après l'injection ([#381](https://github.com/GaelleBriet/memo-patte-vue/issues/381)) ([33ca7b8](https://github.com/GaelleBriet/memo-patte-vue/commit/33ca7b820883316e255cc0d5077fa169ca1d124f))
* **weight:** feuille pesée sans spinner à la suppression, pesée remise signalée ([#402](https://github.com/GaelleBriet/memo-patte-vue/issues/402)) ([bb96fe2](https://github.com/GaelleBriet/memo-patte-vue/commit/bb96fe2a0d7a4dc66b3541e93d1dc4e2697b0e85))
* **weight:** la ligne de pesée lit sa variation, reprend le focus après « Annuler » ([#402](https://github.com/GaelleBriet/memo-patte-vue/issues/402)) ([e38dc10](https://github.com/GaelleBriet/memo-patte-vue/commit/e38dc1038a6e1a5d37b739a641efba59261bf75d))
* **weight:** la puce « Poids actuel » ne tient que la ligne « Pesée du … » ([#385](https://github.com/GaelleBriet/memo-patte-vue/issues/385)) ([79d15f4](https://github.com/GaelleBriet/memo-patte-vue/commit/79d15f48a4ce840d0b1bdede3f13d4b06e50b2da))
* **weight:** messages d’échec de la feuille pesée en clés i18n statiques ([#402](https://github.com/GaelleBriet/memo-patte-vue/issues/402)) ([1b1b973](https://github.com/GaelleBriet/memo-patte-vue/commit/1b1b9731cecdacf9a5683285e4c3aa9a794abdb6))

## [0.1.39](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.38...memo-patte-v0.1.39) (2026-09-24)


### ✨ Fonctionnalités

* **home:** feuilles d'un rappel F2 à F6 depuis « À faire », fenêtre jusqu'à J+29 ([#380](https://github.com/GaelleBriet/memo-patte-vue/issues/380)) ([95a883c](https://github.com/GaelleBriet/memo-patte-vue/commit/95a883ca43b9c761febe17eedad30ed8710e2f6d))
* **home:** retour de « Modifier » sur la feuille du rappel, rouverte à jour ([#380](https://github.com/GaelleBriet/memo-patte-vue/issues/380)) ([46054f3](https://github.com/GaelleBriet/memo-patte-vue/commit/46054f3a297f336b3cdad69927c8e386cb973701))
* **rappels:** l'année s'affiche quand l'échéance n'est pas de l'année en cours ([#380](https://github.com/GaelleBriet/memo-patte-vue/issues/380)) ([9ba206d](https://github.com/GaelleBriet/memo-patte-vue/commit/9ba206d210ba2a531e5de3c659538db170502235))
* **reminders:** marquer un rappel comme fait depuis l'accueil ([#380](https://github.com/GaelleBriet/memo-patte-vue/issues/380)) ([d58da95](https://github.com/GaelleBriet/memo-patte-vue/commit/d58da9545e953d892ccb1e97c10498a082497940))
* **reminders:** services de la prise, de l'injection et de l'arrêt, avec leur annulation ([#380](https://github.com/GaelleBriet/memo-patte-vue/issues/380)) ([a8c8dca](https://github.com/GaelleBriet/memo-patte-vue/commit/a8c8dca99ae6d720b5959aaf63b126f5f5418cbe))
* **shared:** action du toast et dialogue de confirmation partagé ([#380](https://github.com/GaelleBriet/memo-patte-vue/issues/380)) ([e353bc6](https://github.com/GaelleBriet/memo-patte-vue/commit/e353bc60eb8ba21e6f6a76b869de494e5076ee48))
* **shared:** calendrier, mois et année au toucher du titre ([#380](https://github.com/GaelleBriet/memo-patte-vue/issues/380)) ([62ef822](https://github.com/GaelleBriet/memo-patte-vue/commit/62ef822cb1c7c3d245ff279fdef46a25a40daae4))
* **treatments:** « Modifier » change le plan et la prochaine dose de la prise de tête ([#380](https://github.com/GaelleBriet/memo-patte-vue/issues/380)) ([615c76f](https://github.com/GaelleBriet/memo-patte-vue/commit/615c76f2bd46709c888736ee7e529bea2e03b885))
* **treatments:** un traitement arrêté sort des rappels, de « À faire » et des exports ([#380](https://github.com/GaelleBriet/memo-patte-vue/issues/380)) ([71502ba](https://github.com/GaelleBriet/memo-patte-vue/commit/71502bab8005548b80ce361a8279b5f5592b9c73))
* **vaccinations:** « C'est un rappel de … ? » ouvre la feuille « Fait » du vaccin existant ([#380](https://github.com/GaelleBriet/memo-patte-vue/issues/380)) ([a6e6265](https://github.com/GaelleBriet/memo-patte-vue/commit/a6e62659a4f6de9cb0df7be98bfcafaff4c6b570))


### 🐛 Corrections

* **settings:** un traitement arrêté le reste après export puis import ([#380](https://github.com/GaelleBriet/memo-patte-vue/issues/380)) ([3aa723c](https://github.com/GaelleBriet/memo-patte-vue/commit/3aa723c60cdb4a63436b57cf8c5acc6a1218e054))
* **shared:** le focus revient au bouton d'origine quand on annule un dialogue ([#380](https://github.com/GaelleBriet/memo-patte-vue/issues/380)) ([146ece7](https://github.com/GaelleBriet/memo-patte-vue/commit/146ece76863d8a66865cee94d0b78965cf03eaa1))
* **shared:** titre du calendrier nommé avec le mois, retour Android vers les jours ([#380](https://github.com/GaelleBriet/memo-patte-vue/issues/380)) ([cbb5ecf](https://github.com/GaelleBriet/memo-patte-vue/commit/cbb5ecff02376939125efe1cbe820beea6239039))
* **treatments:** la prochaine dose ne précède jamais la dernière prise dans « Modifier » ([#380](https://github.com/GaelleBriet/memo-patte-vue/issues/380)) ([d241b90](https://github.com/GaelleBriet/memo-patte-vue/commit/d241b90cfb943e6d533606013639076d48ebf07e))
* **vaccinations:** « Fait aujourd'hui » annonce aussi le choix du prochain rappel ([#380](https://github.com/GaelleBriet/memo-patte-vue/issues/380)) ([2a2cb0a](https://github.com/GaelleBriet/memo-patte-vue/commit/2a2cb0a778e85f6ea134f49aedc20a7c5fe08d3c))

## [0.1.38](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.37...memo-patte-v0.1.38) (2026-09-24)


### ✨ Fonctionnalités

* **db:** migration v6, historique des vaccins et des traitements ([#379](https://github.com/GaelleBriet/memo-patte-vue/issues/379)) ([8f43305](https://github.com/GaelleBriet/memo-patte-vue/commit/8f43305f0a0380f50d1a653304aaa4e4b2bfe944))
* **db:** migration v6, historique des vaccins et des traitements ([#379](https://github.com/GaelleBriet/memo-patte-vue/issues/379)) ([4711098](https://github.com/GaelleBriet/memo-patte-vue/commit/4711098d99718e10ec66bfb5240c6286e1af2430))
* **weight:** découpage de l'historique en pages de 12 pesées ([#351](https://github.com/GaelleBriet/memo-patte-vue/issues/351)) ([f505e64](https://github.com/GaelleBriet/memo-patte-vue/commit/f505e64d3aeb2419271f08810423f853826caa14))
* **weight:** Historique du poids par pages de 12 pesées ([#351](https://github.com/GaelleBriet/memo-patte-vue/issues/351)) ([96a9263](https://github.com/GaelleBriet/memo-patte-vue/commit/96a92639b0c8cf2b976399d009e54be1f27c5b04))
* **weight:** historique par pages, glisser pour remonter le temps ([#351](https://github.com/GaelleBriet/memo-patte-vue/issues/351)) ([1595f3f](https://github.com/GaelleBriet/memo-patte-vue/commit/1595f3feb4e56cfa1a583c20f12262693dd4357e))
* **weight:** période d'un seul mois écrite « mars 2026 » ([#351](https://github.com/GaelleBriet/memo-patte-vue/issues/351)) ([f3088c0](https://github.com/GaelleBriet/memo-patte-vue/commit/f3088c09334887e045154790cc6fe3affa703112))


### 🐛 Corrections

* **db:** version 6 posée dans la transaction de la migration ([#379](https://github.com/GaelleBriet/memo-patte-vue/issues/379)) ([2b93e41](https://github.com/GaelleBriet/memo-patte-vue/commit/2b93e4119fcc313171ca93b68a7e9ec6cbe6602a))
* **settings:** l'événement de même date revenu avec son parent reprend les valeurs du fichier ([#379](https://github.com/GaelleBriet/memo-patte-vue/issues/379)) ([2300fcb](https://github.com/GaelleBriet/memo-patte-vue/commit/2300fcb8db766965bed448fb29d0f76770995d7b))
* **settings:** l'import v1 rattache sa ligne à l'événement local de même date ([#379](https://github.com/GaelleBriet/memo-patte-vue/issues/379)) ([f8d6d61](https://github.com/GaelleBriet/memo-patte-vue/commit/f8d6d61276693b207aa62abbe7591768560fb3f5))
* **settings:** un événement supprimé avec son parent revient avec lui à l'import v1 ([#379](https://github.com/GaelleBriet/memo-patte-vue/issues/379)) ([c638223](https://github.com/GaelleBriet/memo-patte-vue/commit/c638223a1b5bdf266e741588131ddb97be314e27))
* **shared:** sous-titre d'un écran poussé collé au titre, comme la maquette H1 ([754b851](https://github.com/GaelleBriet/memo-patte-vue/commit/754b85118d8ae9b47ffd5c25909312484ccaab00))

## [0.1.37](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.36...memo-patte-v0.1.37) (2026-09-23)


### ✨ Fonctionnalités

* **home:** « À faire » ne montre que les retards et les 30 prochains jours ([cdcfe73](https://github.com/GaelleBriet/memo-patte-vue/commit/cdcfe73fd46fee394356d6ac82d9ac83aca83ffd))
* **home:** « Prochain rappel » remplace « Aucun rappel à venir », date d'un seul tenant ([8dc04e5](https://github.com/GaelleBriet/memo-patte-vue/commit/8dc04e566ae087d6f875ebf154a749a055696a6a))
* **home:** la liste « À faire » montre les retards et les 30 prochains jours ([8e54cfa](https://github.com/GaelleBriet/memo-patte-vue/commit/8e54cfafdf053917c3c010961706aac9fa585bf6))
* **settings:** courbe de poids du PDF sur l'axe du temps, comme le Carnet ([a616888](https://github.com/GaelleBriet/memo-patte-vue/commit/a616888c17eb99aad5a0582f615afd7ac39ff1cb))
* **settings:** courbe de poids du PDF sur l'axe du temps, rendu du Carnet ([9e7fc84](https://github.com/GaelleBriet/memo-patte-vue/commit/9e7fc84ea53acec2d13736f0461f1e323374dc1b)), closes [#350](https://github.com/GaelleBriet/memo-patte-vue/issues/350)
* **shared:** la courbe du Carnet mesure ses textes avec la chasse reçue ([447a2a7](https://github.com/GaelleBriet/memo-patte-vue/commit/447a2a7468b0b509324002d4f243ab1356a355b9)), closes [#350](https://github.com/GaelleBriet/memo-patte-vue/issues/350)
* **shared:** le toast se pose au-dessus de toute barre fixe du bas ([0b8dac7](https://github.com/GaelleBriet/memo-patte-vue/commit/0b8dac7ea1602c88643f483e626b644675224c7e))
* **shared:** toasts au style pétrole de la maquette B3 ([d88dc7d](https://github.com/GaelleBriet/memo-patte-vue/commit/d88dc7d983124ba34e8efac5c47fca763fedfaf1))
* **shared:** toasts au style pétrole de la maquette, placement et tonalités ([82095da](https://github.com/GaelleBriet/memo-patte-vue/commit/82095da07aae6f8e9fea57b26df089383898754f))
* **shared:** tonalité du toast (réussite, information, échec) ([ace06c3](https://github.com/GaelleBriet/memo-patte-vue/commit/ace06c31e614b0b11eef5c8c73cbd204d3e743dc))


### 🐛 Corrections

* **a11y:** annoncer chaque toast, même au message identique ([8fb27c7](https://github.com/GaelleBriet/memo-patte-vue/commit/8fb27c7df9fa9cbe46b5bb9611968de8d93a4e47))
* **settings:** état graphique rétabli après la courbe du PDF, pastille verrouillée ([ef60a6d](https://github.com/GaelleBriet/memo-patte-vue/commit/ef60a6da7a6e3ce66eb3cbff185c5febb02a3d74)), closes [#350](https://github.com/GaelleBriet/memo-patte-vue/issues/350)
* **settings:** largeur entière pour la courbe du PDF, obstacle inutile retiré ([3b91090](https://github.com/GaelleBriet/memo-patte-vue/commit/3b9109099907f2906c3fbc151807978a726dc2e5)), closes [#350](https://github.com/GaelleBriet/memo-patte-vue/issues/350)
* **settings:** traits de la courbe du PDF en gris de bordure, sans écart sous le titre ([6988a36](https://github.com/GaelleBriet/memo-patte-vue/commit/6988a36bc15599387a0c9c49e8977ade3e7471d9)), closes [#350](https://github.com/GaelleBriet/memo-patte-vue/issues/350)
* **shared:** aucune étiquette de la courbe ne touche la ligne de base ([18c808d](https://github.com/GaelleBriet/memo-patte-vue/commit/18c808d8dfb98a047f6ea8b4e267437c73416047)), closes [#350](https://github.com/GaelleBriet/memo-patte-vue/issues/350)
* **shared:** ombre du toast d'échec à sa teinte, annonce et barres mieux couvertes ([cd27555](https://github.com/GaelleBriet/memo-patte-vue/commit/cd27555c908e96de3d8b575f9c9f1805f8f4e451))
* **shared:** relancer le minuteur du toast à chaque appel ([becff6a](https://github.com/GaelleBriet/memo-patte-vue/commit/becff6a544452a957f39451712b0c423d44ebfb1))
* **weight:** mois du Carnet contre la ligne de base, place rendue à la courbe ([86f46b5](https://github.com/GaelleBriet/memo-patte-vue/commit/86f46b5a86aabb86ee378587781b73d2e502c9c5)), closes [#373](https://github.com/GaelleBriet/memo-patte-vue/issues/373)
* **weight:** retirer la bande vide sous la ligne de base de la courbe du Carnet ([39da461](https://github.com/GaelleBriet/memo-patte-vue/commit/39da461f05040c142282af6e64940999a5a99526))

## [0.1.36](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.35...memo-patte-v0.1.36) (2026-09-23)


### ✨ Fonctionnalités

* **android:** accès au stockage limité à Android 10 et moins pour l'export ([5f7b295](https://github.com/GaelleBriet/memo-patte-vue/commit/5f7b29545d234d55b44af8931cad31247245217e))
* **purchase:** écran Plus revu et pastille Plus sur l'export PDF ([a56452f](https://github.com/GaelleBriet/memo-patte-vue/commit/a56452f029750aa546042fcc2da66833367f6268))
* **purchase:** écran Plus revu et pastille Plus sur l'export PDF ([457013f](https://github.com/GaelleBriet/memo-patte-vue/commit/457013f8ff9f23c14666b559b834d88676a7f0b1))
* **settings:** enregistrer un export sur le téléphone en plus du partage ([c4a96d7](https://github.com/GaelleBriet/memo-patte-vue/commit/c4a96d721d55d1218605b14a93463aa924ab0c12))
* **settings:** enregistrer un export sur le téléphone en plus du partage ([8e90cf3](https://github.com/GaelleBriet/memo-patte-vue/commit/8e90cf3b344fe76046a8396b07597cfe62bd5a47)), closes [#343](https://github.com/GaelleBriet/memo-patte-vue/issues/343)
* **settings:** icônes JSON et CSV de la maquette ([c3b6f48](https://github.com/GaelleBriet/memo-patte-vue/commit/c3b6f48a39f8145243acd1dc0160b72be2ce1d44))
* **settings:** noms d'export datés à la minute, carnet PDF nommé comme affiché ([582e0d9](https://github.com/GaelleBriet/memo-patte-vue/commit/582e0d9e8ed009052ad83fe0a2e3584dee3d99ab))
* **shared:** calcul de la courbe de poids sur l'axe du temps ([751e9f5](https://github.com/GaelleBriet/memo-patte-vue/commit/751e9f58386e158edff35322c4664455b7119d4b)), closes [#340](https://github.com/GaelleBriet/memo-patte-vue/issues/340)
* **weight:** courbe de poids sur l'axe du temps, pistes C (Carnet) et D (Historique) ([d90da37](https://github.com/GaelleBriet/memo-patte-vue/commit/d90da378b9fd29e9b9080b34dd1c2657a2da7626))
* **weight:** courbe du Carnet (piste C) et de l'Historique (piste D) ([f72b5ac](https://github.com/GaelleBriet/memo-patte-vue/commit/f72b5ac630ac090ef17d21c25d6f15c0e2acd79d)), closes [#340](https://github.com/GaelleBriet/memo-patte-vue/issues/340)


### 🐛 Corrections

* **android:** contrôle du manifest sur chaque déclaration d'une permission ([fda2e28](https://github.com/GaelleBriet/memo-patte-vue/commit/fda2e281628d8adfb3841797f36df2cbd47dae74))
* **home:** le seul animal du foyer devient l'animal courant de l'accueil ([103eb42](https://github.com/GaelleBriet/memo-patte-vue/commit/103eb42d1446c09c997b423f18e425dd7125a6c6))
* **home:** le seul animal du foyer devient l'animal courant de l'accueil ([accbdc9](https://github.com/GaelleBriet/memo-patte-vue/commit/accbdc961fbbce2c4b46597d4e71e89533803383))
* **home:** retire le texte « à jour » d'un foyer à un animal, devenu inatteignable ([99b02ee](https://github.com/GaelleBriet/memo-patte-vue/commit/99b02eedbcbef47e10aafcfadda87550f8bd8b52))
* **purchase:** suites de la revue de l'écran Plus et textes tranchés ([813f1d1](https://github.com/GaelleBriet/memo-patte-vue/commit/813f1d1b4b9819506ea9664dede47aa73505bc76))
* **settings:** seul « fichier introuvable » rend un nom d'export libre ([2a5243e](https://github.com/GaelleBriet/memo-patte-vue/commit/2a5243ee374f7354953d16a6c1498537122ccff1))
* **settings:** une seule tentative d'écriture, fichier entamé effacé ([99a8568](https://github.com/GaelleBriet/memo-patte-vue/commit/99a8568d802ac1a13554b7caca6ac081d30a2d9f))
* **weight:** « min » à côté de son point du côté où il tient, aucune étiquette hors du graphique ([5239bb5](https://github.com/GaelleBriet/memo-patte-vue/commit/5239bb5148734f97208e8f6e4c2166fda77a58a7)), closes [#340](https://github.com/GaelleBriet/memo-patte-vue/issues/340)
* **weight:** aucune étiquette de la courbe ne se chevauche ni ne déborde ([71d5f4b](https://github.com/GaelleBriet/memo-patte-vue/commit/71d5f4b65ea83739a33879f8f8380dd77e7cebbe)), closes [#340](https://github.com/GaelleBriet/memo-patte-vue/issues/340)
* **weight:** libellés traduits et police agrandie mesurés, traits des mois gardés ([e9da807](https://github.com/GaelleBriet/memo-patte-vue/commit/e9da807d88669c5f9dcd8aa295e2e9ed9b05be29)), closes [#340](https://github.com/GaelleBriet/memo-patte-vue/issues/340)

## [0.1.35](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.34...memo-patte-v0.1.35) (2026-09-22)


### ✨ Fonctionnalités

* **sync:** cycle push/pull, détection réseau et déclencheurs ([#39](https://github.com/GaelleBriet/memo-patte-vue/issues/39)) ([5666b19](https://github.com/GaelleBriet/memo-patte-vue/commit/5666b194578fd25eec034885d328361459431dce))
* **sync:** cycle push/pull, détection réseau et déclencheurs ([#39](https://github.com/GaelleBriet/memo-patte-vue/issues/39)) ([e838d09](https://github.com/GaelleBriet/memo-patte-vue/commit/e838d09d68c89b4d3728add80293ebc4afafdeb8))
* **sync:** implémente le port de synchro dans les quatre repositories ([dbc68c9](https://github.com/GaelleBriet/memo-patte-vue/commit/dbc68c94089915e81ebe95409d8a9977e5c843d6))
* **sync:** port SyncableTable et upsert Supabase gardé contre la régression ([d1baf15](https://github.com/GaelleBriet/memo-patte-vue/commit/d1baf15828c7a92df7bb9b9650ad6996d715b9c4))


### 🐛 Corrections

* **contexte:** corrige la mise en forme mangled par prettier sur l'entrée [#39](https://github.com/GaelleBriet/memo-patte-vue/issues/39) ([eaa8b09](https://github.com/GaelleBriet/memo-patte-vue/commit/eaa8b090be8acefeff7b270de1c7a82bf7139928))

## [0.1.34](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.33...memo-patte-v0.1.34) (2026-09-21)


### 🐛 Corrections

* **ci:** contourner supabase link, cassé avec les tokens à permissions fines ([03a4d5e](https://github.com/GaelleBriet/memo-patte-vue/commit/03a4d5eb61bd0446e7291f31a06a0025dc31ba82))
* **ci:** contourner supabase link, cassé avec les tokens à permissions fines ([56d081a](https://github.com/GaelleBriet/memo-patte-vue/commit/56d081a8fa512c389146b184f16b68150f8ef41f))

## [0.1.33](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.32...memo-patte-v0.1.33) (2026-09-21)


### ✨ Fonctionnalités

* **ui:** bottom nav en capsule flottante ([317cd34](https://github.com/GaelleBriet/memo-patte-vue/commit/317cd341bf25617c474e5d8ac8e7877644d033dc))
* **ui:** refonte de la bottom nav en capsule flottante ([339741f](https://github.com/GaelleBriet/memo-patte-vue/commit/339741fc5b696b3593f7bbf4f38f4df4854635f9)), closes [#327](https://github.com/GaelleBriet/memo-patte-vue/issues/327)

## [0.1.32](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.31...memo-patte-v0.1.32) (2026-09-21)


### ✨ Fonctionnalités

* **sync:** fondation de la file d'attente locale (Lot A) ([dc118b9](https://github.com/GaelleBriet/memo-patte-vue/commit/dc118b922f2a71888642d5b2b0a361c22e767618))
* **sync:** migration v5, table sync_outbox/sync_state et triggers d'alimentation ([5cf2df9](https://github.com/GaelleBriet/memo-patte-vue/commit/5cf2df9bb1cde4c2b15c5cfc8bfc18f59c70cfba))
* **sync:** repository sync_outbox/sync_state ([ad45e54](https://github.com/GaelleBriet/memo-patte-vue/commit/ad45e547182aeb4e6d795684d975988bd2994893))


### 🐛 Corrections

* **a11y:** remonter deux textes de l'écran Plus au minimum 12 px ([b4bafa9](https://github.com/GaelleBriet/memo-patte-vue/commit/b4bafa9bce19f4c75c94a24a34195de3fac408b9))
* **a11y:** repasse accessibilité — écrans ajoutés depuis le 15/09 ([2c8a575](https://github.com/GaelleBriet/memo-patte-vue/commit/2c8a5757948ca0665005039cde678eec867dfdef))
* **sync:** mettre à jour les tables attendues par clear-all-tables et les fixtures dev ([04918e4](https://github.com/GaelleBriet/memo-patte-vue/commit/04918e40cd85dd616705108566eecd4f2d559c27))

## [0.1.31](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.30...memo-patte-v0.1.31) (2026-09-19)


### 🐛 Corrections

* **sync:** garde-fous d'écriture atomique pour le push, le pull et la file ([177df38](https://github.com/GaelleBriet/memo-patte-vue/commit/177df383c723dd56eae8321a718b410f8ba98a9b))

## [0.1.30](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.29...memo-patte-v0.1.30) (2026-09-19)


### ✨ Fonctionnalités

* **settings:** authorize automated merging of Claude's own PRs in me… ([1beba43](https://github.com/GaelleBriet/memo-patte-vue/commit/1beba435007a5dbabdc7b4dc5601133ec46f063a))
* **settings:** authorize automated merging of Claude's own PRs in memo-patte-vue ([487f43c](https://github.com/GaelleBriet/memo-patte-vue/commit/487f43c98dba4cdc343541df95ea25aa8a1b2aae))

## [0.1.29](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.28...memo-patte-v0.1.29) (2026-09-18)


### ✨ Fonctionnalités

* **analytics:** événements métier et tests ([c4316b9](https://github.com/GaelleBriet/memo-patte-vue/commit/c4316b966d53a3bba006a501d98009ed19e9f1af))
* **analytics:** pageview et événements métier, identify/reset au compte ([88be656](https://github.com/GaelleBriet/memo-patte-vue/commit/88be656b8572293d5b0daa29a8d8436e21c0c5c3))
* **settings:** déconnexion du compte Plus ([e1032fd](https://github.com/GaelleBriet/memo-patte-vue/commit/e1032fd7ee761e5eb9fc466adf5ad1b8078bdd8d))
* **settings:** déconnexion du compte Plus ([6069247](https://github.com/GaelleBriet/memo-patte-vue/commit/606924759579cc4ef756e52d8395787f0b74a490))
* **settings:** export PDF du carnet d'un animal (Plus) ([3ab49af](https://github.com/GaelleBriet/memo-patte-vue/commit/3ab49aff07896af3412d49054756fe7a6eb5d094))
* **settings:** export PDF du carnet d'un animal (Plus) ([9c4bddc](https://github.com/GaelleBriet/memo-patte-vue/commit/9c4bddcd9bb7a16c96f7fcc8d843a6013273eeda))


### 🐛 Corrections

* **analytics:** masquer animalName dans les URL envoyées à PostHog ([7bdb8e6](https://github.com/GaelleBriet/memo-patte-vue/commit/7bdb8e65009bd8c9b0fbdc2232b85d02ecd00492))
* **auth:** ignorer un double-clic sur la confirmation de déconnexion ([b08b8d8](https://github.com/GaelleBriet/memo-patte-vue/commit/b08b8d8ab671018758392fd8a1e2fd36a3a1bbf9))
* **settings:** photo, tableau+courbe et chargement paresseux du PDF ([cec5138](https://github.com/GaelleBriet/memo-patte-vue/commit/cec5138bdd342b528545948a1a9c1e67538ee329))
* **ui:** garder les états de survol derrière [@media](https://github.com/media) (hover: hover) ([35604fd](https://github.com/GaelleBriet/memo-patte-vue/commit/35604fdd6df83639f050d07b2705380731b9e632))
* **ui:** garder les états de survol derrière [@media](https://github.com/media) (hover: hover) ([82eddc3](https://github.com/GaelleBriet/memo-patte-vue/commit/82eddc3d6e2217c7254469befab38511a8fcb448))

## [0.1.28](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.27...memo-patte-v0.1.28) (2026-09-16)


### ✨ Fonctionnalités

* **purchase:** rattacher l'achat au compte Supabase à la connexion ([3d4e88e](https://github.com/GaelleBriet/memo-patte-vue/commit/3d4e88e8586b09bedc6a13c82d0a973698665f7b))


### 🐛 Corrections

* collisions d'identifiant de rappel et rattachement de l'achat au compte ([400e344](https://github.com/GaelleBriet/memo-patte-vue/commit/400e34456a6833e52167922e5b9d64a14c85445b))
* **import:** figer le rattachement à l'animal et rendre l'échéance explicite ([79e24f3](https://github.com/GaelleBriet/memo-patte-vue/commit/79e24f3cae1bf0f8f4ae92a168cc2a96fbd70043))
* **import:** un motif d'erreur dédié au fichier qui déplace une entrée ([938a899](https://github.com/GaelleBriet/memo-patte-vue/commit/938a899a65aa0bdb67764d38dfbb2a30ca5ed9d1))
* **notifications:** résoudre les collisions d'identifiant au lieu de les signaler ([a4c4316](https://github.com/GaelleBriet/memo-patte-vue/commit/a4c4316439a5932fa7d9eaaf0b760ba9f3949553))
* **purchase:** ne solder le souvenir d'abonnement qu'au changement de compte ([7e64cc7](https://github.com/GaelleBriet/memo-patte-vue/commit/7e64cc7b993d666b0089d49f5433ed3c81261033))
* **settings:** refuser un import qui déplace une entrée, et extraire le plan d'import ([195875b](https://github.com/GaelleBriet/memo-patte-vue/commit/195875b899964149b3082a71b52d2c571f6d3753))


### ⚡ Performance

* **photos:** sonder l'existence d'une photo par stat, sans lire le fichier ([5e1b59d](https://github.com/GaelleBriet/memo-patte-vue/commit/5e1b59d220d99e5c751e42de19a59272a995812e))

## [0.1.27](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.26...memo-patte-v0.1.27) (2026-09-16)


### ✨ Fonctionnalités

* **analytics:** PostHog sans effet sans accord et écran de consentement ([a4255d7](https://github.com/GaelleBriet/memo-patte-vue/commit/a4255d7789336d26b9085bd53a387dd9830c7f45))
* **auth:** écran de connexion et d'inscription ([f2b5f5b](https://github.com/GaelleBriet/memo-patte-vue/commit/f2b5f5b79d0cbbe9f807b11fb83648cdd8b54010))
* **auth:** écran de connexion et d'inscription ([3f97a44](https://github.com/GaelleBriet/memo-patte-vue/commit/3f97a441f3e178dd6ca8bdfac23c42844581816e))
* **auth:** session persistante et drapeau « compte Plus sur l'appareil » ([04b0bc0](https://github.com/GaelleBriet/memo-patte-vue/commit/04b0bc05449cea1acb59ac555b19ad0acec11e1a))
* **auth:** session persistante et drapeau compte Plus ([0a6d38c](https://github.com/GaelleBriet/memo-patte-vue/commit/0a6d38c8caf9f661676d29f6d02cab62eaf586c2))
* **purchase:** « Te voilà de retour dans Plus. » après une restauration ([568f01f](https://github.com/GaelleBriet/memo-patte-vue/commit/568f01fa5ca18a01f2de3f152d1554cf3d326253))
* **purchase:** écran MémoPatte Plus ([9249ad7](https://github.com/GaelleBriet/memo-patte-vue/commit/9249ad757999dc279d7966b852ff0332b4a831d4))
* **purchase:** écran MémoPatte Plus, offres et prix venant de l'offering ([849e251](https://github.com/GaelleBriet/memo-patte-vue/commit/849e25123c7f73db5a720ce5b547edca039cbebb)), closes [#45](https://github.com/GaelleBriet/memo-patte-vue/issues/45)
* **purchase:** le souvenir d'un abonnement échu s'efface au bout de 30 jours ([731d090](https://github.com/GaelleBriet/memo-patte-vue/commit/731d0904b4dec19ccc673cf1a7b44f723c3e9454))
* **purchase:** nommer le plan d'un abonnement échu et écrire une échéance en chiffres ([e05e57b](https://github.com/GaelleBriet/memo-patte-vue/commit/e05e57bd251d6acd71d6fb1a74fcb32bf4c61ed3))
* **purchase:** rappel doux vers MémoPatte Plus en tête du Carnet ([49de573](https://github.com/GaelleBriet/memo-patte-vue/commit/49de573ba09bad37bfdd6131aac2a6e952679f4b))
* **purchase:** rappel doux vers MémoPatte Plus en tête du Carnet ([42ef2c6](https://github.com/GaelleBriet/memo-patte-vue/commit/42ef2c6015ffac8a2a949bd6ed705812e67024a7))
* **purchase:** service billing RevenueCat et statut Plus ([7f6f95b](https://github.com/GaelleBriet/memo-patte-vue/commit/7f6f95b64bcddf3ea317b0274a250735031e13e4))
* **purchase:** service billing RevenueCat et statut Plus persisté ([15c9db9](https://github.com/GaelleBriet/memo-patte-vue/commit/15c9db959216c773c8155f067758e9568fad5b26))
* **purchase:** textes exacts du relevé P1-P5 et constats de revue ([0fabcf5](https://github.com/GaelleBriet/memo-patte-vue/commit/0fabcf54ded947a54f9a442a88aa996edb947d47)), closes [#45](https://github.com/GaelleBriet/memo-patte-vue/issues/45)
* **settings:** section MémoPatte Plus, restauration d'achat et bandeau Plus en pause ([9ecd31c](https://github.com/GaelleBriet/memo-patte-vue/commit/9ecd31c747ccfa3af342239cad6526bee2ea0921))
* **settings:** section MémoPatte Plus, restauration de l'achat et gestion de l'abonnement ([49020d5](https://github.com/GaelleBriet/memo-patte-vue/commit/49020d52b340df4606f265c68bbec1379d5db6a0))
* **theme:** enregistrer l'icône mark_email_unread ([2ed8e10](https://github.com/GaelleBriet/memo-patte-vue/commit/2ed8e10af1ffbfa234c0f6aedefcef773f97748e))


### 🐛 Corrections

* **analytics:** effacer les clés PostHog au retrait même quand le SDK a chargé ([40156e5](https://github.com/GaelleBriet/memo-patte-vue/commit/40156e5bb2a9e94abfa784a7cf29265f321c75ac)), closes [#289](https://github.com/GaelleBriet/memo-patte-vue/issues/289)
* **analytics:** même style pour refuser et accepter sur l'écran de consentement ([dca114a](https://github.com/GaelleBriet/memo-patte-vue/commit/dca114aacd461cbcbd90b2c07f76c0ded23709a8))
* **animals:** chips dans l'ordre de création, et non par nom ([7cfae49](https://github.com/GaelleBriet/memo-patte-vue/commit/7cfae49cfac0927eba073771318b28a603709f0d))
* **animals:** effacer la copie de la photo à la suppression d'un animal ([c4e8139](https://github.com/GaelleBriet/memo-patte-vue/commit/c4e81391358a1ef6df55fd93d2e689675b68fdb9))
* **animals:** effacer la copie de la photo quand l'animal est supprimé ([7e683b4](https://github.com/GaelleBriet/memo-patte-vue/commit/7e683b4be79c09e195586221943ce2ebf1fcf156)), closes [#268](https://github.com/GaelleBriet/memo-patte-vue/issues/268)
* **animals:** vaccins triés par urgence, sous-titre et états vides du Carnet ([e8e3764](https://github.com/GaelleBriet/memo-patte-vue/commit/e8e3764e56dcc1cbf4fdc9e4349b93e833585cdf))
* **auth:** dire « E-mail ou mot de passe incorrect » et nommer le refus du serveur ([70ee762](https://github.com/GaelleBriet/memo-patte-vue/commit/70ee762d818655700ba8fb1a1a9163b3ac05bf15))
* **auth:** effacement complet de la session et rafraîchissement refusé relu ([d67f56b](https://github.com/GaelleBriet/memo-patte-vue/commit/d67f56b5d84abd8335821886265b3f0ce7477800))
* **auth:** garder l'achat Plus et la préférence de rappel à la déconnexion ([eba939a](https://github.com/GaelleBriet/memo-patte-vue/commit/eba939a0ce53e6908350e67351c126476006bb9f)), closes [#287](https://github.com/GaelleBriet/memo-patte-vue/issues/287)
* **auth:** masquer le parcours compte sans configuration Supabase ([a910ed7](https://github.com/GaelleBriet/memo-patte-vue/commit/a910ed77ea920fbc26acf0c7b991480ca9b5ae24)), closes [#291](https://github.com/GaelleBriet/memo-patte-vue/issues/291)
* **auth:** ne plus agir sur un écran quitté, et rendre la connexion joignable ([0f5dbf4](https://github.com/GaelleBriet/memo-patte-vue/commit/0f5dbf4986109225aa1ff5004ab7c3af563888b9))
* **auth:** ne plus lire une trace d'erreur comme un booléen à la déconnexion ([c60306f](https://github.com/GaelleBriet/memo-patte-vue/commit/c60306f4fb42c3aa382788ad3adfa14ab69a7012)), closes [#287](https://github.com/GaelleBriet/memo-patte-vue/issues/287) [#288](https://github.com/GaelleBriet/memo-patte-vue/issues/288)
* **auth:** révoquer le jeton à la déconnexion et effacer l'état d'appareil ([7f32cd1](https://github.com/GaelleBriet/memo-patte-vue/commit/7f32cd1af4834ebced2089dd0e9a6ebaa13b2f43)), closes [#287](https://github.com/GaelleBriet/memo-patte-vue/issues/287)
* **form:** astérisque collée au libellé, unité et icône date visibles ([cf83eda](https://github.com/GaelleBriet/memo-patte-vue/commit/cf83eda030524526b038f80d64f5e565b4017fc8))
* **forms:** signaler une fiche illisible et bloquer l'enregistrement ([8a745b3](https://github.com/GaelleBriet/memo-patte-vue/commit/8a745b352a6406bb1ee652a084805e0e6c56bbde)), closes [#255](https://github.com/GaelleBriet/memo-patte-vue/issues/255)
* **home:** icône Paramètres sur la ligne du titre, tuiles et titre resserrés ([330738e](https://github.com/GaelleBriet/memo-patte-vue/commit/330738eb062c38ec6f3eac159245b0a438d566c7))
* **i18n:** insécables avant la ponctuation double en français ([a8ea470](https://github.com/GaelleBriet/memo-patte-vue/commit/a8ea47033f3484d3f4d93032f92c370ce78baf53))
* **i18n:** ne plus préfixer le nom du vaccin dans les rappels ([4b5b0bd](https://github.com/GaelleBriet/memo-patte-vue/commit/4b5b0bd5e525870d2b0b7aa46561d80d58802c0b))
* **i18n:** relecture d'ensemble de l'anglais ([4cb139f](https://github.com/GaelleBriet/memo-patte-vue/commit/4cb139fb107b1dd42dd4953af66aa5a98c87cc78))
* **i18n:** relecture d'ensemble des textes anglais et glossaire FR→EN ([35dafe1](https://github.com/GaelleBriet/memo-patte-vue/commit/35dafe1de19de3dc98dcea6b1479d3d9da70e67e))
* **logs:** résumer les erreurs Supabase au lieu de les journaliser entières ([a67a4c8](https://github.com/GaelleBriet/memo-patte-vue/commit/a67a4c86406ac73960a9bd64047927056eda450c)), closes [#288](https://github.com/GaelleBriet/memo-patte-vue/issues/288)
* **notifications:** annuler l'obsolète avant de programmer, jamais les deux à la fois ([7e900e1](https://github.com/GaelleBriet/memo-patte-vue/commit/7e900e1fac767bcecdbd1388c4d5b0dc026fa70b))
* **notifications:** désarmer les rappels quand la permission est retirée ([e16616a](https://github.com/GaelleBriet/memo-patte-vue/commit/e16616a5bc3796eadd9a7c8ae0d56b7db7a65aa0))
* **notifications:** fiabilité de la reconstruction des rappels ([6f9fcd1](https://github.com/GaelleBriet/memo-patte-vue/commit/6f9fcd1e37a7f94248cec20943238b98b5fd0411))
* **notifications:** programmer par lots avant d'annuler, un échec ne vide plus les rappels ([921ea4c](https://github.com/GaelleBriet/memo-patte-vue/commit/921ea4c8d0b01108af2bd495f1f32982ca4eecd7))
* **notifications:** réserver la première échéance de chaque entrée sous le plafond ([0f61509](https://github.com/GaelleBriet/memo-patte-vue/commit/0f61509da72dd92b4f77565e7b1979c6909633ee))
* **notifications:** une ligne de traitement invalide ne casse plus tous les rappels ([ecc62c9](https://github.com/GaelleBriet/memo-patte-vue/commit/ecc62c9bd96d55c12bb295774705096177f71ecf))
* **purchase:** bandeau « en pause » aligné sur la maquette et statut Plus cliquable ([cb0512e](https://github.com/GaelleBriet/memo-patte-vue/commit/cb0512e0991d210bd44a5ce6d60eefc709e21825))
* **purchase:** carte du rappel doux sans chrome de bouton, croix hors du flux ([9959655](https://github.com/GaelleBriet/memo-patte-vue/commit/99596551fa28a463b20224e2e10e68097d777cb6))
* **purchase:** échéance passée lue « aucun », disponibilité exposée, revérification tardive ignorée ([e08546a](https://github.com/GaelleBriet/memo-patte-vue/commit/e08546a88afa90d6ad093e656dc72d1538b1b005))
* **purchase:** finitions de l'écran Plus et des Paramètres ([3ef3ad1](https://github.com/GaelleBriet/memo-patte-vue/commit/3ef3ad1a394e161989ac1f69441697b40f2d00f5))
* **purchase:** l'offre annuelle en tête des trois offres ([da8e9e7](https://github.com/GaelleBriet/memo-patte-vue/commit/da8e9e72c2d13b8949aa789af935bfa8e50624da)), closes [#45](https://github.com/GaelleBriet/memo-patte-vue/issues/45)
* **purchase:** rappel doux tenu en session, nombre d'animaux lu du Carnet ([9ef30d1](https://github.com/GaelleBriet/memo-patte-vue/commit/9ef30d159378fcfa9db299e58d03f5a2035409da))
* **rappels:** annuler les rappels programmés quand la permission n'est plus accordée ([8b1579b](https://github.com/GaelleBriet/memo-patte-vue/commit/8b1579be470d68c9922ad7b754e093d647a6d224)), closes [#265](https://github.com/GaelleBriet/memo-patte-vue/issues/265)
* robustesse des formulaires, de l'export partagé, du routeur et des bornes de poids ([7593290](https://github.com/GaelleBriet/memo-patte-vue/commit/75932906eda6b09af6f7e94bfc1dd8672ce187c7))
* **router:** ramener à l'accueil toute adresse inconnue ([1b92640](https://github.com/GaelleBriet/memo-patte-vue/commit/1b92640c15facb26f29cc43d9de52af6c8110884)), closes [#257](https://github.com/GaelleBriet/memo-patte-vue/issues/257)
* **securite:** révocation de session, traces, clés PostHog, dépendances et entrée compte ([38982c6](https://github.com/GaelleBriet/memo-patte-vue/commit/38982c6aa70d9007c4cabf3f6632cee4bb9898af))
* **settings:** dire pourquoi un import est refusé quand un poids sort des bornes ([0e4d7bc](https://github.com/GaelleBriet/memo-patte-vue/commit/0e4d7bc004f01bf3d2f555276d661932f5bcd498)), closes [#258](https://github.com/GaelleBriet/memo-patte-vue/issues/258)
* **settings:** effacer l'export du cache après partage et restreindre le FileProvider ([4d2b205](https://github.com/GaelleBriet/memo-patte-vue/commit/4d2b2054ee64b06aa2e5b4538728f749ac54ac0d)), closes [#256](https://github.com/GaelleBriet/memo-patte-vue/issues/256)
* **settings:** garder l'export partagé jusqu'au lancement suivant ([10aa66b](https://github.com/GaelleBriet/memo-patte-vue/commit/10aa66b6aa43da164a6ec7e1403bf909812b3624)), closes [#256](https://github.com/GaelleBriet/memo-patte-vue/issues/256)
* **settings:** garder les règles du switch dans le bloc scopé, sortir les lignes dans styles/ ([3fe9cbf](https://github.com/GaelleBriet/memo-patte-vue/commit/3fe9cbf54b821160d283ee57f8edeb73b3ec2c02))
* **supabase:** remettre le contrôle de configuration dans le client ([7b1af87](https://github.com/GaelleBriet/memo-patte-vue/commit/7b1af8711b2276f4b016e081ac2dfbbd8d2d21d1)), closes [#291](https://github.com/GaelleBriet/memo-patte-vue/issues/291)
* **treatments:** « Créer » comme les deux autres formulaires, exemple de fréquence ([9b5b7a9](https://github.com/GaelleBriet/memo-patte-vue/commit/9b5b7a91db03d9a4116dffd36958b580dc40cdb0))
* **treatments:** dire le plafond de fréquence au lieu de la croire absente ([02e2ad8](https://github.com/GaelleBriet/memo-patte-vue/commit/02e2ad86264dbe0ea217d6b473301b04d5eb3868))
* **ui:** barre du bas réservée aux écrans racine et teinte de la feuille d'animaux ([31402b4](https://github.com/GaelleBriet/memo-patte-vue/commit/31402b4361169a27577a2d8721bcd10dce33203c))
* **ui:** conformité aux maquettes sur l'accueil, le carnet et les formulaires ([89f559e](https://github.com/GaelleBriet/memo-patte-vue/commit/89f559e21a7071462990d6bb791befb7a439b69e))
* **ui:** flèche de retour sur la ligne du titre des écrans poussés ([33d467c](https://github.com/GaelleBriet/memo-patte-vue/commit/33d467c2dee930a0815caa4890362df520b8dcdd))
* **ui:** masquer la barre du bas sur les écrans poussés ([d3d82d7](https://github.com/GaelleBriet/memo-patte-vue/commit/d3d82d7b05e42ea92948ec9b2bd81c34242714f9))
* **ui:** ne plus couper un titre de ligne en plein milieu d'un mot ([bfdc07c](https://github.com/GaelleBriet/memo-patte-vue/commit/bfdc07c351ad61bbb38fc38da7d6309138f77123))
* **ui:** partager toute la largeur entre les deux onglets de la barre du bas ([4e0ec4f](https://github.com/GaelleBriet/memo-patte-vue/commit/4e0ec4fc612a6b69a6947651789a416be78bef0d))
* **ui:** porter au Carnet la ligne qui ne coupe plus les mots ([325bcbf](https://github.com/GaelleBriet/memo-patte-vue/commit/325bcbf2b51dab3dce16a1ff21aaef757321c019))
* **vaccinations:** mois de validité localisé et « valide jusqu'à » ([0160cdf](https://github.com/GaelleBriet/memo-patte-vue/commit/0160cdff0add0f63c78f54c075f0e2310d461a3a))
* **validation:** borner le poids à 200 kg à la saisie comme à l'import ([abe304d](https://github.com/GaelleBriet/memo-patte-vue/commit/abe304d483d69fe8b08f35d9061de230228d2d70)), closes [#258](https://github.com/GaelleBriet/memo-patte-vue/issues/258)
* **weight:** rendre au pied du suivi de poids sa zone de gestes ([f90ca7f](https://github.com/GaelleBriet/memo-patte-vue/commit/f90ca7fff3ad52d0653d14773bce97dca02d3ac0))


### ⚡ Performance

* **notifications:** annuler les rappels d'une entrée en un seul appel natif ([e0f07ac](https://github.com/GaelleBriet/memo-patte-vue/commit/e0f07acf77624f1bf0a31a966490b28264a44a1b))

## [0.1.26](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.25...memo-patte-v0.1.26) (2026-09-15)


### ✨ Fonctionnalités

* **home:** importer un export depuis l'écran de bienvenue ([ed3b202](https://github.com/GaelleBriet/memo-patte-vue/commit/ed3b202b49e0ae270ee834c36cabcbb781e867f0))
* **home:** importer un export depuis l'écran de bienvenue ([a502202](https://github.com/GaelleBriet/memo-patte-vue/commit/a5022026b70dbecd2094a4cdd93454e7247c5973))
* **notifications:** écran d'explication au lancement quand le carnet a des échéances ([70f6177](https://github.com/GaelleBriet/memo-patte-vue/commit/70f6177f57065fca2bd269eb2be752e206219789))
* **notifications:** proposer l'explication au lancement si des échéances arrivent ([ab4cfcd](https://github.com/GaelleBriet/memo-patte-vue/commit/ab4cfcdd3296167e184b02791925b7e6b29c05ec))
* **repositories:** versions, suppression globale et restauration pour l'import ([16d21a7](https://github.com/GaelleBriet/memo-patte-vue/commit/16d21a7b99c904794d83b370457e4e64ed1ad536))
* **settings:** écran Paramètres et export des données en JSON et CSV ([a4f30b3](https://github.com/GaelleBriet/memo-patte-vue/commit/a4f30b3e1d85a44800f99f86c45070de4973e7f3))
* **settings:** écran Paramètres et export des données en JSON et CSV ([26918a6](https://github.com/GaelleBriet/memo-patte-vue/commit/26918a6a53763f5c80818bb929274f898794bb60)), closes [#80](https://github.com/GaelleBriet/memo-patte-vue/issues/80) [#48](https://github.com/GaelleBriet/memo-patte-vue/issues/48)
* **settings:** importer un export JSON MémoPatte (fusionner ou remplacer) ([09920d5](https://github.com/GaelleBriet/memo-patte-vue/commit/09920d59ce2d4ee991319d2b69d68ba5ce9b4246))
* **settings:** importer un export JSON MémoPatte, en fusion ou en remplacement ([d29044b](https://github.com/GaelleBriet/memo-patte-vue/commit/d29044b60755cddc20dc22a85963a97a172a3a21)), closes [#84](https://github.com/GaelleBriet/memo-patte-vue/issues/84)


### 🐛 Corrections

* **a11y:** annonces du toast, état des chips et focus sur le champ refusé ([36c90e4](https://github.com/GaelleBriet/memo-patte-vue/commit/36c90e403f75a6bab116dab9adb58e549ab63c11))
* **carnet:** quitter les formulaires par replace pour que le retour ne les rouvre pas ([d61d590](https://github.com/GaelleBriet/memo-patte-vue/commit/d61d5903bb40959fccf2036c0cf8fc957589d0c0)), closes [#226](https://github.com/GaelleBriet/memo-patte-vue/issues/226)
* **carnet:** revenir sur l'animal concerné après un enregistrement ([0e5037c](https://github.com/GaelleBriet/memo-patte-vue/commit/0e5037c8ada3c32e2c7eca884319f5de447e1501))
* **carnet:** revenir sur l'animal du formulaire après un vaccin, un traitement ou un ajout ([ef387e3](https://github.com/GaelleBriet/memo-patte-vue/commit/ef387e318f3ca3dabae282c863fcf8eac32eb088)), closes [#226](https://github.com/GaelleBriet/memo-patte-vue/issues/226)
* **notifications:** canal « Rappels » dédié et coupure du canal traitée comme désactivée ([e7e7cb8](https://github.com/GaelleBriet/memo-patte-vue/commit/e7e7cb8c4c568d006c692dc02f591874569faa83)), closes [#225](https://github.com/GaelleBriet/memo-patte-vue/issues/225)
* **notifications:** canal Android « Rappels » et détection d'un canal coupé ([abcb091](https://github.com/GaelleBriet/memo-patte-vue/commit/abcb091ed8210e9e09e5591ba810278cd8b747b0))
* **notifications:** limiter l'explication au lancement à l'appareil ([eb1a22f](https://github.com/GaelleBriet/memo-patte-vue/commit/eb1a22f0f3df9751d2f894418da6d8f6483a3cea))
* **notifications:** passer par le canal « Rappels » dans scheduleReminders ([6cb3cf6](https://github.com/GaelleBriet/memo-patte-vue/commit/6cb3cf699dbc667e7683bc465d3e0c2f0aa97d9f))
* **settings:** dates d'import, validation stricte, carnet restauré et explication des rappels ([f2df70b](https://github.com/GaelleBriet/memo-patte-vue/commit/f2df70bb814f5181fbbb2f274aced8fe7a97ae65))
* **settings:** neutraliser les formules de tableur dans le CSV exporté ([d419459](https://github.com/GaelleBriet/memo-patte-vue/commit/d419459ae1bb52be20049972c7d7cf7f90dc9143))
* **settings:** signaler l'échec de lecture des animaux et écarter le spinner d'export ([416c377](https://github.com/GaelleBriet/memo-patte-vue/commit/416c3776a342b84cb94a50a9f12803821ee0c647))
* **shared:** chips en boutons radio quand un animal est toujours choisi ([1d04858](https://github.com/GaelleBriet/memo-patte-vue/commit/1d04858c6a7bc48794b26622bdf70705d541c7ad))
* **shared:** zones de tap de 48 px sans changement de rendu ([915d8c5](https://github.com/GaelleBriet/memo-patte-vue/commit/915d8c520a0da0f00ded2710abe9b04d87e5db9c))
* **theme:** textes secondaires au contraste AA et bordures de contrôle assombries ([a24b716](https://github.com/GaelleBriet/memo-patte-vue/commit/a24b716f0bbbd4c5e48615e5b9a37504b0068d37))
* **ui:** aucun texte sous 12 px, valeurs de la courbe comprises ([67e4450](https://github.com/GaelleBriet/memo-patte-vue/commit/67e4450ad375911867f813ed173ad257bf3e0611))
* **ui:** textes agrandis par la police système sans débordement ([fa89f05](https://github.com/GaelleBriet/memo-patte-vue/commit/fa89f05911d680f0397908ee165cd03532581cbd))

## [0.1.25](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.24...memo-patte-v0.1.25) (2026-09-15)


### ✨ Fonctionnalités

* **notifications:** rappels des vaccins et traitements (J-3, jour J, relance J+3) ([89b5188](https://github.com/GaelleBriet/memo-patte-vue/commit/89b51880c38b8edf6db9d4873c1d1dc0f3009d5e))
* **notifications:** synchroniser les rappels dès que la permission est accordée ([4ede26d](https://github.com/GaelleBriet/memo-patte-vue/commit/4ede26d3949321a9886927d531d9e97592b8205d))


### 🐛 Corrections

* **notifications:** première échéance toujours programmée et correctifs de re-revue ([f1df3be](https://github.com/GaelleBriet/memo-patte-vue/commit/f1df3bee6b11d6212f7b405f52671f82510d9bfb))

## [0.1.24](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.23...memo-patte-v0.1.24) (2026-09-15)


### ✨ Fonctionnalités

* **notifications:** écran d'explication avant la permission et bandeau « rappels désactivés » ([4076778](https://github.com/GaelleBriet/memo-patte-vue/commit/4076778c6046fb43024f4173bd5ee5fbdffa719a))
* **notifications:** écran d'explication avant la popup système et bandeau « rappels désactivés » ([b1b8088](https://github.com/GaelleBriet/memo-patte-vue/commit/b1b808830cc2240eab13fe2a5223d06302134916)), closes [#11](https://github.com/GaelleBriet/memo-patte-vue/issues/11) [#12](https://github.com/GaelleBriet/memo-patte-vue/issues/12)
* **notifications:** état de la permission, demande après explication et abonnement à l'accord ([3e5421c](https://github.com/GaelleBriet/memo-patte-vue/commit/3e5421c9a80040104798e081852704a7eba28a34))


### 🐛 Corrections

* **notifications:** ne rien programmer sans permission et ignorer une lecture dépassée ([1c10118](https://github.com/GaelleBriet/memo-patte-vue/commit/1c101189b25892a28729b92e4d4997edaac5b66b))
* **notifications:** pas de puce « … de » sans prénom et spec App sans erreur non gérée ([08783a3](https://github.com/GaelleBriet/memo-patte-vue/commit/08783a31d86e3e29a477e65a7b4faaf19ac1a710))

## [0.1.23](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.22...memo-patte-v0.1.23) (2026-09-15)


### ✨ Fonctionnalités

* **i18n:** interface en anglais selon la langue du système ([3311597](https://github.com/GaelleBriet/memo-patte-vue/commit/33115973931b1d22b14256f3a2d2ee002fd50f4b))
* **i18n:** interface en anglais selon la langue du système ([77f7c69](https://github.com/GaelleBriet/memo-patte-vue/commit/77f7c6948e5a114202ded9f4aec263ef7156f30a))


### 🐛 Corrections

* **app:** le bouton retour Android ferme la feuille ouverte au lieu de quitter l'écran ([1312be9](https://github.com/GaelleBriet/memo-patte-vue/commit/1312be99dc3f9c76bf609b24d430a057a67a9abf))
* **app:** le retour Android ferme la feuille ouverte au lieu de quitter l'écran ([4081035](https://github.com/GaelleBriet/memo-patte-vue/commit/4081035169661a7322e369cdc3e4e20d9decff0c))
* **i18n:** nom du vaccin tel que saisi dans les rappels en anglais ([76c8333](https://github.com/GaelleBriet/memo-patte-vue/commit/76c8333733aec2690fbb53b9147b63c98b676841))

## [0.1.22](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.21...memo-patte-v0.1.22) (2026-09-15)


### ✨ Fonctionnalités

* **animals:** gérer la photo par appui long sur l'avatar du Carnet ([47b96ec](https://github.com/GaelleBriet/memo-patte-vue/commit/47b96eccf0acfbf0c1935812ffc5cb9fd57e2fd2))
* **animals:** photo de profil via le Photo Picker Android ([9faf42f](https://github.com/GaelleBriet/memo-patte-vue/commit/9faf42fadfb9e1b59122be8c33fc06dfa0293b22))
* **animals:** photo de profil via le Photo Picker Android ([12a405c](https://github.com/GaelleBriet/memo-patte-vue/commit/12a405cc992bdffb440302256b1dd9d68ac0c6b1)), closes [#101](https://github.com/GaelleBriet/memo-patte-vue/issues/101)


### 🐛 Corrections

* **animals:** forcer le sélecteur de photo en sélection unique ([6af9dc2](https://github.com/GaelleBriet/memo-patte-vue/commit/6af9dc24ca76d40a02cfad9094b72e04a522181c))
* **animals:** libellé « Gérer la photo de {name} » sur l'avatar du Carnet ([fe9ba5c](https://github.com/GaelleBriet/memo-patte-vue/commit/fe9ba5c1cf9cfb03f512788529f70a24348ffa6a))
* **animals:** ouvrir la feuille photo au clavier et lui rendre le focus de l'avatar ([9416831](https://github.com/GaelleBriet/memo-patte-vue/commit/9416831b33b5638da0a1d12b1320eb9eeb900d14))
* **animals:** photo absente après restauration, double tap et copie en cache ([d8530fb](https://github.com/GaelleBriet/memo-patte-vue/commit/d8530fb5d8e256fa12947eccaf5f56e8ced06283))
* **i18n:** garder le texte vide autorisé, comme alt="" décoratif ([9d3897a](https://github.com/GaelleBriet/memo-patte-vue/commit/9d3897a0f80384a684cd8a4a9029513a21fa03af))
* **i18n:** tolérer chiffres et ponctuation seuls, fermer les motifs de clés dynamiques ([d5f6d13](https://github.com/GaelleBriet/memo-patte-vue/commit/d5f6d13c277ca4feb813dae09f2b2db95f60cfd7))

## [0.1.21](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.20...memo-patte-v0.1.21) (2026-09-15)


### 🐛 Corrections

* **lint:** imports relatifs et dossier seul entre features interdits, spec de lint accéléré ([19308e0](https://github.com/GaelleBriet/memo-patte-vue/commit/19308e0f044f61b73d5d9b744df16e0c1327c76a))

## [0.1.20](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.19...memo-patte-v0.1.20) (2026-09-14)


### 🐛 Corrections

* **theme:** une seule teinte de retard, bandeau de l'accueil compris ([7dfc1c4](https://github.com/GaelleBriet/memo-patte-vue/commit/7dfc1c4a2c474790f50034664f4846d37287ddea))
* **weight:** feuille pesée sans animal, seule l'erreur d'animal s'affiche ([30f6e81](https://github.com/GaelleBriet/memo-patte-vue/commit/30f6e814b1388c12a31bd7e9b8b4d1d3b7a7dd1f))
* **weight:** feuille pesée sans animal, seule l'erreur du sélecteur s'affiche ([8e6ddea](https://github.com/GaelleBriet/memo-patte-vue/commit/8e6ddead40a2fde6fa7ac7cfb7d349730a3d7efc)), closes [#192](https://github.com/GaelleBriet/memo-patte-vue/issues/192)

## [0.1.19](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.18...memo-patte-v0.1.19) (2026-09-14)


### 🐛 Corrections

* **a11y:** nom accessible et retour du focus sur les feuilles modales ([89d3afd](https://github.com/GaelleBriet/memo-patte-vue/commit/89d3afd9a2d36595ba2a08527d4a0884b8269a89))
* **forms:** date maximale recalculée au changement de jour ([74cc988](https://github.com/GaelleBriet/memo-patte-vue/commit/74cc9885a099bd73cd3d3b34bbe068e444fd1c0f))
* **forms:** date maximale recalculée au retour au premier plan ([033a816](https://github.com/GaelleBriet/memo-patte-vue/commit/033a8163aa423416e8a12f2b4dc007fafb45df8e)), closes [#190](https://github.com/GaelleBriet/memo-patte-vue/issues/190)
* **home:** l'Accueil vide ne défile plus ([ae4e7e1](https://github.com/GaelleBriet/memo-patte-vue/commit/ae4e7e12e668fe752fc49210e1e78176377af86c))
* **home:** la bienvenue remplit l'écran sans défiler de 24 px ([5f2d666](https://github.com/GaelleBriet/memo-patte-vue/commit/5f2d66603cb4c728110e78e06070172206e0e4f8))
* **shared:** nommer les feuilles modales par leur titre et rendre le focus à leur bouton d'ouverture ([e62700a](https://github.com/GaelleBriet/memo-patte-vue/commit/e62700aaa48ef2578702a1561b6a65dbef0a26e7)), closes [#181](https://github.com/GaelleBriet/memo-patte-vue/issues/181)
* **shared:** pas de repère banner dans la feuille modale, déclencheur capturé dès le montage ([6d63ced](https://github.com/GaelleBriet/memo-patte-vue/commit/6d63cedaeae7042882d9ffd4a282dec6500eeef8))

## [0.1.18](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.17...memo-patte-v0.1.18) (2026-09-14)


### 🐛 Corrections

* **app:** rafraîchir l'accueil et le Carnet au retour au premier plan ([2e25322](https://github.com/GaelleBriet/memo-patte-vue/commit/2e25322fa3be901d6dd6ced8ffb076ab276a7521)), closes [#168](https://github.com/GaelleBriet/memo-patte-vue/issues/168)
* **app:** rafraîchir les écrans au retour au premier plan ([3c89a01](https://github.com/GaelleBriet/memo-patte-vue/commit/3c89a014ca2d13a899d161a95fb8ceaa8e574df4))
* **carnet:** réafficher la liste après une écriture qui suit un chargement en échec ([071aec2](https://github.com/GaelleBriet/memo-patte-vue/commit/071aec2b4b11cbbcb7b9ee296d4464918f5bbac9))
* **carnet:** relire vaccins, traitements et pesées au retour sans vider l'affichage ([9baad53](https://github.com/GaelleBriet/memo-patte-vue/commit/9baad530757b5747b788a0544b6f6e0134a369a5))
* **ci:** keep-alive Supabase qui exécute une requête Postgres ([7f3e138](https://github.com/GaelleBriet/memo-patte-vue/commit/7f3e1384384abfc8c5aea0155e110c50479d17f9))
* **ci:** keep-alive Supabase qui exécute une requête Postgres ([f7af078](https://github.com/GaelleBriet/memo-patte-vue/commit/f7af078567dbd146d3ba2e88767f82f164dc5c52))
* **db:** ne pas rouvrir une connexion retrouvée déjà ouverte ([d738318](https://github.com/GaelleBriet/memo-patte-vue/commit/d738318aef483456163ab4a57f59e65583eb2b88)), closes [#196](https://github.com/GaelleBriet/memo-patte-vue/issues/196)
* **db:** rouvrir la base après un rechargement de la WebView ([b463879](https://github.com/GaelleBriet/memo-patte-vue/commit/b463879957a7c59ec077da89a1544bbfd8aa8f6f))
* **db:** rouvrir la base après un rechargement de la WebView ([6d77009](https://github.com/GaelleBriet/memo-patte-vue/commit/6d77009d1fdbcd0a76f765ce9651ae817a1d411c)), closes [#196](https://github.com/GaelleBriet/memo-patte-vue/issues/196)
* **shared:** bordure rouge sur un champ de formulaire en erreur ([185d2dc](https://github.com/GaelleBriet/memo-patte-vue/commit/185d2dc6d48e9fd0834249e9e17a836d3d987a79))
* **shared:** bordure rouge sur un champ de formulaire en erreur ([2791d18](https://github.com/GaelleBriet/memo-patte-vue/commit/2791d18c7681c026951e6fa8ec5d876e248ea705)), closes [#184](https://github.com/GaelleBriet/memo-patte-vue/issues/184)
* **shared:** borner l'écran poussé à la zone utile de v-main ([9b3d074](https://github.com/GaelleBriet/memo-patte-vue/commit/9b3d0745db4bf7fc099b3274f9266d2f87c93f2f)), closes [#185](https://github.com/GaelleBriet/memo-patte-vue/issues/185)
* **shared:** écran poussé partagé borné à la zone utile de v-main ([fb9294d](https://github.com/GaelleBriet/memo-patte-vue/commit/fb9294dd7accfc8357f3d4fd68fc0cec7deaa3e4))
* **shared:** garder le champ focalisé sous la top bar d'un écran poussé ([25fee4b](https://github.com/GaelleBriet/memo-patte-vue/commit/25fee4b2e90b6a71c8b456e86a28091214a9fc6e)), closes [#185](https://github.com/GaelleBriet/memo-patte-vue/issues/185)
* **shared:** pas de bordure rouge sur un champ désactivé en erreur ([5af70b9](https://github.com/GaelleBriet/memo-patte-vue/commit/5af70b9f96f64fd71885c3da79e74e814e0620ff)), closes [#184](https://github.com/GaelleBriet/memo-patte-vue/issues/184)
* **stores:** ignorer la réponse d'un chargement dépassé par un autre animal ([430118e](https://github.com/GaelleBriet/memo-patte-vue/commit/430118e5078baa3b119aa382895b77370d525edd))

## [0.1.17](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.16...memo-patte-v0.1.17) (2026-09-13)


### ✨ Fonctionnalités

* **home:** choisir l'animal visé par une action rapide ([3303270](https://github.com/GaelleBriet/memo-patte-vue/commit/330327012497144c1c006613b1def9518a7d8fef))
* **home:** feuille « Pour quel animal ? » des actions rapides ([395263c](https://github.com/GaelleBriet/memo-patte-vue/commit/395263c78eb41218d29779ba314b49edfac90e04))
* **home:** section Actions rapides ([059a9f1](https://github.com/GaelleBriet/memo-patte-vue/commit/059a9f1b3cf91035bd3a616a02b41ef881869aaf))
* **home:** section Actions rapides sur l'accueil ([da9e45f](https://github.com/GaelleBriet/memo-patte-vue/commit/da9e45f50bba4a3cbe50f615ff4d21ff69f38851))
* **shared:** composable de validation qui revalide après le premier envoi ([33b1e45](https://github.com/GaelleBriet/memo-patte-vue/commit/33b1e45db7555743362ee6a90f20d230bc6fa88c))
* **weight:** dire qu'un animal est introuvable sur le suivi de poids ([bdf07ce](https://github.com/GaelleBriet/memo-patte-vue/commit/bdf07ce7434443d895e1866dd4fd43b72010a479))
* **weight:** écran « Suivi de poids » ([#31](https://github.com/GaelleBriet/memo-patte-vue/issues/31)) ([1217bb1](https://github.com/GaelleBriet/memo-patte-vue/commit/1217bb1a5d3f2baf14768f6677b22d7707ad9e4e))
* **weight:** écran « Suivi de poids » ([#31](https://github.com/GaelleBriet/memo-patte-vue/issues/31)) ([eeda0ef](https://github.com/GaelleBriet/memo-patte-vue/commit/eeda0ef17d89b0992bdbccd13ba20c753d4b55d4))
* **weight:** indicateur de chargement et bouton Réessayer sur le suivi de poids ([0db9b1c](https://github.com/GaelleBriet/memo-patte-vue/commit/0db9b1cff4909be4d2c08c98b6b8d1b4946508d0))
* **weight:** lien « Voir l'historique » dans la carte poids du Carnet ([f47f3c9](https://github.com/GaelleBriet/memo-patte-vue/commit/f47f3c950bfaeef803e0714dede0899cf68f9279))
* **weight:** module pur de l'historique de poids ([26aa740](https://github.com/GaelleBriet/memo-patte-vue/commit/26aa740846bb88da0c1911b989a419d7b09cda24))


### 🐛 Corrections

* **animals:** effacer l'erreur d'un champ dès qu'il est corrigé ([57db844](https://github.com/GaelleBriet/memo-patte-vue/commit/57db844d005273c47f0dbe35a9a87728be3642cb))
* **home:** ignorer une sélection absente du foyer pour les actions rapides ([44196bb](https://github.com/GaelleBriet/memo-patte-vue/commit/44196bb13b84d429223bdb3f9bab0c65b9be56b9))
* **home:** tuiles d'action rapide en boutons natifs ([52f7048](https://github.com/GaelleBriet/memo-patte-vue/commit/52f7048fd8fd24baf300b5a01370f5441f072eb8))
* **shared:** anneau de chip en bordure, focus clavier de nouveau visible ([861fd4f](https://github.com/GaelleBriet/memo-patte-vue/commit/861fd4f0b29462166b5da8c2d9ad6ccea2848b2d))
* **shared:** anneau, filet d'avatar et espacement des chips animaux ([859ecd1](https://github.com/GaelleBriet/memo-patte-vue/commit/859ecd154911b2f5505ab5c02cb82894bef3317f))
* **shared:** chips animaux conformes à la maquette, props hideAdd et inline ([b548204](https://github.com/GaelleBriet/memo-patte-vue/commit/b548204ef8e4957816b86bf3cbe94ac58e223e0e))
* **shared:** erreurs de formulaire effacées à la correction, option cochée lisible ([cd23a72](https://github.com/GaelleBriet/memo-patte-vue/commit/cd23a72b93d7c86f540faa731389b88bf4d2d9d8))
* **shared:** icône d'erreur remplie sous les champs, comme la maquette ([fceb5ca](https://github.com/GaelleBriet/memo-patte-vue/commit/fceb5cad2f33883c7d14573e6163b83921a159b1))
* **shared:** ni contour ni voile de focus sur les chips animaux ([a1595af](https://github.com/GaelleBriet/memo-patte-vue/commit/a1595aff07fa49f1fc4b416c759d75bf1a37270a))
* **shared:** onglet actif de la barre du bas sans fond gris ([7fdf6f6](https://github.com/GaelleBriet/memo-patte-vue/commit/7fdf6f66a4083488f33b4965944ce6d685423b76))
* **shared:** retirer le voile gris des onglets de la barre du bas ([3d00906](https://github.com/GaelleBriet/memo-patte-vue/commit/3d00906fd55280ce7efdcf63f2c9caa6220af9bb)), closes [#169](https://github.com/GaelleBriet/memo-patte-vue/issues/169)
* **shared:** texte et coche blanc cassé sur l'option cochée du sélecteur à boutons ([587fa48](https://github.com/GaelleBriet/memo-patte-vue/commit/587fa480af1acf0d60fd9b9bb6b8686432e9a859))
* **treatments:** effacer l'erreur d'un champ dès qu'il est corrigé ([684dd65](https://github.com/GaelleBriet/memo-patte-vue/commit/684dd6534d98e623e5b3579552c40c57d6b628e1))
* **vaccinations:** effacer l'erreur d'un champ dès qu'il est corrigé ([e35192a](https://github.com/GaelleBriet/memo-patte-vue/commit/e35192abee2a5eea0a49cfbd3ba0773fb86fa46e))
* **weight:** borner le suivi de poids à la fenêtre pour garder le bouton d'ajout visible ([d559631](https://github.com/GaelleBriet/memo-patte-vue/commit/d559631720d62d2ce779bea9970f9915378444bf))
* **weight:** effacer l'erreur d'un champ de la feuille pesée dès qu'il est corrigé ([0c74109](https://github.com/GaelleBriet/memo-patte-vue/commit/0c7410993fd98265462ae49a45bc5ead29350229))
* **weight:** garder les pesées affichées pendant une écriture ([6538655](https://github.com/GaelleBriet/memo-patte-vue/commit/6538655fb401221572f0edf2bafd84e9e8f4512e))
* **weight:** zone de tap de 48 px pour « Voir l'historique » ([f3848b1](https://github.com/GaelleBriet/memo-patte-vue/commit/f3848b109d0440ca2418b37e15025a2a7f714860))

## [0.1.16](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.15...memo-patte-v0.1.16) (2026-09-13)


### ✨ Fonctionnalités

* **db:** remise à zéro physique de toutes les tables pour les outils de dev ([b0c0df4](https://github.com/GaelleBriet/memo-patte-vue/commit/b0c0df45f64f327c212d85ac91f4c8d78e9df0b4))
* **dev:** jeu de fixtures Milo + Luna piloté par VITE_FIXTURES ([ee6ffe6](https://github.com/GaelleBriet/memo-patte-vue/commit/ee6ffe63c7a94b6578921f8aaf4e873ed2f5d17d))
* **dev:** scripts dev / dev:data et application des fixtures avant le montage ([7c3bf9d](https://github.com/GaelleBriet/memo-patte-vue/commit/7c3bf9d3c4fb3ae21e6116de9f56d33099151267))
* **home:** écran d'accueil conforme à la maquette v2 (5 états) ([5f19b15](https://github.com/GaelleBriet/memo-patte-vue/commit/5f19b157b619b2ff7e6560f962e75cda9c4ed19b))
* **home:** écran d'accueil conforme à la maquette v2 (5 états) ([8a948f0](https://github.com/GaelleBriet/memo-patte-vue/commit/8a948f0940095123b05b2bc2d89a478189741574)), closes [#36](https://github.com/GaelleBriet/memo-patte-vue/issues/36)
* **home:** libellés et compteurs de l'accueil ([8420ead](https://github.com/GaelleBriet/memo-patte-vue/commit/8420eadff113de2df6ec8192711bfc3f93a07aba))
* **home:** service et store des rappels de l'accueil ([618903e](https://github.com/GaelleBriet/memo-patte-vue/commit/618903e360f33179a7676d1b3e7afcbbf5ece741))
* **rappels:** lister vaccins et traitements de tous les animaux ([fe57828](https://github.com/GaelleBriet/memo-patte-vue/commit/fe578289a3fae566605f0c3aee425649f1a88dd1))
* **shared:** relier chaque contrôle de formulaire à son message d'erreur ([620ef9a](https://github.com/GaelleBriet/memo-patte-vue/commit/620ef9aa36afd79218def91ef20467db61b8d618))
* **treatments:** choisir l'unité de fréquence par boutons sur sa propre ligne ([f56676e](https://github.com/GaelleBriet/memo-patte-vue/commit/f56676edb5693f2d7f6bbd46a3bfc28dccecb0e0))
* **treatments:** écran d'ajout et d'édition d'un traitement ([0075863](https://github.com/GaelleBriet/memo-patte-vue/commit/0075863266c5fe1c5a9feea5927ccf452ff6c521))
* **treatments:** formulaire d'ajout et d'édition d'un traitement ([d53afb4](https://github.com/GaelleBriet/memo-patte-vue/commit/d53afb4dc02feb949c3f97e4bfc9eab16eda9583))
* **treatments:** ligne « ajouter un traitement » dans la carte du carnet ([f34b82b](https://github.com/GaelleBriet/memo-patte-vue/commit/f34b82b2ee141d1585fd1fda38b9586934d9ff73))
* **treatments:** logique du formulaire traitement et aperçu de la prochaine dose ([6bfb57a](https://github.com/GaelleBriet/memo-patte-vue/commit/6bfb57a728e3d0999b8b77561e3ada9a281b201d))
* **weight:** feuille modale de saisie rapide d'une pesée ([eff3d74](https://github.com/GaelleBriet/memo-patte-vue/commit/eff3d7435c3800bfc3c82df66e09552d718dfba4))
* **weight:** ligne « Ajouter une pesée » dans la carte du Carnet ([4efd5a1](https://github.com/GaelleBriet/memo-patte-vue/commit/4efd5a12a8ee464f3d650692b3c5415ab9c33427))
* **weight:** saisie rapide d'une pesée (feuille modale) ([d0c14da](https://github.com/GaelleBriet/memo-patte-vue/commit/d0c14dad89a48e4426a1509c29a42d3eb83ee396))
* **weight:** validation du formulaire de pesée ([eb411cd](https://github.com/GaelleBriet/memo-patte-vue/commit/eb411cd430684c9c1fc5f91c5e742d9e4f13d3eb))


### 🐛 Corrections

* **build:** contrôler le dist sur des marqueurs techniques, pas des noms de démo ([04c9802](https://github.com/GaelleBriet/memo-patte-vue/commit/04c9802ca8eefe84f4582a78a0d051ceb814fa8f))
* **dev:** rythme annuel propre pour le CHPPi de démo ([5301298](https://github.com/GaelleBriet/memo-patte-vue/commit/5301298a21e3da29a0cd131b7fccaf349d374909))
* **home:** ne plus afficher de header pétrole vide pendant le chargement ([78077a3](https://github.com/GaelleBriet/memo-patte-vue/commit/78077a3c5be1b79a368cdf57484de32a38cfb80a))
* **home:** ouvrir l'accueil sur tous les animaux à chaque arrivée ([8e2f7ce](https://github.com/GaelleBriet/memo-patte-vue/commit/8e2f7ce89e9603c4001666494f045941ecb05b54))
* **home:** ouvrir le Carnet depuis « Ajouter un vaccin ou un traitement » ([575e366](https://github.com/GaelleBriet/memo-patte-vue/commit/575e3665e65a41aebfdda4e261edafe5aad12bec))
* **shared:** garder la hauteur de la top bar d'un formulaire sans sous-titre ([cde6b83](https://github.com/GaelleBriet/memo-patte-vue/commit/cde6b83eabeed1cf945354c4680056b05a93403c))
* **treatments:** accorder « tous les » / « toutes les » à l'unité de fréquence ([c520096](https://github.com/GaelleBriet/memo-patte-vue/commit/c52009697db2b1824bad9fe0ce30b831fa300142))
* **weight:** borne de date recalculée à chaque ouverture de la feuille ([54bd4a8](https://github.com/GaelleBriet/memo-patte-vue/commit/54bd4a8e2ba7e4e7d82c79e51f1dbcb969c59121))
* **weight:** focus sur le poids à l'ouverture quand l'animal est connu ([68f624a](https://github.com/GaelleBriet/memo-patte-vue/commit/68f624abca0bd696c57a98f6b24a34b8198891db))
* **weight:** le voile ne ferme pas la feuille pendant l'enregistrement ([83add45](https://github.com/GaelleBriet/memo-patte-vue/commit/83add45e690c9425e20a0aea16c83e79f2f25f67))
* **weight:** suffixe kg visible, bordures focus et erreur, erreur animal effacée au choix ([cd26d32](https://github.com/GaelleBriet/memo-patte-vue/commit/cd26d329c2fc640a2094f71f8e8a6f6f4e12e765))
* **weight:** zone de tap de 44 px pour la poignée de la feuille ([0c137f9](https://github.com/GaelleBriet/memo-patte-vue/commit/0c137f9f7060e6b1296f9ac7e51332ee6270c505))

## [0.1.15](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.14...memo-patte-v0.1.15) (2026-09-09)


### 🐛 Corrections

* **carnet:** états de chargement et d'erreur, jamais d'écran blanc ([3bf7470](https://github.com/GaelleBriet/memo-patte-vue/commit/3bf74703f5762c3396e1c74f4874fce6d678a513))

## [0.1.14](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.13...memo-patte-v0.1.14) (2026-09-09)


### ✨ Fonctionnalités

* **animals:** écran Carnet, profil détaillé de l'animal consulté ([0c9ba7a](https://github.com/GaelleBriet/memo-patte-vue/commit/0c9ba7a691c72f940abeb6b1b339866dfd588d19))
* **animals:** écran Carnet, profil détaillé de l'animal consulté ([#17](https://github.com/GaelleBriet/memo-patte-vue/issues/17)) ([278d393](https://github.com/GaelleBriet/memo-patte-vue/commit/278d3939d4f463c48e1cbdf0359b0af6ecb3d19b))
* **carnet:** ligne d'erreur discrète quand une section ne peut pas charger ([143bb2d](https://github.com/GaelleBriet/memo-patte-vue/commit/143bb2d36da291b6ddd49f3f402941823d363658))
* **carnet:** sections Vaccins, Traitements en cours et Suivi de poids ([497a886](https://github.com/GaelleBriet/memo-patte-vue/commit/497a88617553fdd1928a7f3d3398cbc73de2bf30))
* **shared:** modules purs âge, format kg, courbe de poids et résumé de pesées ([402f837](https://github.com/GaelleBriet/memo-patte-vue/commit/402f8373bc7d814bb65f60fe590bde25e80e656b))
* **theme:** icône show_chart, tokens et libellés du Carnet ([99195a6](https://github.com/GaelleBriet/memo-patte-vue/commit/99195a672bb85604119dd1d26de575dc12d627ee))


### 🐛 Corrections

* **animals:** la colonne Rappels compte les retards dès qu'il y en a, sinon les rappels à venir ([6d9e53d](https://github.com/GaelleBriet/memo-patte-vue/commit/6d9e53d7bb6dbab381e0bb4727034316f2cd0f64))
* **animals:** marquer aussi les traitements à la suppression d'un animal ([#102](https://github.com/GaelleBriet/memo-patte-vue/issues/102)) ([34345b3](https://github.com/GaelleBriet/memo-patte-vue/commit/34345b35deddd4aaf9263a04586e8a6a2294fb9c))

## [0.1.13](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.12...memo-patte-v0.1.13) (2026-09-09)


### ✨ Fonctionnalités

* **animals:** écran d'édition d'un profil animal ([752e916](https://github.com/GaelleBriet/memo-patte-vue/commit/752e916f90a152d1b713bfb8044cff971e7e0017))
* **animals:** écran d'édition d'un profil animal sur /animals/:id/edit ([62d3c56](https://github.com/GaelleBriet/memo-patte-vue/commit/62d3c56f48900708e90f849251b9bd53112acd27))
* **animals:** pré-remplissage du formulaire depuis un animal et getter byId ([8175ab7](https://github.com/GaelleBriet/memo-patte-vue/commit/8175ab7fac12af20d7baa1bfcedfc9f2521b847c))
* **home:** agrégation des prochaines échéances ([85ee3f1](https://github.com/GaelleBriet/memo-patte-vue/commit/85ee3f17e8ece04d515b7aca2e5e1a7bcb7cb350))
* **home:** agrégation des prochaines échéances ([a456ea8](https://github.com/GaelleBriet/memo-patte-vue/commit/a456ea8214abe5f20729b0beb3268e900d2e84fe))

## [0.1.12](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.11...memo-patte-v0.1.12) (2026-09-09)


### ✨ Fonctionnalités

* **vaccinations:** câbler le repository des vaccins dans main.ts ([0eae21d](https://github.com/GaelleBriet/memo-patte-vue/commit/0eae21d327871b71b01420ab4acf3dfe73914864))
* **vaccinations:** écran de création et d'édition d'un vaccin ([1ad7377](https://github.com/GaelleBriet/memo-patte-vue/commit/1ad73773ba7c9c5ca7cdc1b2dbeb67ddaa9b0845))
* **vaccinations:** formulaire d'ajout et d'édition d'un vaccin ([692adf2](https://github.com/GaelleBriet/memo-patte-vue/commit/692adf2faf911cba0e24cc2a441bba62119be7f8))
* **vaccinations:** routes de création et d'édition d'un vaccin ([c41efe9](https://github.com/GaelleBriet/memo-patte-vue/commit/c41efe94b8603a288ba8b3fda36f234c46e09890))
* **vaccinations:** store Pinia des vaccins (liste par animal, écritures, provider) ([1b91e40](https://github.com/GaelleBriet/memo-patte-vue/commit/1b91e40708c99ad78595a1c8f0ce2a8d7b450d37))

## [0.1.11](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.10...memo-patte-v0.1.11) (2026-09-09)


### ✨ Fonctionnalités

* **animals:** écran de création d'un profil animal ([f652efd](https://github.com/GaelleBriet/memo-patte-vue/commit/f652efd35f2d6e108e2535a63344d85dc613c256))
* **animals:** écran de création d'un profil animal ([9b6faca](https://github.com/GaelleBriet/memo-patte-vue/commit/9b6faca01c92cdd6de362727a55b5ecbab0e9227))
* **animals:** ouvrir le formulaire depuis la chip « + » du Carnet ([740a650](https://github.com/GaelleBriet/memo-patte-vue/commit/740a65065460d30211401796cd6e390d20525ad7))
* **animals:** valider les champs du formulaire animal avec animalInputSchema ([24c1983](https://github.com/GaelleBriet/memo-patte-vue/commit/24c19830ad0484de48963bfcae2af5d7e09c1560))
* **theme:** ajouter l'icône calendar_month au registre Material Symbols ([d461bd5](https://github.com/GaelleBriet/memo-patte-vue/commit/d461bd5eb555711a6e737075b6060d1844cb7b5d))

## [0.1.10](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.9...memo-patte-v0.1.10) (2026-09-08)


### ✨ Fonctionnalités

* **home:** composant partagé sélecteur d'animaux en chips ([be924ba](https://github.com/GaelleBriet/memo-patte-vue/commit/be924ba2825d709aa7f4f21c91c59d96de218182))
* **home:** coquille de navigation (bottom nav, 2 onglets) ([a1720cf](https://github.com/GaelleBriet/memo-patte-vue/commit/a1720cf865d83a766fe1095f172646c4c63fcb98))
* **home:** coquille de navigation avec bottom nav 2 onglets ([5b45f40](https://github.com/GaelleBriet/memo-patte-vue/commit/5b45f40273166fd1f52ab96e79cc0f592c177a55)), closes [#33](https://github.com/GaelleBriet/memo-patte-vue/issues/33)
* **shared:** sélecteur d'animaux en chips réutilisable ([49bbb41](https://github.com/GaelleBriet/memo-patte-vue/commit/49bbb4108d8f0fefe706c8c3cf304acbfe13500b)), closes [#34](https://github.com/GaelleBriet/memo-patte-vue/issues/34)
* **vaccinations:** figer le rattachement d'un vaccin à son animal ([8446733](https://github.com/GaelleBriet/memo-patte-vue/commit/8446733a31cc5483a722db7c9c5e8fc6cd248c4b)), closes [#19](https://github.com/GaelleBriet/memo-patte-vue/issues/19)


### 🐛 Corrections

* **shared:** corriger la géométrie et l'accessibilité du sélecteur d'animaux ([978df00](https://github.com/GaelleBriet/memo-patte-vue/commit/978df008892150870c2e1ddcfc891a8e3954c5fe)), closes [#34](https://github.com/GaelleBriet/memo-patte-vue/issues/34)
* **shared:** rendre le décalage du sélecteur d'animaux insensible au conteneur ([fa7c54c](https://github.com/GaelleBriet/memo-patte-vue/commit/fa7c54c96274c9170cfd90f9caae8a5c1de02912)), closes [#34](https://github.com/GaelleBriet/memo-patte-vue/issues/34)

## [0.1.9](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.8...memo-patte-v0.1.9) (2026-09-07)


### ✨ Fonctionnalités

* **animals:** schéma Zod et repository Animal ([475e38c](https://github.com/GaelleBriet/memo-patte-vue/commit/475e38c8db4a6060bfd6d1f0def8b38b924c5ee2))
* **animals:** suppression logique via deleted_at ([86b95f8](https://github.com/GaelleBriet/memo-patte-vue/commit/86b95f8181260cc124e09641f9118683f1723a44))


### 🐛 Corrections

* **db:** ne pas mettre en cache une ouverture de base échouée ([4ceafe1](https://github.com/GaelleBriet/memo-patte-vue/commit/4ceafe1bf6fee06c650820e0dca93ca97a1b4d75))
* **lint:** limiter l'exemption des tests à *.repository.spec.ts ([2f47d2a](https://github.com/GaelleBriet/memo-patte-vue/commit/2f47d2acbdb4c4eafab02d02aefa988d6fa98321))
* **notifications:** id de rappel strictement positif ([273fa96](https://github.com/GaelleBriet/memo-patte-vue/commit/273fa968cd4f7aadbdfbf0dfa460ba02ae4edbf8))

## [0.1.8](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.7...memo-patte-v0.1.8) (2026-09-07)


### ✨ Fonctionnalités

* **android:** règles Auto Backup, photos et session exclues, doc à jour ([585a595](https://github.com/GaelleBriet/memo-patte-vue/commit/585a595df7ea60ffbc233880fdb2c85cf9e480b9))

## [0.1.7](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.6...memo-patte-v0.1.7) (2026-08-25)


### ✨ Fonctionnalités

* **eslint:** add vue-i18n linting rules and plugin for improved internationalization support ([4cfd402](https://github.com/GaelleBriet/memo-patte-vue/commit/4cfd402e1f921bf787d38d0d0f6eb29cacbeef0d))
* **i18n, supabase:** enhance type safety and add lint rules to restrict direct client use ([dd91614](https://github.com/GaelleBriet/memo-patte-vue/commit/dd916145d82cb26b9d28edeeb1218c7c16663af0))
* **i18n:** migrate French translations to JSON format and update import path ([002f517](https://github.com/GaelleBriet/memo-patte-vue/commit/002f517feba7e8c6f38066eac5ee285ec7a5d775))
* **i18n:** update locale directory to use JSON files for translations ([0dede56](https://github.com/GaelleBriet/memo-patte-vue/commit/0dede56bd0148d5474e4bd2d80b7ecc79ede1fd4))

## [0.1.6](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.5...memo-patte-v0.1.6) (2026-08-24)


### ✨ Fonctionnalités

* **supabase:** initialize Supabase client and enforce repository-only access with lint rules ([5d31575](https://github.com/GaelleBriet/memo-patte-vue/commit/5d31575ca55096cdf097c38b1e1310ca625aa20b))
* **tsconfig:** enable importing .ts extensions and update related config ([b3e622f](https://github.com/GaelleBriet/memo-patte-vue/commit/b3e622f2089047bc2ed252dad790e5e1be4a5313))

## [0.1.5](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.4...memo-patte-v0.1.5) (2026-08-24)


### 🐛 Corrections

* **supabase:** update keep-alive workflow to ping Supabase auth settings ([1648c1e](https://github.com/GaelleBriet/memo-patte-vue/commit/1648c1e0f75fc6addd2d41d365647fae69c3eb05))
* **supabase:** update keep-alive workflow to ping Supabase auth settings ([92fe32e](https://github.com/GaelleBriet/memo-patte-vue/commit/92fe32eb8b66c751cbfe2d58b37cebf676a3e69a))

## [0.1.4](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.3...memo-patte-v0.1.4) (2026-08-24)


### 🐛 Corrections

* **supabase:** remove redundant Authorization header in keep-alive wo… ([0859c28](https://github.com/GaelleBriet/memo-patte-vue/commit/0859c2835625122356af64c603ace503517a5cee))
* **supabase:** remove redundant Authorization header in keep-alive workflow ([aa4bb8a](https://github.com/GaelleBriet/memo-patte-vue/commit/aa4bb8add9a899c25d2db5db11df548f18090d47))

## [0.1.3](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.2...memo-patte-v0.1.3) (2026-08-24)


### ✨ Fonctionnalités

* **env:** add Supabase environment variables to type definitions and example ([8245d3e](https://github.com/GaelleBriet/memo-patte-vue/commit/8245d3e3a9286afdf08e20ab60b32fc286516ce1))
* **env:** update Supabase keys in environment files for consistency ([391b509](https://github.com/GaelleBriet/memo-patte-vue/commit/391b509aa53026bad6f606dae04e0d0ddaeeddcf))
* **supabase:** add keep-alive workflow to prevent automatic pause ([9a2f10c](https://github.com/GaelleBriet/memo-patte-vue/commit/9a2f10c056fae9731a2ad331659b6c9a86c3292f))


### 🐛 Corrections

* **vuetify:** update secondary color for improved design consistency ([c322cc5](https://github.com/GaelleBriet/memo-patte-vue/commit/c322cc5bf6c43b5b9bc17c4ca57dde8ff155a393))

## [0.1.2](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.1...memo-patte-v0.1.2) (2026-08-24)


### ✨ Fonctionnalités

* **android:** initialize Android project structure and add basic configurations ([a91367a](https://github.com/GaelleBriet/memo-patte-vue/commit/a91367acda9fda23432688d03809c73d1aa8d341))
* **i18n:** add French localization support ([844a9f5](https://github.com/GaelleBriet/memo-patte-vue/commit/844a9f5cc0952bf3018ba75a14552e00c881b44e))
* **i18n:** integrate localization support and update language settings ([bb08863](https://github.com/GaelleBriet/memo-patte-vue/commit/bb088637e90fc6dcd20784d8cd3ef0694ddd18fe))

## [0.1.1](https://github.com/GaelleBriet/memo-patte-vue/compare/memo-patte-v0.1.0...memo-patte-v0.1.1) (2026-08-23)


### ✨ Fonctionnalités

* update ESLint configuration with project-specific rules and expanded ignores ([f1a0428](https://github.com/GaelleBriet/memo-patte-vue/commit/f1a0428149e2337ce092a03afa660ccf11eef5ea))


### 🐛 Corrections

* correct pre-push hook and align scripts ([76c4aef](https://github.com/GaelleBriet/memo-patte-vue/commit/76c4aef3aec1e5faf22b57831bdcd7d95a53b18f))
* remove redundant typecheck script from package.json ([67eb448](https://github.com/GaelleBriet/memo-patte-vue/commit/67eb4485c8059ac9595d698da92bbf0861619397))

## [0.1.0] - Non publié

### Ajouté

- Initialisation du projet Vue 3 + Capacitor (Android)
- Architecture offline-first (SQLite local + Supabase)
- Compte obligatoire pour la protection des données
