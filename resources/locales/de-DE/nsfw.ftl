non-nsfw-channel-title = { $emoji } Du kannst diesen Befehl nicht in einem SFW Kanal benutzen!
non-nsfw-channel-description = Benutze { $cmd_mention } wenn du dir nicht sicher bist wie du alles bereitstellst.
upvote-msg =
    Bitte voten Sie mich auf Top.gg oder DBL um diesen Befehl zu benutzen. { $emoji }
    Hier ist der link: { $link }
    Ihr vote wird nach 12 Stunden ablaufen
    
    Du kannst dies überspringen wenn sie Martine's Server boosten({ $server_invite })
upvote-msg-premium = Oder wenn sie unser premium rang kaufen ({ $premium_url })!
yes = Ja
no = Nein
btn-fail = Oops! Irgendwas ist schief gelaufen bitte benutzen Sie diesen Befehl nochmal.
amount-too-low = Tut mir leid, aber die Anzahl der Parameter müssen wenigstens 1 Bild haben! { $emoji }
amount-too-high = Sorry, aber der Parameter "Menge" muss kleiner oder gleich { $amount } für Bilder sein! { $emoji }
command-no-images-found = Es tut mir leid, ich konnte kein Bild für Sie finden! Bitte versuchen Sie es in Kürze erneut. { $emoji }
command-invalid-category = Tut mir leid, aber dies ist keine gültige Kategorie! { $emoji }
command-list-categories = Hier finden Sie eine Liste aller verfügbaren Kategorien:
msg-category = **Bildkategorie:** { $category }
msg-search-tags = **Suchbegriffe:** { $tags }
msg-requested-by = Angefordert von: { $author }
msg-invite-me = Lade mich ein
msg-premium = Premium
msg-discord-server = Discord Server
msg-image = **Bild:** { $link }
msg-images = **Bilder:**
embed-auto-footer = Verwenden Sie { $cmd_mention }, um die Verzögerung zu ändern oder zu deaktivieren
# max.length: 100
command-category-select-placeholder = Wählen Sie eine andere Bildkategorie...
# max.length: 80
command-category-next-btn = Nächste Seite
# max.length: 100
command-category-next-btn-desc = Es gibt noch mehr Kategorien, die Sie interessieren könnten!
# max.length: 80
command-category-prev-btn = Vorherige Seite
# max.length: 100
command-category-prev-btn-desc = Gehen Sie zurück zu den zuvor gesehenen Kategorien.
# max.length: 80
command-open-img-btn = Bild öffnen
# max.length: 80
command-report-img-btn = Bild melden
# max.length: 80
command-post-url-btn = Post-URL
# max.length: 80
image-report-title = Martine - NSFW Bild Meldung
# max.length: 80
image-report-label = Bildnummer oder URL
# max.length: 100
image-report-placeholder = Die Bildnummer oder dessen URL...
image-report-success =
    Hier ist der Link zur Meldung:
    { $link }
image-report-invalid-url = Entschuldigung, aber das ist kein gültiges Bild!
# max.length: 80
booru-previous-img-btn = Vorheriges Bild
# max.length: 80
booru-next-img-btn = Nächstes Bild
booru-too-many-tags-nopremium = Sie können leider nur nach maximal 10 Tags suchen! Mit Premium können Sie dieses Limit auf bis zu 30 Tags erhöhen! { $emoji }
booru-too-many-tags = Sie können leider nicht nach mehr als 30 Tags suchen! { $emoji }
booru-blocked-tag = Einer dieser Tags enthält einen blockierten Tag. Bitte versuchen Sie es erneut. { $emoji }
booru-no-results = Ich konnte keine Ergebnisse für diese Tags finden. Bitte versuchen Sie es erneut. { $emoji }
# $permissions will be a list of Discord permission names, for example "Embed Links and Attach Files".
send-missing-perms = I couldn't post the picture here. I'm missing { $permissions } in this channel.
send-failed = I couldn't post the picture. Try again in a moment.
set-anonymous = Ihr Name wird nicht mehr als Aufrufer in NSFW Befehlsnachrichten angezeigt.
unset-anonymous = Ihr Name wird als Aufrufer in den NSFW-Befehlen angezeigt.
auto-no-thread = Autoporno kann in Threads nicht aktiviert werden.
auto-no-nsfw = Autoporn can only be enabled in an age-restricted channel.
auto-no-perms = Ich benötige die Berechtigung zum Einbetten von Links, um Autoporno-Nachrichten in diesem Kanal senden zu können.
auto-not-allowed = Autoporn is set up by people who can manage this server. Ask one of them.
auto-setup-title = Autoporno-Einstellung für: { $channel }
auto-setup-description =
    Anmerkungen:
    - Die Kategorie "Zufall" ist ein Bild aus *allen* verfügbaren Kategorien. Sie ist die standardmäßig ausgewählte Kategorie. Wenn Sie eine bestimmte Kategorie auswählen, wird diese entfernt.
    - Nach dem Aktivieren/Deaktivieren und nach dem Aktualisieren von Kategorien gibt es eine Abklingzeit von 15 Sekunden.
    - Die Bilder werden standardmäßig alle 5 Minuten gesendet. Verwenden Sie die Schaltfläche "Verzögerung ändern", um sie zu aktualisieren.
auto-setup-current = Aktuelle Einstellungen:
auto-setup-enabled = **Aktiviert:** { $enabled }
auto-setup-paused = Paused on the dashboard
auto-setup-delay = **Verzögerung:** { $delay }
auto-setup-amount = **Menge:** { $amount }
auto-setup-categories = Aktivierte Kategorien:
auto-setup-selected-categories = Ausgewählte Kategorien:
auto-setup-footer = Verwenden Sie die Schaltfläche "Kategorien aktualisieren", nachdem Sie die Kategorien Ihrer Wahl ausgewählt haben
# max.length: 150
auto-setup-select-placeholder-disabled = Aktivieren Sie dies um Kategorien auszuwählen
auto-setup-categories-btn = Kategorien aktualisieren
auto-setup-clear-categories-btn = Ausgewählte Kategorien löschen
auto-setup-delay-btn = Verzögerung ändern
auto-setup-amount-btn = Menge ändern
auto-setup-status-btn = Status auf diesem Server
# max.length: 80
auto-setup-dashboard-btn = Edit on Dashboard
# max.length: 150
auto-setup-select-placeholder = Kategorien auswählen
# max.length: 80
auto-setup-enable-btn = Aktivieren
# max.length: 80
auto-setup-disable-btn = Deaktivieren
auto-setup-same-categories = Bitte wählen Sie andere Kategorien als die, die derzeit für diesen Kanal aktiviert sind.
auto-setup-categories-updated = Erfolgreich aktualisiert Autoporno-Kategorien für { $channel } zu: { $categories }
auto-setup-enable-fail = Ich konnte keinen Autoporno in diesem Kanal einrichten. Bitte versuche es später noch einmal.
auto-setup-no-premium =
    Sie können nicht mehr als { $count } Autoporno Kanäle pro Server haben.
    Sie können jedoch höhere Limits mit unserem Premium-Tiers erhalten: { $premium_url }
auto-setup-no-premium-3 = 25 Autoporno-Kanäle sind die Höchstzahl, die eingestellt werden kann.
auto-setup-enable-no-webhooks-perm =
    Ich benötige die Berechtigung "Webhooks verwalten", um Autoporno-Nachrichten in diesem Kanal versenden zu können!
    Die Autoporno-Funktion verwendet Webhooks, um Bilder unter den besten Bedingungen in Bezug auf die Verzögerung zu liefern.
auto-setup-disable-no-webhooks-perm = Ich benötige die Berechtigung "Webhooks verwalten", um Autoporno in diesem Kanal vollständig deaktivieren zu können.
auto-setup-max-webhooks = Maximale Anzahl von Webhooks in diesem Kanal erreicht. Bitte löschen Sie mindestens einen Webhook, damit Martine hier einen Autoporno einrichten kann.
auto-setup-enabled-success = Autoporno aktiviert in { $channel }.
auto-setup-enabled-tip = Die Bilder werden standardmäßig alle 5 Minuten gesendet. Verwenden Sie die Schaltfläche "Verzögerung ändern", um sie zu aktualisieren.
auto-setup-disabled = Autoporno deaktiviert in { $channel }.
auto-setup-disabled-webhook-kept = I couldn't delete my autoporn webhook here. You can delete it in this channel's settings, under Integrations.
auto-setup-delay-no-premium = Die Autoporno-Verzögerung kann nur für Premium-Server der Stufe Silber (oder höher) geändert werden! Sehen Sie sich unsere Premium-Stufen hier an: { $premium_url }
auto-setup-amount-no-premium = Die Anzahl der Autopornos kann nur für Premium Server der Stufe Silber (oder höher) geändert werden! Sehen Sie sich unsere Premium-Stufen hier an: { $premium_url }
auto-status-title = Autoporno-Status in { $guild }
auto-status-title-none = Autoporno ist auf diesem Server nirgends eingestellt.
auto-status-msg-sent = **Gesendete Nachrichten:** { $count }
auto-status-categories =
    { $count ->
        [eine] **Kategorie:** { $categories }
       *[andere] **Kategorien:** { $categories }
    }
# $count will be the number of channels left out of the status.
auto-status-more =
    { $count ->
        [one] { $count } more channel is not shown.
       *[other] { $count } more channels are not shown.
    }
# max.length: 80
auto-status-getback-btn = Zurück zur Einrichtung
# max.length: 45
auto-delaymodal-title = Martine - Autoporno-Verzögerungsaufforderung
# max.length: 45
auto-delaymodal-label = Verzögerung
# max.length: 100
auto-delaymodal-placeholder = Die Verzögerung in Minuten zwischen jedem Autoporno-Bild, das in diesem Kanal gesendet wird...
auto-delaymodal-invalid = Sieht aus, als sei dies kein korrekter Wert. Beispiel: 5 Minuten
auto-delaymodal-toolow = Der Wert muss größer als 2 Minuten sein.
auto-delaymodal-toohigh = Der Wert muss weniger als 60 Minuten betragen.
auto-delaymodal-success = Erfolgreich aktualisiert Autoporno Verzögerung für { $channel } zu `{ $delay }`.
# max.length: 45
auto-amountmodal-title = Martine - Autoporno Menge der Bilder
# max.length: 45
auto-amountmodal-label = Menge
# max.length: 100
auto-amountmodal-placeholder = Die Anzahl der Bilder, die eine Autoporno-Nachricht enthält...
auto-amountmodal-invalid = Sieht aus, als sei dies kein korrekter Wert. Beispiel: 5
auto-amountmodal-toolow = Der Wert muss größer als 1 sein.
auto-amountmodal-toohigh = Der Wert muss kleiner als 5 sein.
auto-amountmodal-success = Erfolgreich aktualisiert Autoporno Menge für { $channel } zu `{ $amount }`.
auto-setup-timeout-title = Autoporno-Einrichtung
auto-setup-timeout-description = Diese Einrichtungsnachricht ist abgelaufen!
auto-task-disabled =
    Setzen Sie diesen Kanal wieder auf NSFW und verwenden Sie den Befehl { $autocmd_mention }, um Autoporno in diesem Kanal wieder zu aktivieren.
    Verwenden Sie den Befehl { $tipcmd_mention }, wenn Sie nicht sicher sind, wie Sie dies einrichten können.
auto-task-noperms-title = Die Autoporno-Funktion erfordert, dass Martine die Berechtigungen "Webhooks verwalten" und "Kanal anzeigen" hat!
auto-task-noperms-desc =
    Setzen Sie die richtigen Berechtigungen und verwenden Sie den Befehl { $autocmd_mention }, um Autoporno in diesem Kanal wieder zu aktivieren.
    Wenn Sie verwirrt sind oder nicht wissen, wie Sie vorgehen sollen, können Sie unserem Support-Server beitreten und wir werden Ihnen helfen! { $support_url }
auto-task-maxwebhooks-title = Maximale Anzahl von Webhooks erreicht (10) in diesem Kanal!
auto-task-maxwebhooks-desc =
    Ein Discord-Kanal kann maximal 10 Webhooks haben, und dieser Kanal hat das Maximum erreicht.
    Bitte löschen Sie mindestens einen Webhook, damit Martine hier AutoPornos einrichten kann. Sobald dies geschehen ist, verwenden Sie den Befehl { $autocmd_mention }, um Autopornos wieder zu aktivieren.
    Wenn Sie verwirrt sind oder nicht wissen, wie Sie vorgehen sollen, können Sie sich gerne an unseren Support-Server wenden und wir werden Ihnen helfen! { $support_url }
auto-cleanup-msg =
    Autoporno wurde in diesem Channel deaktiviert, da dieser Server die maximale Anzahl an aktivierten Channels (5) erreicht hat.
    Dies geschieht, weil der Server in der Vergangenheit Premium aktiviert hatte, dies aber nicht mehr tut.
    Holen Sie sich Premium, um wieder Zugang zu mehr Autoporno-Kanälen zu erhalten! { $emoji }
    { $premium_url }
# Favorites
# max.length: 80
command-favorite-btn = Favorit
favorite-added =
    Image added to your favorites! { $emoji }
    Use { $cmd_mention } to browse all your favorites.
favorite-already-exists = Dieses Bild befindet sich bereits in Ihren Favoriten!
favorite-removed = Bild aus Ihren Favoriten entfernt.
# The answer to the Favorite button on a picture the staff removed from Martine (it can no longer be saved).
favorite-picture-removed = This picture was removed.
favorite-limit-reached =
    Sie haben die maximale Anzahl von Favoriten erreicht ({ $limit })! Entfernen Sie einige, um mehr hinzuzufügen.
    Holen Sie sich Premium für unbegrenzte Favoriten: { $premium_url }
# max.length: 45
favorite-modal-title = Ein Bild favorisieren
# max.length: 45
favorite-modal-label = Bildnummer
# max.length: 100
favorite-modal-placeholder = Die zu favorisierende Bildnummer (z.B. 1, 2, 3)...
favorite-modal-invalid = Es tut mir leid, aber dies ist keine gültige Bildnummer!
# Likes / Dislikes
like-added =
    You liked this image! { $emoji }
    Use { $cmd_mention } to browse your liked images or { $leaderboard_cmd_mention } to see the top voted images.
like-removed = Sie haben Ihr Like entfernt.
like-changed-to-like =
    You changed your vote to a like! { $emoji }
    Use { $cmd_mention } to browse your liked images or { $leaderboard_cmd_mention } to see the top voted images.
like-changed-to-dislike =
    You changed your vote to a dislike.
    Use { $cmd_mention } to browse your disliked images or { $leaderboard_cmd_mention } to see the top voted images.
dislike-added =
    You disliked this image.
    Use { $cmd_mention } to browse your disliked images or { $leaderboard_cmd_mention } to see the top voted images.
dislike-removed = Sie haben Ihre Abneigung beseitigt.
# max.length: 45
like-modal-title = Like ein Bild
# max.length: 45
dislike-modal-title = Ein Bild nicht mögen
# max.length: 45
vote-modal-label = Bildnummer
# max.length: 100
vote-modal-placeholder = Die Bildnummer, über die abgestimmt werden soll (z.B. 1, 2, 3)...
vote-modal-invalid = Es tut mir leid, aber dies ist keine gültige Bildnummer!
# Favorites command
# max.length: 100
help-favorites = Betrachten und verwalten Sie Ihre gespeicherten NSFW-Favoriten.
favorites-title = Ihre Favoriten ({ $index }/{ $count })
favorites-empty = Sie haben noch keine Favoriten! Verwenden Sie die Schaltfläche { $emoji } auf den Bildern, um sie zu speichern.
favorites-entry = [{ $category }]({ $url }) - { $date }
# max.length: 80
favorites-remove-btn = Favorit entfernen
favorites-remove-confirm = Sind Sie sicher, dass Sie den Favoriten #{ $index } entfernen möchten?
# max.length: 80
favorites-remove-confirm-btn = Löschen bestätigen
favorites-remove-success = Favorit #{ $index } erfolgreich entfernt!
favorites-remove-invalid = Tut mir leid, aber das ist keine gültige Lieblingsnummer!
favorites-title-collage = Your Favorites (page { $page }/{ $total_pages }, { $count } total)
# max.length: 45
favorites-remove-modal-title = Remove a favorite
# max.length: 45
favorites-remove-modal-label = Bildnummer
# max.length: 100
favorites-remove-modal-placeholder = Which image to remove? (1-{ $max })
favorites-remove-modal-invalid = Please enter a valid number between 1 and { $max }.
# Leaderboard command
# max.length: 100
help-nsfwleaderboard = Sehen Sie sich die NSFW-Bestenliste für die beliebtesten Bilder und die aktivsten Nutzer an.
# max.length: 100
nsfwleaderboard-parameter-type-description = Der Typ der Bestenliste: Bilder oder Benutzer.
leaderboard-images-title = Beliebteste Bilder ({ $total_likes } likes und { $total_dislikes } dislikes)
leaderboard-users-title = Aktivste Benutzer
leaderboard-no-data = Noch keine Daten zu sehen!
leaderboard-image-entry = { $rank }. { $likes } { $dislikes } (Punkte: { $score })
leaderboard-page-info = Page { $page }/{ $total_pages }
# max.length: 100
help-autoporn = Richten Sie Autoporno in diesem Kanal ein, und sehen Sie den Status auf diesem Server.
# max.length: 100
help-nsfw = Sendet NSFW-Bilder aus vielen Kategorien!
# max.length: 100
nsfw-parameter-category-description = Die Bild Kategorie.
# max.length: 100
nsfw-parameter-amount-description = Die Anzahl der zu sendenden Bilder.
# max.length: 100
nsfw-parameter-private-description = Setzen Sie den Wert auf True, dann ist der Befehl nur für Sie sichtbar.
# max.length: 100
help-nsfwbomb = Sendet mehrere NSFW-Bilder in einem Befehl in einem Abstand von 2 Sekunden.
# max.length: 100
nsfwbomb-parameter-amount-description = Die Menge der Bilder.
# max.length: 100
nsfwbomb-parameter-category-description = Die Bilder Kategorie.
# max.length: 100
help-rule34 = Diese berühmte Regel ja ja.
# max.length: 100
rule34-parameter-search_tags-description = Schlüsselwörter für die Suche nach Bildern.
# max.length: 100
rule34-parameter-amount-description = Die Anzahl der zu sendenden Bilder.
# max.length: 100
rule34-parameter-private-description = Setzen Sie den Wert auf True, dann ist der Befehl nur für Sie sichtbar.
# max.length: 100
help-e621 = Furry Porno.
# max.length: 100
e621-parameter-search_tags-description = Schlüsselwörter für die Suche nach Bildern.
# max.length: 100
e621-parameter-amount-description = Die Anzahl der zu sendenden Bilder.
# max.length: 100
e621-parameter-private-description = Setzen Sie den Wert auf True, dann ist der Befehl nur für Sie sichtbar.
# Likes command
# max.length: 100
help-nsfwlikes = View your liked and disliked NSFW images.
# max.length: 100
nsfwlikes-parameter-private-description = Setzen Sie den Wert auf True, dann ist der Befehl nur für Sie sichtbar.
likes-title = Your { $type } Images (page { $page }/{ $total_pages }, { $count } total)
likes-empty-liked = You haven't liked any images yet! Use the 👍 button on images to like them.
likes-empty-disliked = You haven't disliked any images yet.
# max.length: 150
likes-select-placeholder = Filter by vote type...
# max.length: 100
help-realbooru = Suchen Sie nach echten Dingen.
# max.length: 100
realbooru-parameter-search_tags-description = Schlüsselwörter für die Suche nach Bildern.
# max.length: 100
realbooru-parameter-amount-description = Die Anzahl der zu sendenden Bilder.
# max.length: 100
realbooru-parameter-private-description = Setzen Sie den Wert auf True, dann ist der Befehl nur für Sie sichtbar.

## Upsells and tips

auto-setup-count-on = channel { $count } of { $limit }
auto-setup-count-off = { $count } of { $limit } channels used
auto-setup-silver-line = Silver: your own pace, up to { $amount } pictures at a time, { $channels } channels. First { $days } days free.
auto-setup-silver-line-no-trial = Silver: your own pace, up to { $amount } pictures at a time, { $channels } channels. { $price } a month.
# max.length: 80
auto-setup-see-premium = See Premium
footer-support = Support server
footer-silver = Silver
footer-premium-pitch = no limit on favourites, { $tags } tags in a search
footer-silver-pitch = your own pace, up to { $amount } pictures at a time
footer-support-pitch = help, news and giveaways

## Answers to the heart and the thumbs under a picture

# The first line of the answer when the heart under a picture saved it.
press-saved = Saved. ❤️
# $count is how many favourites the person has with this one, $limit how many they can keep without Premium, $command the command /nsfwfavorites.
press-saved-count = That's { $count } of your { $limit } favourites. { $command } shows them.
# Read by a person with Premium, who has no limit. $command is the command /nsfwfavorites.
press-saved-premium = { $command } shows what you kept.
# $command is the command /nsfw.
press-command = { $command } gets you a picture from the category you choose.
# $url is the support server's invite. Keep the square brackets and the parentheses: they make "the support server" a link.
press-support = A picture that should not be here, or an idea for her? People answer in [the support server]({ $url }).
# $count and $limit as in press-saved-count; $price is Premium's monthly price for one person.
press-near-limit = That's { $count } of your { $limit } favourites. With Premium there is no limit, from { $price } a month.
# max.length: 80
press-btn-see-premium = See Premium
# The first line of the answer when the thumb up under a picture was pressed.
press-liked = Liked. 👍
# $command is the command /nsfwlikes.
press-liked-list = { $command } shows the pictures you liked.
# $command is the command /nsfwleaderboard.
press-liked-board = { $command } shows what people liked most.
# The first line of the answer when the thumb down under a picture was pressed.
press-disliked = Noted. 👎
# $label is the report button's label exactly as it shows under that picture.
press-disliked-report = Should it not be here at all? "{ $label }" under the picture sends it to the staff.
# The first line when a person who had disliked a picture now likes it.
press-changed-to-like = You changed your vote to a like!
# The first line when a person who had liked a picture now dislikes it.
press-changed-to-dislike = You changed your vote to a dislike.

## Liked this week

# The title of a weekly post of three pictures people liked, posted in an Autoporn channel.
liked-title = Liked this week
liked-text = Three pictures people gave a thumb up this week.
# The small line under that post.
liked-small = 👍 under a picture puts it in next week's draw.
