non-nsfw-channel-title = { $emoji } Tu ne peux pas utiliser cette commande dans un salon non NSFW !
non-nsfw-channel-description = Utilise la commande { $cmd_mention } si tu n'es pas sûr de comment configurer ceci.
upvote-msg =
    Merci de voter sur Top.gg ou DBL pour pouvoir utiliser cette commande. { $emoji }
    Voici le lien : { $link }
    Ton vote expirera dans 12 heures.
    
    Tu peux contourner ceci en [boostant le serveur de Martine]({ $server_invite })
upvote-msg-premium = Ou en obtenant l'un de nos [Niveaux Premium]({ $premium_url }) !
yes = Oui
no = Non
btn-fail = Oups ! Quelque chose s'est mal passer avec les boutons de ce message, utilise la commande à nouveau.
amount-too-low = Désolé, mais le paramètre "amount" doit être au moins une image ! { $emoji }
amount-too-high = Désolé, mais le paramètre "amount" doit être inférieur ou égal à { $amount } images ! { $emoji }
command-no-images-found = Désolé, je n'ai pas réussie à trouvée une image ! Réessaie plus tard. { $emoji }
command-invalid-category = Désolé, mais ce n'est pas une catégorie valide ! { $emoji }
command-list-categories = Voici une liste de toutes les catégories disponibles :
msg-category = **Catégorie d'image :** { $category }
msg-search-tags = **Tags :** { $tags }
msg-requested-by = Demandé par : { $author }
msg-invite-me = Invite moi
msg-premium = Premium
msg-discord-server = Serveur Discord
msg-image = **Image :** { $link }
msg-images = **Images :**
embed-auto-footer = Utilisez { $cmd_mention } pour modifier le délai ou désactiver
# max.length: 100
command-category-select-placeholder = Sélectionner une autre catégorie...
# max.length: 80
command-category-next-btn = Page suivante
# max.length: 100
command-category-next-btn-desc = Il y a plus de catégories qui pourraient t'intéresser !
# max.length: 80
command-category-prev-btn = Page précédente
# max.length: 100
command-category-prev-btn-desc = Revenir aux catégories vues précédemment.
# max.length: 80
command-open-img-btn = Ouvrir l'image
# max.length: 80
command-report-img-btn = Signaler l'image
# max.length: 80
command-post-url-btn = URL de la publication
# max.length: 80
image-report-title = Martine - Signalement d'images NSFW
# max.length: 80
image-report-label = Numéro de l'image ou URL
# max.length: 100
image-report-placeholder = Le numéro de l'image ou son URL ...
image-report-success =
    Voici le lien de signalement :
    { $link }
image-report-invalid-url = Désolé, mais cette image n'est pas valide !
# max.length: 80
booru-previous-img-btn = Image précédente
# max.length: 80
booru-next-img-btn = Image suivante
booru-too-many-tags-nopremium = Désolé, mais tu ne peux rechercher au maximum 10 tags ! Ou obtenir un abonnement Premium pour augmenter cette limite jusqu'à 30 tags ! { $emoji }
booru-too-many-tags = Désolé, mais tu ne peux pas rechercher plus de 30 tags ! { $emoji }
booru-blocked-tag = L'un de ces tags contient un tag bloqué. Veuillez réessayer. { $emoji }
booru-no-results = Je n'ai trouvé aucun résultat pour ces tags. Veuillez réessayer. { $emoji }
# $permissions will be a list of Discord permission names, for example "Embed Links and Attach Files".
send-missing-perms = Je n'ai pas pu publier la photo ici. Il me manque { $permissions } sur cette chaîne.
send-failed = Je n'ai pas réussi à publier la photo. Réessayez dans quelques instants.
set-anonymous = Ton nom d'utilisateur ne sera plus affiché dans les messages de commandes Nsfw.
unset-anonymous = Votre nom d'utilisateur sera affiché dans les messages de commandes NSFW.
auto-no-thread = L'autoporn ne peut pas être activé dans les fils.
auto-no-nsfw = L'autoporn ne peut être activé que dans un salon NSFW.
auto-no-perms = J'ai besoin de la permission "Intégrer des liens" pour pouvoir envoyer des messages autoporn dans ce canal.
auto-not-allowed = Autoporn est géré par des personnes capables d'assurer la gestion de ce serveur. Adressez-vous à l'une d'entre elles.
auto-setup-title = Configuration de l'autoporn pour : { $channel }
auto-setup-description =
    Notes :
    - La catégorie appelée "random" est une image parmi *toutes* les catégories disponibles. C'est celle qui est sélectionnée par défaut. Si tu sélectionne une catégorie spécifique, elle sera supprimée.
    - Il y a un cooldown de 15 secondes après l'activation/désactivation et après la mise à jour des catégories.
    - Les images sont envoyées toutes les 5 minutes, par défaut. Utilise le bouton "Modifier le délai" pour le mettre à jour.
auto-setup-current = Paramètres actuels :
auto-setup-enabled = **Activé :** { $enabled }
auto-setup-paused = En pause sur le table de bord
auto-setup-delay = **Délai :** { $delay }
auto-setup-amount = **Quantité :** { $amount }
auto-setup-categories = Catégories activées :
auto-setup-selected-categories = Catégories sélectionnées :
auto-setup-footer = Utilise le bouton "Mettre à jour les catégories" après avoir sélectionné les catégories de votre choix
# max.length: 150
auto-setup-select-placeholder-disabled = Activer pour sélectionner les catégories
auto-setup-categories-btn = Mettre à jour les catégories
auto-setup-clear-categories-btn = Effacer les catégories sélectionnées
auto-setup-delay-btn = Modifier le délai
auto-setup-amount-btn = Modifier la quantité d'images
auto-setup-status-btn = Statut dans ce serveur
# max.length: 80
auto-setup-dashboard-btn = Modifier dans le tableau de bord
# max.length: 150
auto-setup-select-placeholder = Sélectionner les catégories
# max.length: 80
auto-setup-enable-btn = Activer
# max.length: 80
auto-setup-disable-btn = Désactiver
auto-setup-same-categories = Sélectionne d'autres catégories que celles actuellement activées pour ce salon.
auto-setup-categories-updated = Les catégories de l'autoporn ont été mises à jour avec succès pour { $channel } vers : { $categories }
auto-setup-enable-fail = Je n'ai pas pu configurer l'autoporn dans ce salon. Veuillez réessayer plus tard.
auto-setup-no-premium =
    Tu ne peux pas avoir plus de { $count } salons autoporn par serveur.
    Cependant, tu peux obtenir des limites plus élevées avec nos niveaux Premium : { $premium_url }
auto-setup-no-premium-3 = Le nombre maximum de salons autoporn est de 25.
auto-setup-enable-no-webhooks-perm =
    J'ai besoin de la permission "Gérer les Webhooks" pour pouvoir envoyer des messages autoporn dans ce salon !
    La fonctionnalité d'autoporn utilise des webhooks pour envoyé les images dans les meilleures conditions possibles en termes de délai.
auto-setup-disable-no-webhooks-perm = J'ai besoin de l'autorisation "Gérer les Webhooks" pour pouvoir désactiver complètement l'autoporn dans ce salon.
auto-setup-max-webhooks = Nombre maximum de webhooks atteint dans ce salon. Supprime au moins un webhook pour que Martine puisse mettre en place l'autoporn ici.
auto-setup-enabled-success = Autoporn activé dans { $channel }.
auto-setup-enabled-tip = Par défaut, les images sont envoyées toutes les 5 minutes. Utilise le bouton "Modifier le délai" pour le mettre à jour.
auto-setup-disabled = Autoporn désactivé dans { $channel }.
auto-setup-disabled-webhook-kept = Je ne peux pas à supprimer mon webhook « autoporn » ici. Tu peux le supprimer dans les paramètres de cette chaîne, dans la section « Intégrations ».
auto-setup-delay-no-premium = Le délai pour l'autoporn ne peut être modifié que pour les serveurs de niveau `Premium Server Silver` (ou supérieur) ! Consulte nos niveaux Premium ici : { $premium_url }
auto-setup-amount-no-premium = La quantité d'images pour l'autoporn ne peut être modifié que pour les serveurs de niveau `Premium Server Silver` (ou supérieur) ! Consulte nos niveaux Premium ici : { $premium_url }
auto-status-title = Statut de l'autoporn dans { $guild }
auto-status-title-none = L'autoporn n'est activé nulle part dans ce serveur.
auto-status-msg-sent = **Messages envoyés :** { $count }
auto-status-categories =
    { $count ->
        [one] **Catégorie :** { $categories }
       *[other] **Catégories :** { $categories }
    }
# $count will be the number of channels left out of the status.
auto-status-more =
    { $count ->
        [une] { $count } autre chaîne n'est pas affichée.
       *[autres] { $count } autres chaînes ne sont pas affichées.
    }
# max.length: 80
auto-status-getback-btn = Retour à la configuration
# max.length: 45
auto-delaymodal-title = Martine - Délai pour l'autoporn
# max.length: 45
auto-delaymodal-label = Délai
# max.length: 100
auto-delaymodal-placeholder = Le délai en minutes entre chaque image envoyée dans ce salon ...
auto-delaymodal-invalid = Il semble que cette valeur ne soit pas correcte. Exemple : 5 minutes
auto-delaymodal-toolow = La valeur doit être supérieure à 2 minutes.
auto-delaymodal-toohigh = La valeur doit être inférieure à 60 minutes.
auto-delaymodal-success = Mise à jour réussie du délai de l'autoporn pour { $channel } vers `{ $delay }`.
# max.length: 45
auto-amountmodal-title = Martine - Quantité d'images pour l'autoporn
# max.length: 45
auto-amountmodal-label = Quantité
# max.length: 100
auto-amountmodal-placeholder = La quantité d'images qu'un message autoporn contiendra...
auto-amountmodal-invalid = Il semble que cette valeur ne soit pas correcte. Exemple : 5
auto-amountmodal-toolow = La valeur doit être supérieure à 1.
auto-amountmodal-toohigh = La valeur doit être inférieure à 5.
auto-amountmodal-success = Mise à jour réussie de la quantité d'images de l'autoporn pour { $channel } en `{ $amount }`.
auto-setup-timeout-title = Configuration de l'autoporn
auto-setup-timeout-description = Ce message de configuration a expiré !
auto-task-disabled =
    Définissez ce salon en "Soumis à une limite d'âge" et utilisez la commande { $autocmd_mention } pour réactiver le l'autoporn dans ce salon.
    Utilisez la commande { $tipcmd_mention } si vous n'êtes pas sûr de comment configurer ceci.
auto-task-noperms-title = La fonction d'autoporn nécessite que Martine ait les permissions "Gérer les Webhooks" et "Voir le salon" !
auto-task-noperms-desc =
    Définissez les permissions requises et utilisez la commande { $autocmd_mention } pour réactiver l'autoporn dans ce salon.
    Si vous n'êtes pas certain de la marche à suivre, n'hésitez pas à rejoindre notre serveur Discord et nous vous aiderons ! { $support_url }
auto-task-maxwebhooks-title = Nombre maximum de webhooks atteint (10) dans ce salon !
auto-task-maxwebhooks-desc =
    Un salon Discord peut avoir un maximum de 10 webhooks, et ce salon a atteint le maximum.
    Supprime au moins un webhook pour que Martine puisse configurer l'autoporn ici. Une fois que c'est fait, utilisez la commande { $autocmd_mention } pour réactiver l'autoporn.
    Si tu n'est pas sûr de savoir comment procéder, n'hésite pas à rejoindre notre serveur de support et nous t'aiderons ! { $support_url }
auto-cleanup-msg =
    L'autoporn a été désactivé dans ce salon parce que ce serveur a atteint le maximum de salon activés (5).
    Ceci se produit parce que le serveur avait un abonnement Premium activé dans le passé, mais ce n'est plus le cas.
    Obtenez Premium pour avoir accès à plus de salons d'autoporn de nouveau ! { $emoji }
    { $premium_url }
# Favorites
# max.length: 80
command-favorite-btn = Favori
favorite-added =
    Image ajoutée à vos favoris ! { $emoji }
    Utilisez { $cmd_mention } pour parcourir tous vos favoris.
favorite-already-exists = Cette image figure déjà dans vos favoris !
favorite-removed = Image retirée de vos favoris.
# The answer to the Favorite button on a picture the staff removed from Martine (it can no longer be saved).
favorite-picture-removed = Cette image a été retirée.
favorite-limit-reached =
    Vous avez atteint le nombre maximal de favoris ({ $limit }) ! Supprimez-en pour en ajouter d'autres.
    Passez à la version Premium pour profiter d'un nombre illimité de favoris : { $premium_url }
# max.length: 45
favorite-modal-title = Ajouter une image à vos favoris
# max.length: 45
favorite-modal-label = Numéro de l'image
# max.length: 100
favorite-modal-placeholder = Le numéro de l'image à ajouter aux favoris (par ex. 1, 2, 3)...
favorite-modal-invalid = Désolé, mais ce n'est pas un nombre d'image valide !
# Likes / Dislikes
like-added =
    Vous avez aimé cette image ! { $emoji }
    Utilisez { $cmd_mention } pour parcourir vos images aimées ou { $leaderboard_cmd_mention } pour voir les images les plus votées.
like-removed = Tu as retiré ton « J'aime ».
like-changed-to-like =
    Vous avez transformé votre vote en « J'aime » ! { $emoji }
    Utilisez { $cmd_mention } pour parcourir les images que vous avez aimées ou { $leaderboard_cmd_mention } pour voir les images les plus votées.
like-changed-to-dislike =
    Vous avez modifié votre vote pour indiquer que vous n'aimez pas.
    Utilisez { $cmd_mention } pour parcourir les images que vous n'aimez pas ou { $leaderboard_cmd_mention } pour voir les images les mieux notées.
dislike-added =
    Vous n'avez pas aimé cette image.
    Utilisez { $cmd_mention } pour parcourir vos images désaimées ou { $leaderboard_cmd_mention } pour voir les images les plus votées.
dislike-removed = Tu as supprimé ton « Je n'aime pas ».
# max.length: 45
like-modal-title = J'aime une image
# max.length: 45
dislike-modal-title = Je n'aime pas une image
# max.length: 45
vote-modal-label = Numéro de l'image
# max.length: 100
vote-modal-placeholder = Le numéro de l'image sur laquelle voter (par exemple : 1, 2, 3)...
vote-modal-invalid = Désolé, mais ce n'est pas un nombre d'image valide !
# Favorites command
# max.length: 100
help-favorites = Voir et gérer vos images NSFW favorites enregistrées.
favorites-title = Vos favoris ({ $index }/{ $count })
favorites-empty = Tu n'as encore aucun favori ! Utilise le bouton { $emoji } sur les images pour les enregistrer.
favorites-entry = [{ $category }]({ $url }) - { $date }
# max.length: 80
favorites-remove-btn = Retirer des favoris
favorites-remove-confirm = Êtes-vous sûr de vouloir supprimer le favori #{ $index } ?
# max.length: 80
favorites-remove-confirm-btn = Confirmer la suppression
favorites-remove-success = Le favori #{ $index } a été supprimé avec succès !
favorites-remove-invalid = Désolé, mais ce numéro préféré n'est pas valide !
favorites-title-collage = Vos favoris (page { $page }/{ $total_pages }, { $count } au total)
# max.length: 45
favorites-remove-modal-title = Retirer un favori
# max.length: 45
favorites-remove-modal-label = Numéro de l'image
# max.length: 100
favorites-remove-modal-placeholder = Quelle image retirer ? (1-{ $max})
favorites-remove-modal-invalid = Veuillez saisir un nombre valide compris entre 1 et { $max }.
# Leaderboard command
# max.length: 100
help-nsfwleaderboard = Consultez le classement NSFW des images les plus appréciées et des utilisateurs les plus actifs.
# max.length: 100
nsfwleaderboard-parameter-type-description = Type de classement : images ou utilisateurs.
leaderboard-images-title = Images les plus appréciées ({ $total_likes } « J'aime » et { $total_dislikes } « Je n'aime pas »)
leaderboard-users-title = Utilisateurs les plus actifs
leaderboard-no-data = Pas encore de données à afficher !
leaderboard-image-entry = { $rank }. { $likes } { $dislikes } (score : { $score })
leaderboard-page-info = Page { $page }/{ $total_pages }
# max.length: 100
help-autoporn = Configurer l'autoporn dans ce salon, et voir le statut de celui-ci sur ce serveur.
# max.length: 100
help-nsfw = Envoie des images nsfw de différentes catégories !
# max.length: 100
nsfw-parameter-category-description = La catégorie de l'image.
# max.length: 100
nsfw-parameter-amount-description = Le nombre d'images à envoyer.
# max.length: 100
nsfw-parameter-private-description = Définir à "True" et la commande ne sera visible que pour vous.
# max.length: 100
help-nsfwbomb = Envoyez plusieurs images Nsfw en une seule commande à un intervalle de 2 secondes.
# max.length: 100
nsfwbomb-parameter-amount-description = La quantité d'images.
# max.length: 100
nsfwbomb-parameter-category-description = La catégorie des images.
# max.length: 100
help-rule34 = Oui, oui, cette fameuse règle.
# max.length: 100
rule34-parameter-search_tags-description = Mots-clés pour la recherche d'images.
# max.length: 100
rule34-parameter-amount-description = Le nombre d'images à envoyer.
# max.length: 100
rule34-parameter-private-description = Définir à "True" et la commande ne sera visible que pour vous.
# max.length: 100
help-e621 = Furries porn.
# max.length: 100
e621-parameter-search_tags-description = Mots-clés pour la recherche d'images.
# max.length: 100
e621-parameter-amount-description = Le nombre d'images à envoyer.
# max.length: 100
e621-parameter-private-description = Définir à "True" et la commande ne sera visible que pour vous.
# Likes command
# max.length: 100
help-nsfwlikes = Consultez les images NSFW que vous avez aimées et celles que vous n'avez pas aimées.
# max.length: 100
nsfwlikes-parameter-private-description = Définir à "True" et la commande ne sera visible que pour vous.
likes-title = Vos { $type } Images (page { $page }/{ $total_pages }, { $count } total)
likes-empty-liked = Tu n'as encore aimé aucune image ! Utilise le bouton 👍 sur les images pour les aimer.
likes-empty-disliked = Vous n'avez pas encore aimé d'images.
# max.length: 150
likes-select-placeholder = Filtrer par type de vote...
# max.length: 100
help-realbooru = Rechercher du vrai porn.
# max.length: 100
realbooru-parameter-search_tags-description = Mots-clés pour la recherche d'images.
# max.length: 100
realbooru-parameter-amount-description = Le nombre d'images à envoyer.
# max.length: 100
realbooru-parameter-private-description = Définir à "True" et la commande ne sera visible que pour vous.

## Upsells and tips

auto-setup-count-on = chaîne { $count } de { $limit }
auto-setup-count-off = { $count } sur { $limit } chaînes utilisées
auto-setup-silver-line = Silver : à votre rythme, jusqu'à { $amount } photos à la fois, { $channels } chaînes. Les { $days } premiers jours sont gratuits.
auto-setup-silver-line-no-trial = Silver : à votre rythme, jusqu'à { $amount } photos à la fois, { $channels } chaînes. { $price } par mois.
# max.length: 80
auto-setup-see-premium = Voir Premium
footer-support = Assistance du serveur
footer-silver = Silver
footer-premium-pitch = pas de limite pour les favoris, {$tags} balise dans la recherche
footer-silver-pitch = à votre propre rythme, jusqu'à {$amount} photos à la fois
footer-support-pitch = aide, news, et cadeaux

## Answers to the heart and the thumbs under a picture

# The first line of the answer when the heart under a picture saved it.
press-saved = Sauvegardé. ❤️
# $count is how many favourites the person has with this one, $limit how many they can keep without Premium, $command the command /nsfwfavorites.
press-saved-count = Voici { $count } de vos { $limit } favoris. { $command } vous les présente.
# Read by a person with Premium, who has no limit. $command is the command /nsfwfavorites.
press-saved-premium = { $command } indique ce que vous avez conservé.
# $command is the command /nsfw.
press-command = { $command } vous permet d'obtenir une image issue de la catégorie de votre choix.
# $url is the support server's invite. Keep the square brackets and the parentheses: they make "the support server" a link.
press-support = Une image qui n'a rien à faire ici, ou une suggestion pour elle ? Les utilisateurs répondent sur [l'assistance du serveur]({ $url }).
# $count and $limit as in press-saved-count; $price is Premium's monthly price for one person.
press-near-limit = Voici { $count } de vos { $limit } favoris. Avec l'abonnement Premium, il n'y a aucune limite, à partir de { $price } par mois.
# max.length: 80
press-btn-see-premium = Voir Premium
# The first line of the answer when the thumb up under a picture was pressed.
press-liked = Liked. 👍
# $command is the command /nsfwlikes.
press-liked-list = { $command } affiche les photos que vous avez aimées.
# $command is the command /nsfwleaderboard.
press-liked-board = { $command } montre ce que les gens aiment le plus.
# The first line of the answer when the thumb down under a picture was pressed.
press-disliked = Disliked. 👎
# $label is the report button's label exactly as it shows under that picture.
press-disliked-report = Ne devrait-il pas être ici du tout ? "{ $label }" sous l'image l'envoie au personnel.
# The first line when a person who had disliked a picture now likes it.
press-changed-to-like = Tu as transformé ton vote en « like » !
# The first line when a person who had liked a picture now dislikes it.
press-changed-to-dislike = Tu as transformé ton vote en « dislike ».

## Liked this week

# The title of a weekly post of three pictures people liked, posted in an Autoporn channel.
liked-title = A aimé cette semaine
liked-text = Trois images que les gens ont donné un like cette semaine.
# The small line under that post.
liked-small = 👍 sous une image pour le tirage de la semaine prochaine.
