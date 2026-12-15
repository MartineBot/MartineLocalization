# $count is the number of paused alerts in this channel, $limit the number the server keeps per platform, $link the server's Alerts page.
premium-end-notice-ended =
    { $count ->
        [one] L'abonnement Premium a pris fin sur ce serveur ; par conséquent, 1 alerte dans cette chaine est suspendue.
       *[autre] L'abonnement Premium a pris fin sur ce serveur ; par conséquent, { $count } alertes de cette chaine sont suspendues.
    } Sur chaque plateforme, le serveur conserve ses { $limit } alertes les plus anciennes. Un administrateur peut renouveler l'abonnement ou choisir les alertes à conserver depuis le tableau de bord : { $link }
premium-end-notice-tier =
    { $count ->
        [one] Le niveau Premium de ce serveur a changé ; par conséquent, 1 alerte dans cette chaine est suspendue.
       *[autre] Le niveau Premium de ce serveur a changé ; par conséquent, { $count } alertes de cette chaine sont suspendues.
    } Sur chaque plateforme, le serveur conserve ses { $limit } alertes les plus anciennes. Un administrateur peut passer à un niveau supérieur ou choisir les alertes à conserver depuis le tableau de bord : { $link }
premium-end-notice-over-limit =
    { $count ->
        [one] Ce serveur a dépassé le nombre d'alertes autorisé par son forfait ; par conséquent, 1 alerte de cette chaine est désormais suspendue.
       *[autre] Ce serveur a plus d'alertes que ne le permet son forfait ; par conséquent, { $count } alertes de cette chaine sont désormais suspendues.
    } Sur chaque plateforme, le serveur conserve ses { $limit } alertes les plus anciennes. Un administrateur peut consulter la version Premium ou choisir les alertes à conserver depuis le tableau de bord : { $link }
# $server is the server's name.
premium-end-owner-title = L'abonnement Premium a pris fin le { $server }
# $link is the Premium page.
premium-end-owner-body = Les alertes dépassant la limite gratuite sont suspendues (les plus anciennes continuent d'être publiées), Martine a retrouvé son avatar, sa bannière et sa biographie d'origine, et le filtre anti-spam de Leveling utilise ses paramètres par défaut. Aucune alerte n'a été supprimée. Les personnes ayant souscrit un abonnement peuvent le renouveler, ou vous pouvez consulter les formules proposées : { $link }
# Sent instead of premium-end-owner-body when the Premium that Martine's team gave the server reaches its end date. $link is the Premium page.
premium-end-owner-body-grant = Les alertes dépassant la limite gratuite sont suspendues (les plus anciennes continuent d'être publiées), Martine a retrouvé son avatar, sa bannière et sa biographie d'origine, et le filtre anti-spam de Leveling utilise ses paramètres par défaut. Aucune alerte n'a été supprimée. L'abonnement Premium que l'équipe de Martine avait offert à ce serveur a atteint sa date d'expiration. Vous pouvez consulter les formules : { $link }

## Upsells and tips

weekly-tip-title = Make this channel yours.
weekly-tip-text = `/autoporn` here picks the categories this channel gets.
# max.length: 80
weekly-tip-btn = Autoporn sur le tableau de bord
weekly-support-title = A question, an idea, a picture that should not be here?
weekly-support-text = People answer in the support server.
# max.length: 80
weekly-support-btn = Join the support server
weekly-premium-title = Want more from Autoporn?
weekly-premium-text = Silver posts at the pace you choose, up to { $amount } pictures at a time, in up to { $channels } channels.
weekly-price = { $price } a month.
weekly-price-trial = { $price } a month, first { $days } days free.
# max.length: 80
weekly-premium-btn-try = Try Silver free for { $days } days
# max.length: 80
weekly-premium-btn-see = See Silver
weekly-tip-heart-title = Keep the ones you like.
# $favourites is the command /nsfwfavorites.
weekly-tip-heart-text = The heart under a picture saves it for you. { $favourites } shows what you kept.
weekly-tip-kept-title = See what you kept.
# $favourites is the command /nsfwfavorites, $likes the command /nsfwlikes.
weekly-tip-kept-text = { $favourites } shows the pictures you saved, { $likes } the ones you liked.
# $limit is how many Autoporn channels a server without Premium can have.
weekly-premium-limit-title = This server uses its { $limit } Autoporn channels.
# $channels is Silver's number of Autoporn channels, $amount the most pictures Silver posts at a time. A price sentence follows it.
weekly-premium-limit-text = Silver gives it { $channels }, at the pace you choose, up to { $amount } pictures at a time.
weekly-vote-title = Like having her here?
weekly-vote-text = A vote takes a few seconds and helps other servers find her.
# Added after the vote card's text only in a server where Leveling is on. $percent is how much more XP a vote gives, $hours how long that lasts.
weekly-vote-xp = It also gives you { $percent }% more XP for { $hours } hours.
# max.length: 80
weekly-vote-btn-topgg = Vote on top.gg
# max.length: 80
weekly-vote-btn-dbl = Vote on Discord Bot List
# Posted in a channel Autoporn was switched off in because the server is over its limit. $limit is the server's limit, $url the Premium page.
cleanup-limit-notice =
    ⚠️ Autoporn was disabled in this channel because this server can have { $limit } Autoporn channels, and it had more. It keeps its { $limit } oldest ones.
    This happens when a server's Premium ends or moves to a lower tier.
    Get Premium to get access to more Autoporn channels again! <:martine_cool:904900741527916565>
    { $url }
# The same notice for a server already at the highest limit, which has no higher tier to offer. $limit is the server's limit.
cleanup-limit-notice-max = ⚠️ Autoporn was disabled in this channel because this server can have { $limit } Autoporn channels, and it had more. It keeps its { $limit } oldest ones.
