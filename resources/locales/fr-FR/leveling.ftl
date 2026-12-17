maintenance-disabled = Le système de niveau est désactivé globalement pour une maintenance. Veuillez réessayer plus tard.
disabled-msg =
    Le Leveler n'est pas activé sur ce serveur.
    Un administrateur ou quelqu'un qui peut gérer ce serveur peut l'activer avec la commande { $cmd_mention } !
# max.length: 100
help-profile = Affiche votre carte de profil ou celle d'un autre membre.
profile-nobots = Désolé, mais les bots n'ont pas de profils ! { $emoji }
profile-noexp-author = Tu n'as pas encore gagné d'EXP ! Continuez à envoyer plus de messages.
profile-noexp-other = Ce membre n'a pas encore gagné d'EXP !
profile-image-failed = Désolé, une erreur s'est produite en essayant d'obtenir cette image de profil. Réessaie plus tard. { $emoji }
# max.length: 80
profile-vote-btn = Vote pour une augmentation de 10% d'EXP !
profile-exp-boost-active = Augmentation d'EXP de 10% actif ! (Raison : `{ $reason }`)
profile-card = Carte de profil de { $member }
# max.length: 100
help-lvltop = Affiche les 10 premiers niveaux de ce serveur.
# max.length: 100
help-reptop = Affiche les 10 premiers niveaux de réputation de ce serveur.
top-image-failed = Désolé, une erreur s'est produite en essayant d'obtenir l'image du classement. Réessaie plus tard. { $emoji }
lvltop-nodata = Il semble qu'aucun membre n'ait acquis de l'expérience avec Martine pour le moment. { $emoji }
lvltop-lb = Classement des niveaux de { $server }
# max.length: 80
lvltop-page-button = See the full leaderboard
top-member-rank = Tu es au rang #{ $rank } sur ce serveur
top-member-norank = Tu n'es pas encore classé sur ce serveur
reptop-nodata = Il semble qu'aucun membre n'ait acquis de points de réputation avec Martine pour le moment. { $emoji }
reptop-lb = Classement des points de réputation de { $server }
# max.length: 100
help-rep = Donne un point de réputation à un membre de ce serveur.
# max.length: 100
rep-parameter-member-description = Le membre à donner un point de réputation.
rep-no-self = Tu ne peux pas te donner de points de réputation à toi-même. { $emoji }
rep-nobots = Désolé, mais les bots ne peuvent pas recevoir de points de réputation ! { $emoji }
rep-cooldown =
    Oups, tu es en cooldown pour donner des points de réputation ! { $emoji }
    Essayez à nouveau { $formatted_cooldown }
rep-success =
    { $member } vous venez de recevoir un point de réputation de la part de { $author }!
    Vous avez maintenant { $rep_count } points de réputation ! { $emoji }
# max.length: 100
help-lvlset = Gérer tous les paramètres du niveleur.
# max.length: 100
help-lvlset_show = Affiche les paramètres actuels de ce serveur.
# max.length: 100
help-lvlset_toggle = Activer/déactiver la progression de niveau sur ce serveur.
# max.length: 100
help-lvlset_setlvl = Définir manuellement le niveau d'un membre.
# max.length: 100
lvlset_setlvl-parameter-level-description = Le niveau à donner au membre.
# max.length: 100
lvlset_setlvl-parameter-member-description = Le membre à mis à jour son niveau. (min. 1 et max. 9999)
# max.length: 100
help-lvlset_resetrep = Réinitialiser les points de réputations du membre sélectionné.
# max.length: 100
lvlset_resetrep-parameter-member-description = Le membre à réinitialiser les points et l'expérience.
# max.length: 100
help-lvlset_resetlvl = Réinitialiser le niveau et l'expérience d'un membre sélectionné.
# max.length: 100
lvlset_resetlvl-parameter-member-description = Le membre qui doit réinitialiser les points de réputation.
# max.length: 100
help-lvlset_resetrepall = Réinitialiser les points de réputations du membre sélectionné.
# max.length: 100
help-lvlset_resetlvlall = Réinitialiser le niveau et l'expérience de tous les membres enregistrés.
# max.length: 100
help-lvlset_roles = Gérer les récompenses de rôles.
# max.length: 100
help-lvlset_roles_mode = Définir si les membres auront seulement la plus grande récompense de rôle, ou si elle sera cumulative.
# max.length: 100
help-lvlset_roles_add = Ajouter une récompense de rôle.
# max.length: 100
lvlset_roles_add-parameter-level-description = Le niveau auquel vous souhaitez lier le rôle.
# max.length: 100
lvlset_roles_add-parameter-role-description = Le rôle qui sera ajouté a ce niveau.
# max.length: 100
help-lvlset_roles_remove = Supprime un rôle de récompense.
# max.length: 100
lvlset_roles_remove-parameter-level-description = Le niveau auquel le rôle est actuellement lié.
# max.length: 100
help-lvlset_lvlup = Gérer les paramètres de passage au niveau supérieur.
# max.length: 100
help-lvlset_lvlup_destination = Définir la destination des messages de passage au niveau supérieur.
# max.length: 100
lvlset_lvlup_destination-parameter-destination-description = membre pour les messages privés d'un membre, « current » pour le passage de niveau actuel de la chaîne, ou l'identifiant du canal/une mention.
# max.length: 100
help-lvlset_lvlup_message = Définir le message au niveau supérieur.
# max.length: 100
lvlset_lvlup_message-parameter-message-description = Vous pouvez utiliser `[member]` pour mentionner un membre, et `[lvl]` pour indiquer le niveau atteint par ce membre.
# max.length: 100
help-lvlset_exp = Gérer le paramètres de passage de niveau supérieur.
# max.length: 100
help-lvlset_exp_rate = Définir le taux de passage de niveau supérieur/multiplicateur. De 0,1 à 5,0. Valeur par défaut : 1,0.
# max.length: 100
lvlset_exp_rate-parameter-rate-description = Le taux d'expérience à définir.
# max.length: 100
help-lvlset_exp_message = Définissez la quantité d'expérience attribuée pour chaque message envoyé.
# max.length: 100
lvlset_exp_message-parameter-minimum-description = L'expérience minimale qui sera donnée. (Max. 200)
# max.length: 100
lvlset_exp_message-parameter-maximum-description = L'expérience maximale qui sera donnée. (Max. 200)
# max.length: 100
help-lvlset_exp_cooldown = [Serveur Premium Silver] Définissez le délai de recharge de l'expérience en secondes. La valeur par défaut est 60.
# max.length: 100
lvlset_exp_cooldown-parameter-cooldown-description = Le temps de récupération (en secondes) à définir. Doit être compris entre 10s et 21600s. Valeur par défaut est 60.
# max.length: 100
help-lvlset_exp_msglength = [Serveur Premium Silver] Définit la longueur minimale des messages pour gagner des points d'expérience. La valeur par défaut est 5.
# max.length: 100
help-lvlset_ignore = Gérer les paramètres d'ignorance.
# max.length: 100
help-lvlset_ignore_addchannel = Ajouter une chaîne où les membres ne recevront pas d'expérience.
# max.length: 100
lvlset_ignore_addchannel-parameter-channel-description = La chaîne à ajouter sur la liste des ignorés.
# max.length: 100
help-lvlset_ignore_rmchannel = Supprimer une chaîne ignorée.
# max.length: 100
lvlset_ignore_rmchannel-parameter-channel-description = La chaîne à retirer de la liste des chaînes ignorées. Il doit s'agir d'une chaîne de texte.
# max.length: 100
help-lvlset_ignore_addrole = Ajouter un rôle où les membres ne recevront pas d'expérience.
# max.length: 100
lvlset_ignore_addrole-parameter-role-description = Le rôle à ajouter sur la liste des ignorés.
# max.length: 100
help-lvlset_ignore_rmrole = Supprimer un rôle ignoré.
# max.length: 100
lvlset_ignore_rmrole-parameter-role-description = Le rôle à supprimer de la liste des ignorés.
# max.length: 100
help-lvlset_rep = Gérer les paramètres de réputation.
# max.length: 100
help-lvlset_rep_cooldown = Définit le temps de recharge de la réputation en secondes. Valeur par défaut est 5 minutes (300s).
# max.length: 100
lvlset_rep_cooldown-parameter-cooldown-description = La valeur du temps de recharge de la réputation. La valeur par défaut est 5 minutes (300s).
# max.length: 100
help-lvlset_rep_mention = Définissez si le membre représentant doit être mentionné ou non.
# max.length: 100
help-profileset = Modifiez les paramètres de profil du leveler.
# max.length: 100
help-profileset_show = Affiche les paramètres actuels de votre profil.
# max.length: 100
help-profileset_background = Consultez les arrière-plans de profil disponibles et modifiez-le.
# max.length: 100
help-profileset_color = Définir la couleur secondaire.
# max.length: 100
profileset_color-parameter-color-description = La valeur de la couleur.
# max.length: 100
help-profileset_description = Modifiez votre description. Pour réinitialiser, ne renseignez pas de description.
# max.length: 100
profileset_description-parameter-description-description = La valeur de la description.
# max.length: 100
help-profileset_resetrep = Réinitialisez vos points de réputation.
# max.length: 100
help-lvlconvert = Convertir les paramètres niveaux et de serveur d'autres bot vers Martine.
lvlconvert-lock = Il n'est pas possible pour le moment de migrer les données de ce serveur, car une migration est en cours. Veuillez réessayer plus tard.
lvlconvert-fetching = Récupération des données du classement et des paramètres depuis { $bot_name }, cela peut prendre un certain temps...
lvlconvert-fetch-nodata = Désolé, mais je n'ai trouvé aucune donnée à migrer.
lvlconvert-fetch-forbidden = J'ai trouvé des données concernant ce serveur, mais elles ne sont pas accessibles au public. Veuillez les rendre publiques, puis réessayez.
lvlconvert-fetch-failed = Désolé, une erreur s'est produite lors de la récupération des données depuis { $bot_name }. Veuillez réessayer plus tard.
lvlconvert-embed-title = `{ $server_name }` migration des données de Leveler - { $bot_name }
lvlconvert-embed-description = { $members_count } membres disposant de données de niveaux à migrer ont été trouvés.
lvlconvert-embed-serversettings = Paramètres du serveur
lvlconvert-embed-serversettings-exp = **Taux d'expérience :** { $exp_rate }
    { "**" }Expérience/messages :** { $exp_per_message }
lvlconvert-embed-roles = Récompense de rôles
lvlconvert-embed-roles-none = Aucune récompense de rôle définie.
# max.length: 45
lvlconvert-migrate_members_btn-label = Transférer les membres
# max.length: 45
lvlconvert-migrate_server_settings-btn-label = Transférer les paramètres du serveur
# max.length: 45
lvlconvert-migration_modal-title = Confirmation modal
# max.length: 100
lvlconvert-migration_modal-placeholder = Tapez OUI pour confirmer
# max.length: 45
lvlconvert-migration_modal-members-label = Cela remplacera TOUTES les données des membres actuels
# max.length: 45
lvlconvert-migration_modal-server_settings-label = Cela remplacera TOUS les paramètres du serveur
lvlconvert-migration_modal-wrongvalue = Veuillez saisir « Oui » dans la fenêtre modale pour transférer les données.
lvlconvert-migration_modal-members-success = Les données des membres `{ $members_count }` ont été transférer avec succès depuis { $bot_name } vers Martine ! { $emoji }
lvlconvert-migration_modal-server_settings-success = Les paramètres du serveur ont été transférer avec succès depuis { $bot_name } vers Martine ! { $emoji }
# max.length: 100
help-lvlconvert_mee6 = Convertir les paramètres de niveau et de serveur de MEE6 vers Martine.
# max.length: 100
help-lvlconvert_amaribot = Convertir les paramètres niveaux et de serveur de Amaribot vers Martine.
