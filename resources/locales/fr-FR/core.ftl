support-server = Serveur d’assistance
permission =
    { $count ->
        [one] permission
       *[other] permissions
    }
error-title = Oups ! Une erreur s'est produite !
error-description =
    La commande { $command } a échoué.
    Cette erreur a été transmise au développeur du bot.
error-tip-title = Besoin d'aide ?
error-tip-description = Rejoins le serveur d'assistance en [cliquant ici]({ $invite_url }), quelqu'un répondra à tes questions.
missing-perms-msg = { $permission } requise(s) pour exécuter cette commande : { $perms }.
command-nodm = Cette commande n'est pas accessible en messages privés.
command-dmonly = Cette commande est uniquement accessible en messages privés.
command-nsfwonly-title = Cette commande est inutilisable dans un salon qui n'est pas NSFW !
command-nsfwonly-description = Utilise la commande { $cmd_mention } si tu as besoin d'aide supplémentaire.
command-boosters-only = **Désolé, cette commande n'est accessible qu'aux boosters du serveur de Martine**.
    Rejoins-nous dès maintenant en cliquant sur ce lien : { $invite_url }
command-premium-user-only = **Désolé, cette commande n'est accessible qu'aux membres Premium (Level { $premium_lvl }).**
    Rejoins-nous dès maintenant et bénéficie de nombreux avantages en cliquant sur ce lien :  { $premium_url }
command-premium-server-only = **Désolé, cette commande n'est accessible qu'aux serveurs Premium (Level { $premium_lvl }).**
    Rejoins-nous dès maintenant et bénéficie de nombreux avantages en cliquant sur ce lien :  { $premium_url }
command-cd-tryagain = Essaye à nouveau { $time }. { $emoji }
command-cd-global =
    Cette commande est en cooldown pour tout le monde.
    { $command-cd-tryagain }
command-cd-userglobal =
    Cette commande est en cooldown pour toi sur tous les serveurs.
    { $command-cd-tryagain }
command-cd-server =
    Cette commande est en cooldown pour ce serveur.
    { $command-cd-tryagain }
command-cd-channel =
    Cette commande est en cooldown pour ce salon.
    { $command-cd-tryagain }
command-cd-channelcat =
    Cette commande est en cooldown pour cette catégorie.
    { $command-cd-tryagain }
command-cd-userserver =
    Cette commande est en cooldown pour toi sur ce serveur.
    { $command-cd-tryagain }
command-cd-role =
    Cette commande est en cooldown pour ton rôle.
    { $command-cd-tryagain }
command-concurrent-default =
    Cette commande est utilisée par trop de personnes à la fois.
    Elle est limitée à { $number } utilisation(s) simultanée(s).
# the $type is either "user" or "member"
command-concurrent-other =
    Cette commande est utilisée par trop de personnes à la fois.
    Elle est limitée à { $number } utilisation(s) par { $type } en simultané.
app-command-unavailable = Cette commande n'est pas encore disponible sur le bot. Merci de patienter le temps qu'elle soit synchronisée.
bot-not-ready = Attends quelques minutes que Martine soit prête à traiter des commandes.
# max.length: 80
commands-btn = Commandes et FAQ
# max.length: 80
premium-btn = Premium
join-msg-title = Salut à tous ! Merci d'avoir ajouté Martine sur le serveur !
join-msg-prefixes = Préfixes
join-msg-prefixes-description = **Mes préfixes par défaut sont :**
    Principal : `,`
    Préfixes supplémentaires : `mart ` et `m!`.
    (Modifiable avec la commande `,prefix`)
join-msg-commands = Commandes :
join-msg-commands-description =
    Pour commencer, utilise la commande `,help` qui te renvoie toutes les commandes du bot !
    Utilise ensuite le menu de sélection sous le message pour choisir une catégorie.
    Sinon, utilise la commande `,help <category>` (en remplaçant `<>` par la catégorie souhaitée).
    Enfin, tu peux trouver une liste des commandes et de questions fréquentes sur le site internet du bot : { $website }
join-msg-support = Assistance :
join-msg-support-description = Si tu as besoin d'aide, n'hésite pas à [rejoindre le serveur d'assistance]({ $invite_url }), un administrateur t'aidera dès qu'il sera disponible.
button-no-perms = Tu n'es pas autorisé à utiliser ce bouton.

## The join message (bot plan PR 16): what Martine posts when she is added to a server, as one
## Components v2 card. Its words are the dashboard's /thanks page (src/lib/content/thanks.ts,
## thanksServer), so a change to one is a change to the other. Keep emojis out of these lines:
## the code adds them. The join-msg-* lines above are an older version that no code reads.

# $server will be the server's name.
join-title = Martine se trouve sur { $server }.
join-lead = Elle obéit déjà à vos commandes. En trois minutes, votre serveur dispose, via le tableau de bord, d'alertes en temps réel, de niveaux et de cadeaux promotionnels.
# Shown instead of join-lead when Martine is missing permissions she asked for when she was added.
join-lead-missing = Elle est installée, mais il lui manque certaines autorisations. Accordez-les pour que tous les modules fonctionnent.
# $count will be the number of missing permissions.
join-missing-title =
    { $count ->
        [one] Il manque 1 autorisation à Martine
       *[other] Il manque { $count } autorisations à Martine
    }
join-missing-body = Certains modules ne peuvent pas fonctionner sans ces autorisations. Ajoutez à nouveau Martine pour les lui accorder ; ses paramètres resteront inchangés.
# max.length: 80
join-missing-fix = Accorder les autorisations
# max.length: 80
join-dashboard = Installe-la sur le tableau de bord
# max.length: 80
join-tutorials = Lisez les tutoriels
join-start-title = Commencez par l'un d'entre eux.
# $server will be the server's name.
join-start-lead = Chacune ouvre sa page dans le tableau de bord de { $server }.
# How long a step takes. $count will be the number of minutes.
join-start-minutes =
    { $count ->
        [un] 1 minute
       *[autre] { $count } minutes
    }
# The link to a step's tutorial on martinebot.com.
join-start-tutorial = Tutoriel
join-alerts-title = Publier quand vos streamers vont en direct
join-alerts-line = Twitch, YouTube, Kick, TikTok, X, Bluesky et Mastodon, sur la plateforme de votre choix.
# max.length: 80
join-alerts-cta = Ajoutez votre première alerte
join-leveling-title = Récompensez les personnes qui se présentent
join-leveling-line = Des EXP pour les discussions, une fiche de profil et les rôles que vous attribuez aux niveaux de votre choix.
# max.length: 80
join-leveling-cta = Activer la mise à niveau
join-giveaways-title = Organisez votre premier jeu-concours
join-giveaways-line = Prix, compte à rebours et gagnants : c'est elle qui compte les participations et procède au tirage au sort à la fin du concours.
# max.length: 80
join-giveaways-cta = Lancer un giveaway
# $server will be the server's name.
join-premium-title = Faites-en la vôtre sur { $server }.
# $price will be Silver's monthly price, for example €5. $days will be the length of Silver's free trial, in days.
join-premium-line =
    Son propre avatar, sa bannière et sa biographie sur votre serveur. Abonnement « Silver » à partir de { $price } par mois ; les premiers { $days ->
        [un] jour
       *[autres] { $days } jours
    } sont gratuits.
# Shown instead of join-premium-line when Silver has no free trial. $price as above.
join-premium-line-no-trial = Son propre avatar, sa bannière et sa biographie sur votre serveur. Abonnement « Silver » à partir de { $price } par mois.
# max.length: 80
join-premium-cta = Voir Premium
# $invite_url will be the support server's invite link.
join-support = Des questions ? Posez-les sur [the support server]({ $invite_url }).
# Above the language picker. $language will be the name of the server's language for Martine, for example English.
join-language-lead = Martine répond dans { $language } sur ce serveur. Choisissez une autre langue pour tous les utilisateurs ici :
# The language picker before anything is picked.
# max.length: 150
join-language-placeholder = Le langage de Martine sur ce serveur
# Under each language in the picker. $progress will be how much of Martine is translated into it, from 0 to 100.
# max.length: 100
join-language-progress = { $progress }% traduit
# The private answers to a pick. $language will be the language's name.
join-language-changed = Martine parle maintenant { $language } sur ce serveur.
join-language-same = Martine parle déjà { $language } sur ce serveur.
# Added after join-language-changed when the language is less than 95% translated. $progress as above, $link will be Martine's Crowdin page.
join-language-contribute = { $language } est traduit à { $progress } %. Vous pouvez contribuer à le terminer sur Crowdin : { $link }
# The private answer to someone who may not change the language.
join-language-not-allowed = Seuls les administrateurs du serveur et les membres disposant du droit « Gérer le serveur » peuvent modifier la langue de Martine.
# $command will be the language command, for example ,language.
join-language-failed = Martine n'a pas réussi à changer la langue. Réessayez, ou utilisez { $command }.
# The four lines below are for the same card sent in a direct message to the person who added Martine. A direct message has no "this server", so they name it.
# Above the language picker. $language will be the name of the server's language for Martine, for example English. $server will be the server's name.
join-language-lead-private = Martine répond dans { $language } sur { $server }. Choisissez une autre langue pour tous les utilisateurs de ce site :
# The language picker before anything is picked. $server will be the server's name, which can be long: keep the rest short.
# max.length: 60
join-language-placeholder-private = La langue de Martine sur { $server }
# The private answers to a pick. $language will be the language's name, $server the server's name.
join-language-changed-private = Martine parle maintenant { $language } sur { $server}.
join-language-same-private = Martine parle déjà { $language } sur { $server}.

## The 18+ setup (first hour, Dec 2026): the welcome card's part, the answers of its button, the
## message an 18+ command gets outside an age-restricted channel, and the first message Martine
## posts in a channel she set up. Say "18+" and "age-restricted" only: no other word for it.

age-welcome-title = Vous êtes ici pour les commandes réservées aux plus de 18 ans ?
age-welcome-line = Ils ne fonctionnent que dans une chaine restreint par âge.
# max.length: 80
age-welcome-cta = Configurer une chaîne de plus de 18+
# $link will be the tutorial's address.
age-not-allowed = Seules les personnes habilitées à gérer des chaînes peuvent le faire. Demandez à l'une d'entre elles, ou [découvrez comment procéder]({ $link }).
# $channel will be a channel mention.
age-already = Tu en as déjà un : { $channel }. Les commandes réservées aux plus de 18 ans y fonctionnent.
age-pick-lead = Quelle chaîne diffuse des contenus réservés aux plus de 18 ans ?
# max.length: 150
age-pick-placeholder = Choisissez une chaîne
# max.length: 80
age-pick-create = Créer #nsfw (une nouvelle chaîne)
# $channel will be a channel mention.
age-created = C'est fait. { $channel } est prêt : les commandes réservées aux plus de 18 ans y fonctionnent.
age-marked = C'est fait. { $channel } est désormais soumis à une restriction d'âge : les commandes réservées aux plus de 18 ans y fonctionnent.
# $link will be the tutorial's address.
age-bot-missing = Martine a besoin de l'autorisation « Gérer les chaînes » pour effectuer cette opération. Accordez-la-lui ou [découvrez comment procéder]({ $link }).
age-failed = Martine n'arrivait pas à changer de chaîne. Réessayez, ou [découvrez comment faire]({ $link }).
# The reason written in the server's audit log. $user will be a name, $id a Discord id.
age-audit-reason = Chaîne réservée aux plus de 18 ans créée par { $user } ({ $id })
age-lock-title = Cette commande nécessite un canal soumis à une restriction d'âge.
age-lock-setup = Discord n'autorise que les contenus réservés aux plus de 18 ans.
# $channel will be a channel mention.
age-lock-has = Utilisez-le dans { $channel }.
age-lock-ask = Demandez à une personne chargée de la gestion de ce serveur de en créer un.
# max.length: 80
age-lock-create = Créer une chaîne réservée aux plus de 18 ans
# max.length: 80
age-lock-use = Utilisez cette chaîne
# max.length: 80
age-lock-how = Comment ça marche
age-here = Cette chaîne est soumise à une restriction d'âge : les commandes « 18+ » fonctionnent ici.
age-starter-title = Cette chaine est prête pour les commandes de plus de 18+.
# $command will be a command, for example /nsfw.
age-starter-nsfw = { $command } publie une photo. Son menu regroupe toutes les catégories.
age-starter-autoporn = { $command } publie automatiquement des photos ici, à raison d'une toutes les 5 minutes.
age-starter-help = { $command } répertorie tout ce qu'elle sait faire d'autre.
# max.length: 80
age-starter-autoporn-cta = Configurez Autoporn ici
# max.length: 80
age-starter-dashboard = Autoporn sur le tableau de bord
age-starter-foot = Seuls les membres que Discord identifie comme étant majeurs peuvent accéder à ce canal.
# Sent in private to someone whose command Martine could not answer. $channel will be a channel mention, $server the server's name.
cannot-answer-here = Je ne peux pas répondre sur { $channel } via { $server } : je ne dispose pas de l'autorisation « Envoyer des messages » sur ce site.
# The private answer to a slash command the person may not use.
slash-missing-permissions = Vous ne disposez pas des autorisations requises pour exécuter cette commande.

## Upsells and tips

upsell-price = { $price } a month.
upsell-price-trial = { $price } a month, first { $days } days free.
upsell-price-from = From { $price } a month.
upsell-price-from-trial = From { $price } a month, first { $days } days free.
# max.length: 80
upsell-btn-try = Try Silver free for { $days } days
# max.length: 80
upsell-btn-see-silver = See Silver
# max.length: 80
upsell-btn-see = Voir Premium
# max.length: 80
upsell-btn-support = Ask in the support server
upsell-autoporn-title = This server has its { $count } Autoporn channels.
upsell-autoporn-silver = Silver raises it to { $limit }, and lets you choose how often pictures are posted and how many at a time.
upsell-autoporn-gold = Gold raises it to { $limit }.
upsell-alerts-title = This server has its { $count } alerts.
upsell-alerts-silver = Silver raises it to { $silver }, Gold to { $gold }.
upsell-alerts-gold = Gold raises it to { $limit }.
upsell-tags-title = A search takes up to { $count } tags.
upsell-tags-text = With Premium it takes { $limit }. From { $person_price } a month for you, or { $server_price } for the whole server.
upsell-favourites-title = You have your { $count } favourites.
upsell-favourites-text = With Premium there is no limit. From { $price } a month.
upsell-command-title = { $command } is part of { $tier }.
upsell-command-server-text = { $tier } also raises this server's limits and adds extras to Starboard and Leveling.
upsell-command-starboard-text = { $tier } also adds role filters, milestones and your own styling to Starboard.
upsell-command-person-text = From { $price } a month for you.
upsell-delay-title = Choosing the delay is part of Silver.
upsell-amount-title = Choosing the amount is part of Silver.
upsell-panel-lock-text = Silver posts at the pace you choose, from every { $fastest } minutes to once an hour, up to { $amount } pictures at a time, in up to { $channels } channels.
tip-favourites = Tip: the heart under a picture keeps it in your favourites.
tip-favourites-list = Tip: { $command } shows the pictures you kept.
tip-autoporn = Tip: { $command } posts pictures in a channel on its own.
tip-slash = Tip: this command also works as { $command }.
tip-dashboard = Tip: every setting is also on [the dashboard]({ $url }).
tip-support = Tip: stuck, or an idea for her? People answer in [the support server]({ $url }).
tip-premium-tags = Tip: with [Premium]({ $url }) a search takes { $limit } tags instead of { $free }. From { $price } a month.
tip-premium-favourites = Tip: with [Premium]({ $url }) your favourites have no limit. From { $price } a month.
tip-premium-silver = Tip: [Silver]({ $url }) gives this server her own avatar, banner and bio. { $price } a month, first { $days } days free.
tip-premium-silver-no-trial = Tip: [Silver]({ $url }) gives this server her own avatar, banner and bio. { $price } a month.
