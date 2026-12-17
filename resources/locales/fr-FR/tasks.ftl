# $count is the number of paused alerts in this channel, $limit the number the server keeps per platform, $link the server's Alerts page.
premium-end-notice-ended =
    { $count ->
        [one] Premium ended on this server, so 1 alert in this channel is paused.
       *[other] Premium ended on this server, so { $count } alerts in this channel are paused.
    } On each platform the server keeps its { $limit } oldest alerts. News alerts (games, deals, drivers, card sets, anime and status) count together. An admin can renew, or choose which alerts to keep, on the dashboard: { $link }
premium-end-notice-tier =
    { $count ->
        [one] This server's Premium tier changed, so 1 alert in this channel is paused.
       *[other] This server's Premium tier changed, so { $count } alerts in this channel are paused.
    } On each platform the server keeps its { $limit } oldest alerts. News alerts (games, deals, drivers, card sets, anime and status) count together. An admin can go back up a tier, or choose which alerts to keep, on the dashboard: { $link }
premium-end-notice-over-limit =
    { $count ->
        [one] This server has more alerts than its plan allows, so 1 alert in this channel is now paused.
       *[other] This server has more alerts than its plan allows, so { $count } alerts in this channel are now paused.
    } On each platform the server keeps its { $limit } oldest alerts. News alerts (games, deals, drivers, card sets, anime and status) count together. An admin can see Premium, or choose which alerts to keep, on the dashboard: { $link }
# $server is the server's name.
premium-end-owner-title = L'abonnement Premium a pris fin le { $server }
# $link is the Premium page.
premium-end-owner-body = Les alertes dépassant la limite gratuite sont suspendues (les plus anciennes continuent d'être publiées), Martine a retrouvé son avatar, sa bannière et sa biographie d'origine, et le filtre anti-spam de Leveling utilise ses paramètres par défaut. Aucune alerte n'a été supprimée. Les personnes ayant souscrit un abonnement peuvent le renouveler, ou vous pouvez consulter les formules proposées : { $link }
# Sent instead of premium-end-owner-body when the Premium that Martine's team gave the server reaches its end date. $link is the Premium page.
premium-end-owner-body-grant = Les alertes dépassant la limite gratuite sont suspendues (les plus anciennes continuent d'être publiées), Martine a retrouvé son avatar, sa bannière et sa biographie d'origine, et le filtre anti-spam de Leveling utilise ses paramètres par défaut. Aucune alerte n'a été supprimée. L'abonnement Premium que l'équipe de Martine avait offert à ce serveur a atteint sa date d'expiration. Vous pouvez consulter les formules : { $link }

## Upsells and tips

weekly-tip-title = Faites de cette chaîne la vôtre.
weekly-tip-text = `/autoporn` permet ici de sélectionner les catégories auxquelles appartient cette chaîne.
# max.length: 80
weekly-tip-btn = Autoporn sur le tableau de bord
weekly-support-title = Une question, une idée, une image qui n'a pas sa place ici ?
weekly-support-text = Les utilisateurs répondent sur le serveur d'assistance.
# max.length: 80
weekly-support-btn = Rejoindre le serveur d'assistance
weekly-premium-title = Vous voulez plus d'Autoporn?
weekly-premium-text = Silver publie au rythme que vous choisissez, jusqu'à { $amount } photos à la fois, sur un maximum de { $channels } chaînes.
weekly-price = { $price } par mois.
weekly-price-trial = { $price } par mois, les { $days } premiers jours gratuits.
# max.length: 80
weekly-premium-btn-try = Essayez Silver gratuitement pendant { $days } jours
# max.length: 80
weekly-premium-btn-see = Voir « Silver »
weekly-tip-heart-title = Gardez ceux qui vous plaisent.
# $favourites is the command /nsfwfavorites.
weekly-tip-heart-text = Le cœur situé sous une photo permet de l'enregistrer pour vous. { $favourites } vous permet de voir ce que vous avez enregistré.
weekly-tip-kept-title = Voyez ce que vous avez conservé.
# $favourites is the command /nsfwfavorites, $likes the command /nsfwlikes.
weekly-tip-kept-text = { $favourites } affiche les photos que vous avez enregistrées, { $likes } celles que vous avez aimées.
# $limit is how many Autoporn channels a server without Premium can have.
weekly-premium-limit-title = Ce serveur utilise { $limit} chaînes Autoporn.
# $channels is Silver's number of Autoporn channels, $amount the most pictures Silver posts at a time. A price sentence follows it.
weekly-premium-limit-text = Silver vous propose { $channels }, au rythme que vous choisissez, jusqu'à { $amount } photos à la fois.
weekly-vote-title = Ça te ferait plaisir qu'elle soit là ?
weekly-vote-text = Un vote ne prend que quelques secondes et aide les autres serveurs à la localiser.
# Added after the vote card's text only in a server where Leveling is on. $percent is how much more XP a vote gives, $hours how long that lasts.
weekly-vote-xp = Cela vous permet également de gagner { $percent } % d'XP en plus pendant { $hours } heures.
# max.length: 80
weekly-vote-btn-topgg = Votez sur top.gg
# max.length: 80
weekly-vote-btn-dbl = Votez pour la liste des bots Discord
# Posted in a channel Autoporn was switched off in because the server is over its limit. $limit is the server's limit, $url the Premium page.
cleanup-limit-notice =
    ⚠️ La fonction « Autoporn » a été désactivée sur ce chaine car ce serveur peut accueillir { $limit } chaine « Autoporn », et il en comptait davantage. Il conserve ses { $limit } chaine les plus anciens.
    Cela se produit lorsque l'abonnement Premium d'un serveur expire ou que celui-ci passe à un niveau inférieur.
    Souscrivez à l'abonnement Premium pour retrouver l'accès à davantage de chaine « Autoporn » ! <:martine_cool:904900741527916565>
    { $url }
# The same notice for a server already at the highest limit, which has no higher tier to offer. $limit is the server's limit.
cleanup-limit-notice-max = ⚠️ La fonction « Autoporn » a été désactivée sur cette chaine, car ce serveur peut accueillir { $limit } chaine « Autoporn » et il en comptait davantage. Il conserve ses { $limit } chaine les plus anciens.
