non-nsfw-channel-title = { $emoji } Эту команду нельзя использовать вне NSFW канала!
non-nsfw-channel-description = Используйте команду { $cmd_mention } , если не знаете, как настроить это.
upvote-msg =
    Пожалуйста, проголосуйте меня на Top.gg или DBL для использования этой команды. { $emoji }
    Ссылка: { $link }
    Ваш голос истекает через 12 часов.
    
    Вы можете обойти это, [ускорив сервер Мартина]({ $server_invite })
upvote-msg-premium = Или получив один из наших [Премиум уровней]({ $premium_url })!
yes = Конечно
no = К сожалению, нет
btn-fail = Ой! Что-то поломалось с кнопками на этом сообщении, пожалуйста, используйте команду снова.
amount-too-low = Sorry, but the amount parameter must be at least 1 image! { $emoji }
amount-too-high = Sorry, but the amount parameter must be less or equal of { $amount } images! { $emoji }
command-no-images-found = К сожалению, я не смог получить изображение для вас! Пожалуйста, попробуйте еще раз. { $emoji }
command-invalid-category = Извините, но это некорректная категория! { $emoji }
command-list-categories = Вот список всех доступных категорий:
msg-category = **Image category:** { $category }
msg-search-tags = **Search tags:** { $tags }
msg-requested-by = Requested by: { $author }
msg-invite-me = Invite me
msg-premium = Премиум
msg-discord-server = Discord Server
msg-image = **Image:** { $link }
msg-images = **Images:**
embed-auto-footer = Используйте { $cmd_mention } для изменения задержки или отключения
# max.length: 100
command-category-select-placeholder = Выберите другую категорию изображений...
# max.length: 80
command-category-next-btn = Следующая страница
# max.length: 100
command-category-next-btn-desc = Есть больше категорий, которые могут вас заинтересовать!
# max.length: 80
command-category-prev-btn = Предыдущая страница
# max.length: 100
command-category-prev-btn-desc = Вернуться к предыдущим просмотренным категориям.
# max.length: 80
command-open-img-btn = Открыть изображение
# max.length: 80
command-report-img-btn = Сообщить об изображении
# max.length: 80
command-post-url-btn = Опубликовать ссылку
# max.length: 80
image-report-title = Martine - NSFW Image report
# max.length: 80
image-report-label = Image number or URL
# max.length: 100
image-report-placeholder = The image number or its URL...
image-report-success =
    Here is the report link:
    { $link }
image-report-invalid-url = Sorry, but this is not a valid image!
# max.length: 80
booru-previous-img-btn = Previous image
# max.length: 80
booru-next-img-btn = Next image
booru-too-many-tags-nopremium = Извините, но вы можете найти максимум 10 тегов! Или получите Премиум для увеличения этого лимита до 30 тегов! { $emoji }
booru-too-many-tags = Извините, но вы не можете искать более 30 тегов! { $emoji }
booru-blocked-tag = Один из этих тегов содержит заблокированный тег. Пожалуйста, попробуйте еще раз. { $emoji }
booru-no-results = Мне не удалось найти результаты для этих тегов. Пожалуйста, попробуйте еще раз. { $emoji }
# $permissions will be a list of Discord permission names, for example "Embed Links and Attach Files".
send-missing-perms = I couldn't post the picture here. I'm missing { $permissions } in this channel.
send-failed = I couldn't post the picture. Try again in a moment.
set-anonymous = Ваше имя больше не будет отображаться как запросивший в сообщениях команд nsfw.
unset-anonymous = Ваше имя будет отображаться как запросивший в сообщениях команд nsfw.
auto-no-thread = Автопорно не может быть включен в темах.
auto-no-nsfw = Autoporn can only be enabled in an age-restricted channel.
auto-no-perms = Мне нужны права на встраивание ссылок, чтобы отправлять автопорно в этом канале.
auto-not-allowed = Autoporn is set up by people who can manage this server. Ask one of them.
auto-setup-title = Автопорно для: { $channel }
auto-setup-description =
    Примечания:
    - Категория называемая "случайным образом" - это изображения *всех* доступных категорий. Это то, что выбрано по умолчанию. Если вы выберите конкретную категорию, она будет удалена.
    - Заддержка 15 секунд после включения/отключения и после обновления категорий.
    - Изображения отправляются каждые 5 минут, по умолчанию. Используйте кнопку `Изменить задержку`, чтобы изменить ее.
auto-setup-current = Текущие настройки:
auto-setup-enabled = **Включено:** { $enabled }
auto-setup-paused = Paused on the dashboard
auto-setup-delay = **Задержка:** { $delay }
auto-setup-amount = **Amount:** { $amount }
auto-setup-categories = Включенные категории:
auto-setup-selected-categories = Выбранные категории:
auto-setup-footer = Используйте кнопку "Обновить категории" после выбора категорий по вашему выбору
# max.length: 150
auto-setup-select-placeholder-disabled = Включить выбор категорий
auto-setup-categories-btn = Обновить категории
auto-setup-clear-categories-btn = Очистить выбранные категории
auto-setup-delay-btn = Изменить задержку
auto-setup-amount-btn = Change amount
auto-setup-status-btn = Статус на этом сервере
# max.length: 80
auto-setup-dashboard-btn = Edit on Dashboard
# max.length: 150
auto-setup-select-placeholder = Выберите категории
# max.length: 80
auto-setup-enable-btn = Включить
# max.length: 80
auto-setup-disable-btn = Отключить
auto-setup-same-categories = Пожалуйста, выберите другие категории, чем те, которые сейчас включены для этого канала.
auto-setup-categories-updated = Успешно обновлены категории автопорно для { $channel } в: { $categories }
auto-setup-enable-fail = Я не смог настроить автопорно на этом канале. Пожалуйста, повторите попытку позже.
auto-setup-no-premium =
    You cannot have more than { $count } autoporn channels per server.
    However, you can get higher limits with our Premium tiers: { $premium_url }
auto-setup-no-premium-3 = 25 каналов автопорно является максимальным числом каналом, которое можно установить.
auto-setup-enable-no-webhooks-perm =
    Мне нужно разрешение «Управление Webhooks», чтобы иметь возможность отправлять сообщения автопорно в этом канале!
    Функция автопорно использует вебхуки для предоставления изображений в лучших условиях задержки.
auto-setup-disable-no-webhooks-perm = Мне нужно разрешение «Управление Webhooks», чтобы полностью отключить автопорно в этом канале.
auto-setup-max-webhooks = Достигнуто максимальное количество вебхуков в этом канале. Пожалуйста, удалите по крайней мере один вебхук, чтобы Martine мог настроить здесь автопорно.
auto-setup-enabled-success = Автопорно включено в { $channel }.
auto-setup-enabled-tip = Изображения отправляются каждые 5 минут по умолчанию. Используйте кнопку «Изменить задержку», чтобы обновить его.
auto-setup-disabled = Автопорно отключено в { $channel }.
auto-setup-disabled-webhook-kept = I couldn't delete my autoporn webhook here. You can delete it in this channel's settings, under Integrations.
auto-setup-delay-no-premium = Задержка автопорно может быть изменена только на `Premium Server Silver` уровня (или выше)! Посмотрите наши премиум-уровни здесь: { $premium_url }
auto-setup-amount-no-premium = Autoporn amount can only be changed for `Premium Server Silver` tier (or higher) servers! Check out our Premium tiers here: { $premium_url }
auto-status-title = Статус автопорно в { $guild }
auto-status-title-none = Автопорно нигде не установлен на этом сервере.
auto-status-msg-sent = **Сообщений отправлено:** { $count }
auto-status-categories =
    { $count ->
        [one] **Категория:** { $categories }
       *[other] **Категории:** { $categories }
    }
# $count will be the number of channels left out of the status.
auto-status-more =
    { $count ->
        [one] { $count } more channel is not shown.
       *[other] { $count } more channels are not shown.
    }
# max.length: 80
auto-status-getback-btn = Вернуться к настройке
# max.length: 45
auto-delaymodal-title = Martine - Задержка автопорно
# max.length: 45
auto-delaymodal-label = Задержка
# max.length: 100
auto-delaymodal-placeholder = The delay in minutes between each autoporn image sent in this channel...
auto-delaymodal-invalid = Похоже, это неправильное значение. Пример: 5 минут
auto-delaymodal-toolow = Значение должно быть больше чем 2 минуты.
auto-delaymodal-toohigh = Значение должно быть меньше 60 минут.
auto-delaymodal-success = Задержка автопорно успешно обновлена для { $channel } до `{ $delay }`.
# max.length: 45
auto-amountmodal-title = Martine - Autoporn amount of images prompt
# max.length: 45
auto-amountmodal-label = Amount
# max.length: 100
auto-amountmodal-placeholder = The amount of images a autoporn message will contain...
auto-amountmodal-invalid = Looks like this is not a correct value. Example: 5
auto-amountmodal-toolow = The value must be over than 1.
auto-amountmodal-toohigh = The value must be less than 5.
auto-amountmodal-success = Successfully updated autoporn amount for { $channel } to `{ $amount }`.
auto-setup-timeout-title = Настройка автопорно
auto-setup-timeout-description = Срок действия этого сообщения истек!
auto-task-disabled =
    Установите этот канал как NSFW затем используйте команду { $autocmd_mention } что бы включить автопорно в этом канале.
    Используйте команду { $tipcmd_mention } если не знаете, как это установить.
auto-task-noperms-title = Для использования функции автопорно у бота Martine должно быть разрешение на управление веб-хуками и просмотр канала!
auto-task-noperms-desc =
    Установите правильные права доступа и используйте команду { $autocmd_mention } для повторного включения автопорно в этом канале.
    Если вы запутались или не уверены в том, как продолжить, присоединяйтесь к нашему серверу поддержки и мы поможем вам! { $support_url }
auto-task-maxwebhooks-title = Достигнуто максимальное количество вебхуков (10) в этом канале!
auto-task-maxwebhooks-desc =
    Discord канал может иметь максимум 10 вебхуков, и этот канал достиг максимума.
    Пожалуйста, удалите по крайней мере один вебхук, чтобы Martine смог настроить автопорно здесь. После этого используйте команду { $autocmd_mention } для повторного включения автопорно.
    Если вы запутались с этим или не уверены в том, как продолжить, присоединяйтесь к нашему серверу поддержки и мы поможем вам! { $support_url }
auto-cleanup-msg =
    Автопорно было отключено в этом канале, так как на сервере было достигнуто максимальное количество каналов (5).
    Это произошло, потому что сервер имел статус Премиум в прошлом, но сейчас его нет.
    Получите Премиум, чтобы снова получить доступ к большему числу каналов автопорно! { $emoji }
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
help-autoporn = Setup autoporn in this channel, and see the status of it on this server.
# max.length: 100
help-nsfw = Send nsfw images of many categories!
# max.length: 100
nsfw-parameter-category-description = The image category.
# max.length: 100
nsfw-parameter-amount-description = The amount of images to send.
# max.length: 100
nsfw-parameter-private-description = Set to True and the command will only be visible to you.
# max.length: 100
help-nsfwbomb = Send multiple Nsfw images in one command between an interval of 2 seconds.
# max.length: 100
nsfwbomb-parameter-amount-description = The amount of images.
# max.length: 100
nsfwbomb-parameter-category-description = The images category.
# max.length: 100
help-rule34 = That famous rule yes yes.
# max.length: 100
rule34-parameter-search_tags-description = Keywords to search images for.
# max.length: 100
rule34-parameter-amount-description = The amount of images to send.
# max.length: 100
rule34-parameter-private-description = Set to True and the command will only be visible to you.
# max.length: 100
help-e621 = Furries porn.
# max.length: 100
e621-parameter-search_tags-description = Keywords to search images for.
# max.length: 100
e621-parameter-amount-description = The amount of images to send.
# max.length: 100
e621-parameter-private-description = Set to True and the command will only be visible to you.
# Likes command
# max.length: 100
help-nsfwlikes = View your liked and disliked NSFW images.
# max.length: 100
nsfwlikes-parameter-private-description = Set to True and the command will only be visible to you.
likes-title = Your { $type } Images (page { $page }/{ $total_pages }, { $count } total)
likes-empty-liked = You haven't liked any images yet! Use the 👍 button on images to like them.
likes-empty-disliked = You haven't disliked any images yet.
# max.length: 150
likes-select-placeholder = Filter by vote type...
# max.length: 100
help-realbooru = Search for real stuff.
# max.length: 100
realbooru-parameter-search_tags-description = Keywords to search images for.
# max.length: 100
realbooru-parameter-amount-description = The amount of images to send.
# max.length: 100
realbooru-parameter-private-description = Set to True and the command will only be visible to you.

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
