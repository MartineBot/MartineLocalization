non-nsfw-channel-title = { $emoji } ¡No puedes usar este comando en un canal que no sea NSFW!
non-nsfw-channel-description = Utiliza el comando { $cmd_mention } si no estás seguro de cómo configurarlo.
upvote-msg =
    Por favor, dale me gusta en Top.gg o DBL para usar este comando. { $emoji }
    Aquí tienes el enlace: { $link }
    Tu voto expirará después de 12 horas.
    
    Puedes evitar esto [impulsando el servidor de Martine]({ $server_invite })
upvote-msg-premium = ¡O consiguiendo uno de nuestros [niveles Premium]({ $premium_url })!
yes = Sí
no = No
btn-fail = ¡Vaya! Algo falló con los botones en este mensaje, por favor, usa el comando de nuevo.
amount-too-low = Lo siento, pero el parámetro de cantidad debe ser al menos 1 imagen. { $emoji }
amount-too-high = Lo siento, pero el parámetro de cantidad debe ser menor o igual a { $amount } imágenes. { $emoji }
command-no-images-found = Lo siento, ¡no pude obtener una imagen para ti! Por favor, inténtalo de nuevo más tarde. { $emoji }
command-invalid-category = Lo siento, ¡pero esta no es una categoría válida! { $emoji }
command-list-categories = Aquí tienes una lista de todas las categorías disponibles:
msg-category = **Categoría de imagen:** { $category }
msg-search-tags = **Etiquetas de búsqueda:** { $tags }
msg-requested-by = Solicitado por: { $author }
msg-invite-me = Invítame
msg-premium = Premium
msg-discord-server = Servidor de Discord
msg-image = **Imagen:** { $link }
msg-images = **Imágenes:**
embed-auto-footer = Usa { $cmd_mention } para cambiar el retraso o deshabilitar
# max.length: 100
command-category-select-placeholder = Selecciona otra categoría de imagen...
# max.length: 80
command-category-next-btn = Página siguiente
# max.length: 100
command-category-next-btn-desc = ¡Hay más categorías que podrían interesarte!
# max.length: 80
command-category-prev-btn = Página anterior
# max.length: 100
command-category-prev-btn-desc = Vuelve a las categorías vistas anteriormente.
# max.length: 80
command-open-img-btn = Abrir imagen
# max.length: 80
command-report-img-btn = Reportar imagen
# max.length: 80
command-post-url-btn = Publicar URL
# max.length: 80
image-report-title = Martine - Reporte de imagen NSFW
# max.length: 80
image-report-label = Número de imagen o URL
# max.length: 100
image-report-placeholder = El número de la imagen o su URL...
image-report-success =
    Aquí tienes el enlace del reporte:
    { $link }
image-report-invalid-url = ¡Lo siento, pero esta no es una imagen válida!
# max.length: 80
booru-previous-img-btn = Imagen anterior
# max.length: 80
booru-next-img-btn = Imagen siguiente
booru-too-many-tags-nopremium = Lo siento, ¡pero puedes buscar un máximo de 10 etiquetas! O adquiere Premium para aumentar ese límite hasta 30 etiquetas. { $emoji }
booru-too-many-tags = Lo siento, ¡pero no puedes buscar más de 30 etiquetas! { $emoji }
booru-blocked-tag = Una de estas etiquetas contiene una etiqueta bloqueada. Por favor, inténtalo de nuevo. { $emoji }
booru-no-results = No pude encontrar resultados para estas etiquetas. Por favor, inténtalo de nuevo. { $emoji }
# $permissions will be a list of Discord permission names, for example "Embed Links and Attach Files".
send-missing-perms = I couldn't post the picture here. I'm missing { $permissions } in this channel.
send-failed = I couldn't post the picture. Try again in a moment.
set-anonymous = Tu nombre ya no se mostrará como solicitante en los mensajes de comandos NSFW.
unset-anonymous = Tu nombre se mostrará como solicitante en los mensajes de comandos NSFW.
auto-no-thread = Autoporn no se puede habilitar en hilos.
auto-no-nsfw = Autoporn can only be enabled in an age-restricted channel.
auto-no-perms = Necesito permisos para insertar enlaces embebidos para poder enviar mensajes de autoporn en este canal.
auto-not-allowed = Autoporn is set up by people who can manage this server. Ask one of them.
auto-setup-title = Configuración de Autoporn para: { $channel }
auto-setup-description =
    Notas:
    - La categoría llamada "random" es imágenes de *todas* las categorías disponibles. Es la seleccionada por defecto. Si seleccionas una categoría específica, se eliminará.
    - Hay un tiempo de espera de 15 segundos después de habilitar/deshabilitar, y tras actualizar las categorías.
    - Las imágenes se envían cada 5 minutos por defecto. Usa el botón `Change delay` para actualizarlo.
auto-setup-current = Configuración actual:
auto-setup-enabled = **Habilitado:** { $enabled }
auto-setup-paused = Paused on the dashboard
auto-setup-delay = **Retraso:** { $delay }
auto-setup-amount = **Cantidad:** { $amount }
auto-setup-categories = Categorías habilitadas:
auto-setup-selected-categories = Categorías seleccionadas:
auto-setup-footer = Usa el botón "Update categories" después de seleccionar las categorías de tu elección
# max.length: 150
auto-setup-select-placeholder-disabled = Habilita para seleccionar categorías
auto-setup-categories-btn = Actualizar categorías
auto-setup-clear-categories-btn = Limpiar categorías seleccionadas
auto-setup-delay-btn = Cambiar retraso
auto-setup-amount-btn = Cambiar cantidad
auto-setup-status-btn = Estado en este servidor
# max.length: 80
auto-setup-dashboard-btn = Edit on Dashboard
# max.length: 150
auto-setup-select-placeholder = Selecciona categorías
# max.length: 80
auto-setup-enable-btn = Habilitar
# max.length: 80
auto-setup-disable-btn = Deshabilitar
auto-setup-same-categories = Por favor, selecciona otras categorías distintas a las que ya están habilitadas en este canal.
auto-setup-categories-updated = Categorías de autoporn actualizadas con éxito para { $channel } a: { $categories }
auto-setup-enable-fail = No pude configurar autoporn en este canal. Por favor, inténtalo de nuevo más tarde.
auto-setup-no-premium =
    No puedes tener más de { $count } canales de autoporn por servidor.
    Sin embargo, puedes obtener límites más altos con nuestros niveles Premium: { $premium_url }
auto-setup-no-premium-3 = El máximo es de 25 canales de autoporn.
auto-setup-enable-no-webhooks-perm =
    ¡Necesito el permiso "Manage Webhooks" para poder enviar mensajes de autoporn en este canal!
    La función de autoporn utiliza webhooks para enviar imágenes en las mejores condiciones en cuanto a retraso.
auto-setup-disable-no-webhooks-perm = Necesito el permiso "Manage Webhooks" para poder deshabilitar completamente autoporn en este canal.
auto-setup-max-webhooks = Se alcanzó el número máximo de webhooks en este canal. Por favor, elimina al menos un webhook para que Martine pueda configurar autoporn aquí.
auto-setup-enabled-success = Autoporn habilitado en { $channel }.
auto-setup-enabled-tip = Las imágenes se envían cada 5 minutos por defecto. Usa el botón `Change delay` para actualizarlo.
auto-setup-disabled = Autoporn deshabilitado en { $channel }.
auto-setup-disabled-webhook-kept = I couldn't delete my autoporn webhook here. You can delete it in this channel's settings, under Integrations.
auto-setup-delay-no-premium = ¡El retraso de Autoporn solo se puede cambiar para servidores del nivel `Premium Server Silver` (o superior)! Consulta nuestros niveles Premium aquí: { $premium_url }
auto-setup-amount-no-premium = ¡La cantidad de Autoporn solo se puede cambiar para servidores del nivel `Premium Server Silver` (o superior)! Consulta nuestros niveles Premium aquí: { $premium_url }
auto-status-title = Estado de Autoporn en { $guild }
auto-status-title-none = Autoporn no está configurado en ningún lugar de este servidor.
auto-status-msg-sent = **Mensajes enviados:** { $count }
auto-status-categories =
    { $count ->
        [one] **Categoría:** { $categories }
       *[other] **Categorías:** { $categories }
    }
# $count will be the number of channels left out of the status.
auto-status-more =
    { $count ->
        [one] { $count } more channel is not shown.
       *[other] { $count } more channels are not shown.
    }
# max.length: 80
auto-status-getback-btn = Volver a la configuración
# max.length: 45
auto-delaymodal-title = Martine - Aviso de retraso de Autoporn
# max.length: 45
auto-delaymodal-label = Retraso
# max.length: 100
auto-delaymodal-placeholder = El retraso en minutos entre cada imagen de autoporn enviada en este canal...
auto-delaymodal-invalid = Parece que este valor no es correcto. Ejemplo: 5 minutos
auto-delaymodal-toolow = El valor debe ser mayor a 2 minutos.
auto-delaymodal-toohigh = El valor debe ser menor a 60 minutos.
auto-delaymodal-success = Retraso de autoporn actualizado con éxito para { $channel } a `{ $delay }`.
# max.length: 45
auto-amountmodal-title = Martine - Aviso de cantidad de imágenes de Autoporn
# max.length: 45
auto-amountmodal-label = Cantidad
# max.length: 100
auto-amountmodal-placeholder = La cantidad de imágenes que contendrá un mensaje de autoporn...
auto-amountmodal-invalid = Parece que este valor no es correcto. Ejemplo: 5
auto-amountmodal-toolow = El valor debe ser mayor a 1.
auto-amountmodal-toohigh = El valor debe ser menor a 5.
auto-amountmodal-success = Cantidad de autoporn actualizada con éxito para { $channel } a `{ $amount }`.
auto-setup-timeout-title = Configuración de Autoporn
auto-setup-timeout-description = ¡Este mensaje de configuración ha expirado!
auto-task-disabled =
    Configura este canal como NSFW de nuevo y usa el comando { $autocmd_mention } para reactivar autoporn en este canal.
    Utiliza el comando { $tipcmd_mention } si no estás seguro de cómo configurarlo.
auto-task-noperms-title = ¡La función de Autoporn requiere que Martine tenga los permisos "Manage Webhooks" y "View Channel"!
auto-task-noperms-desc =
    Configura los permisos correctos y usa el comando { $autocmd_mention } para reactivar autoporn en este canal.
    Si tienes dudas sobre esto, o no estás seguro de cómo proceder, ¡únete a nuestro servidor de soporte y te ayudaremos! { $support_url }
auto-task-maxwebhooks-title = ¡Se alcanzó el número máximo de webhooks (10) en este canal!
auto-task-maxwebhooks-desc =
    Un canal de Discord puede tener un máximo de 10 webhooks, y este canal ha alcanzado ese límite.
    Por favor, elimina al menos un webhook para que Martine pueda configurar autoporn aquí. Una vez hecho esto, usa el comando { $autocmd_mention } para reactivar autoporn.
    Si tienes dudas sobre esto, o no estás seguro de cómo proceder, ¡únete a nuestro servidor de soporte y te ayudaremos! { $support_url }
auto-cleanup-msg =
    Autoporn se deshabilitó en este canal porque este servidor alcanzó el máximo de canales habilitados (5).
    Esto sucede porque el servidor tenía Premium habilitado en el pasado pero ya no lo tiene.
    ¡Obtén Premium para volver a tener acceso a más canales de autoporn! { $emoji }
    { $premium_url }
# Favorites
# max.length: 80
command-favorite-btn = Favorite
favorite-added =
    Image added to your favorites! { $emoji }
    Use { $cmd_mention } to browse all your favorites.
favorite-already-exists = This image is already in your favorites!
favorite-removed = Image removed from your favorites.
# The answer to the Favorite button on a picture the staff removed from Martine (it can no longer be saved).
favorite-picture-removed = This picture was removed.
favorite-limit-reached =
    You've reached the maximum number of favorites ({ $limit })! Remove some to add more.
    Get Premium for unlimited favorites: { $premium_url }
# max.length: 45
favorite-modal-title = Favorite an image
# max.length: 45
favorite-modal-label = Image number
# max.length: 100
favorite-modal-placeholder = The image number to favorite (e.g. 1, 2, 3)...
favorite-modal-invalid = Sorry, but this is not a valid image number!
# Likes / Dislikes
like-added =
    You liked this image! { $emoji }
    Use { $cmd_mention } to browse your liked images or { $leaderboard_cmd_mention } to see the top voted images.
like-removed = You removed your like.
like-changed-to-like =
    You changed your vote to a like! { $emoji }
    Use { $cmd_mention } to browse your liked images or { $leaderboard_cmd_mention } to see the top voted images.
like-changed-to-dislike =
    You changed your vote to a dislike.
    Use { $cmd_mention } to browse your disliked images or { $leaderboard_cmd_mention } to see the top voted images.
dislike-added =
    You disliked this image.
    Use { $cmd_mention } to browse your disliked images or { $leaderboard_cmd_mention } to see the top voted images.
dislike-removed = You removed your dislike.
# max.length: 45
like-modal-title = Like an image
# max.length: 45
dislike-modal-title = Dislike an image
# max.length: 45
vote-modal-label = Image number
# max.length: 100
vote-modal-placeholder = The image number to vote on (e.g. 1, 2, 3)...
vote-modal-invalid = Sorry, but this is not a valid image number!
# Favorites command
# max.length: 100
help-favorites = View and manage your saved favorite NSFW images.
favorites-title = Your Favorites ({ $index }/{ $count })
favorites-empty = You don't have any favorites yet! Use the { $emoji } button on images to save them.
favorites-entry = [{ $category }]({ $url }) - { $date }
# max.length: 80
favorites-remove-btn = Remove Favorite
favorites-remove-confirm = Are you sure you want to remove favorite #{ $index }?
# max.length: 80
favorites-remove-confirm-btn = Confirm Delete
favorites-remove-success = Favorite #{ $index } removed successfully!
favorites-remove-invalid = Sorry, but this is not a valid favorite number!
favorites-title-collage = Your Favorites (page { $page }/{ $total_pages }, { $count } total)
# max.length: 45
favorites-remove-modal-title = Remove a favorite
# max.length: 45
favorites-remove-modal-label = Image number
# max.length: 100
favorites-remove-modal-placeholder = Which image to remove? (1-{ $max })
favorites-remove-modal-invalid = Please enter a valid number between 1 and { $max }.
# Leaderboard command
# max.length: 100
help-nsfwleaderboard = View the NSFW leaderboard for most liked images and active users.
# max.length: 100
nsfwleaderboard-parameter-type-description = The leaderboard type: images or users.
leaderboard-images-title = Most Liked Images ({ $total_likes } likes and { $total_dislikes } dislikes)
leaderboard-users-title = Most Active Users
leaderboard-no-data = No data to display yet!
leaderboard-image-entry = { $rank }. { $likes } { $dislikes } (score: { $score })
leaderboard-page-info = Page { $page }/{ $total_pages }
# max.length: 100
help-autoporn = Configura autoporn en este canal y consulta su estado en este servidor.
# max.length: 100
help-nsfw = ¡Envía imágenes NSFW de muchas categorías!
# max.length: 100
nsfw-parameter-category-description = La categoría de imagen.
# max.length: 100
nsfw-parameter-amount-description = La cantidad de imágenes a enviar.
# max.length: 100
nsfw-parameter-private-description = Establece en True para que el comando solo sea visible para ti.
# max.length: 100
help-nsfwbomb = Envía múltiples imágenes NSFW en un solo comando con un intervalo de 2 segundos.
# max.length: 100
nsfwbomb-parameter-amount-description = La cantidad de imágenes.
# max.length: 100
nsfwbomb-parameter-category-description = La categoría de las imágenes.
# max.length: 100
help-rule34 = Esa famosa regla sí, sí.
# max.length: 100
rule34-parameter-search_tags-description = Palabras clave para buscar imágenes.
# max.length: 100
rule34-parameter-amount-description = La cantidad de imágenes a enviar.
# max.length: 100
rule34-parameter-private-description = Establece en True para que el comando solo sea visible para ti.
# max.length: 100
help-e621 = Pornografía de furries.
# max.length: 100
e621-parameter-search_tags-description = Palabras clave para buscar imágenes.
# max.length: 100
e621-parameter-amount-description = La cantidad de imágenes a enviar.
# max.length: 100
e621-parameter-private-description = Establece en True para que el comando solo sea visible para ti.
# Likes command
# max.length: 100
help-nsfwlikes = View your liked and disliked NSFW images.
# max.length: 100
nsfwlikes-parameter-private-description = Establece en True para que el comando solo sea visible para ti.
likes-title = Your { $type } Images (page { $page }/{ $total_pages }, { $count } total)
likes-empty-liked = You haven't liked any images yet! Use the 👍 button on images to like them.
likes-empty-disliked = You haven't disliked any images yet.
# max.length: 150
likes-select-placeholder = Filter by vote type...
# max.length: 100
help-realbooru = Busca imágenes de contenido real.
# max.length: 100
realbooru-parameter-search_tags-description = Palabras clave para buscar imágenes.
# max.length: 100
realbooru-parameter-amount-description = La cantidad de imágenes a enviar.
# max.length: 100
realbooru-parameter-private-description = Establece en True para que el comando solo sea visible para ti.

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
