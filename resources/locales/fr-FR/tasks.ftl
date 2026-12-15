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
