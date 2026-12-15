non-nsfw-channel-title = { $emoji } Ви не можете використовувати цю команду в каналі не NSFW!
non-nsfw-channel-description = Скористайтеся командою { $cmd_mention }, якщо ви не впевнені, як це налаштувати.
upvote-msg =
    Будь ласка, проголосуйте за мене на Top.gg або DBL, щоб використовувати цю команду. { $emoji }
    Ось посилання: { $link }
    Ваш голос закінчиться через 12 годин.
    
    Ви можете обійти це, [забустивши сервер Martine]({ $server_invite })
upvote-msg-premium = Або отримати один із наших [преміум рівнів]({ $premium_url })!
yes = Так
no = Ні
btn-fail = Упс! Щось не вдалося з кнопками в цьому повідомленні, скористайтеся командою ще раз.
amount-too-low = На жаль, параметр кількості повинен бути не менше 1 зображення! { $emoji }
amount-too-high = На жаль, параметр кількості має бути меншим або рівним { $amount } зображень! { $emoji }
command-no-images-found = Вибачте, я не змогла отримати для вас зображення! Спробуйте ще раз через деякий час. { $emoji }
command-invalid-category = Вибачте, але це недійсна категорія! { $emoji }
command-list-categories = Ось список усіх доступних категорій:
msg-category = **Категорія зображення:** { $category }
msg-search-tags = **Теги пошуку:** { $tags }
msg-requested-by = Запитано користувачем: { $author }
msg-invite-me = Запроси мене
msg-premium = Преміум
msg-discord-server = Сервер Discord
msg-image = **Зображення:** { $link }
msg-images = **Зображення:**
embed-auto-footer = Скористайтеся { $cmd_mention }, щоб змінити затримку або вимкнути її
# max.length: 100
command-category-select-placeholder = Вибрати іншу категорію...
# max.length: 80
command-category-next-btn = Наступна сторінка
# max.length: 100
command-category-next-btn-desc = Є більше категорій, які можуть вас зацікавити!
# max.length: 80
command-category-prev-btn = Попередня сторінка
# max.length: 100
command-category-prev-btn-desc = Повернутися до попередніх категорій.
# max.length: 80
command-open-img-btn = Відкрити зображення
# max.length: 80
command-report-img-btn = Скарга на зображення
# max.length: 80
command-post-url-btn = URL-адреса
# max.length: 80
image-report-title = Martine — Звіт про зображення NSFW
# max.length: 80
image-report-label = Номер зображення або URL
# max.length: 100
image-report-placeholder = Номер зображення або його URL-адреса...
image-report-success =
    Ось посилання на звіт:
    { $link }
image-report-invalid-url = Вибачте, але це недійсне зображення!
# max.length: 80
booru-previous-img-btn = Попереднє зображення
# max.length: 80
booru-next-img-btn = Наступне зображення
booru-too-many-tags-nopremium = Вибачте, але ви можете шукати максимум 10 тегів! Придбайте Преміум, щоб збільшити цей ліміт до 30 тегів! { $emoji }
booru-too-many-tags = Вибачте, але ви не можете шукати більше ніж 30 тегів! { $emoji }
booru-blocked-tag = Один із цих тегів містить заблокований тег. Будь ласка, спробуйте ще раз. { $emoji }
booru-no-results = Я не змогла знайти жодного результату для цих тегів. Будь ласка, спробуйте ще раз. { $emoji }
# $permissions will be a list of Discord permission names, for example "Embed Links and Attach Files".
send-missing-perms = I couldn't post the picture here. I'm missing { $permissions } in this channel.
send-failed = I couldn't post the picture. Try again in a moment.
set-anonymous = Ваше ім’я більше не відображатиметься як запитувач у повідомленнях команд NSFW.
unset-anonymous = Ваше ім’я відображатиметься як запитувач у повідомленнях команд NSFW.
auto-no-thread = Автопорно не можна ввімкнути у гілках.
auto-no-nsfw = Autoporn can only be enabled in an age-restricted channel.
auto-no-perms = Мені потрібні дозволи на вбудовування посилань, щоб мати змогу надсилати автопорно повідомлення в цьому каналі.
auto-not-allowed = Autoporn is set up by people who can manage this server. Ask one of them.
auto-setup-title = Налаштування автопорно для: { $channel }
auto-setup-description =
    Примітки:
    — Категорія під назвою «випадкова» — це зображення *всіх* доступних категорій. Це те, що вибрано за замовчуванням. Якщо вибрати певну категорію, її буде видалено.
    — Після ввімкнення/вимкнення та оновлення категорій є 15 секунд відновлення.
    — За замовчуванням зображення надсилаються кожні 5 хвилин. Використовуйте кнопку «Змінити затримку», щоб змінити це.
auto-setup-current = Поточні налаштування:
auto-setup-enabled = **Увімкнено:** { $enabled }
auto-setup-paused = Paused on the dashboard
auto-setup-delay = **Затримка:** { $delay }
auto-setup-amount = **Кількість:** { $amount }
auto-setup-categories = Включені категорії:
auto-setup-selected-categories = Вибрані категорії:
auto-setup-footer = Вибравши потрібні категорії, скористайтеся кнопкою «Оновити категорії»
# max.length: 150
auto-setup-select-placeholder-disabled = Увімкнути для вибору категорій
auto-setup-categories-btn = Оновити категорії
auto-setup-clear-categories-btn = Очистити вибрані категорії
auto-setup-delay-btn = Змінити затримку
auto-setup-amount-btn = Змінити кількість
auto-setup-status-btn = Стан сервера
# max.length: 80
auto-setup-dashboard-btn = Edit on Dashboard
# max.length: 150
auto-setup-select-placeholder = Виберіть категорії
# max.length: 80
auto-setup-enable-btn = Увімкнути
# max.length: 80
auto-setup-disable-btn = Вимкнути
auto-setup-same-categories = Будь ласка, виберіть інші категорії, ніж ті, які наразі включені для цього каналу.
auto-setup-categories-updated = Категорії автопорно успішно оновлено для { $channel } на: { $categories }
auto-setup-enable-fail = Не вдалося налаштувати автопорно на цьому каналі. Будь ласка, спробуйте пізніше.
auto-setup-no-premium =
    На одному сервері не може бути більше каналів ({ $count }) автопорна.
    Однак ви можете отримати вищі ліміти з нашими преміум рівнями: { $premium_url }
auto-setup-no-premium-3 = Максимально можна встановити 25 автопорно каналів.
auto-setup-enable-no-webhooks-perm =
    Мені потрібен дозвіл «Керувати Webhook», щоб мати змогу надсилати автопорно повідомлення в цьому каналі! 
    Функція автопорно використовує вебхуки для надання зображень у найкращих умовах з точки зору затримки.
auto-setup-disable-no-webhooks-perm = Мені потрібен дозвіл «Керувати Webhook», щоб мати можливість повністю вимкнути автопорно у цьому каналі.
auto-setup-max-webhooks = У цьому каналі досягнуто максимальної кількості вебхуків. Будь ласка, видаліть принаймні один вебхук, щоб Martine змогла налаштувати автопорно тут.
auto-setup-enabled-success = Автопорно увімкнено в { $channel }.
auto-setup-enabled-tip = За замовчуванням зображення надсилаються кожні 5 хвилин. Скористайтеся кнопкою «Змінити затримку», щоб змінити затримку.
auto-setup-disabled = Автопорно вимкнено в { $channel }.
auto-setup-disabled-webhook-kept = I couldn't delete my autoporn webhook here. You can delete it in this channel's settings, under Integrations.
auto-setup-delay-no-premium = Затримку автопорно можна змінити лише для серверів рівня `Premium Server Silver` (або вище)! Перегляньте наші Преміум рівні тут: { $premium_url }
auto-setup-amount-no-premium = Кількість автопорно можна змінити лише для серверів рівня `Premium Server Silver` (або вище)! Ознайомтеся з нашими преміум рівнями тут: { $premium_url }
auto-status-title = Стан автопорно в { $guild }
auto-status-title-none = Автопорно не встановлено ніде на цьому сервері.
auto-status-msg-sent = **Повідомлень надіслано:** { $count }
auto-status-categories =
    { $count ->
        [one] **Категорія:** { $categories }
       *[other] **Категорії:** { $categories }
    }
# $count will be the number of channels left out of the status.
auto-status-more =
    { $count ->
        [one] { $count } more channel is not shown.
       *[other] { $count } more channels are not shown.
    }
# max.length: 80
auto-status-getback-btn = Назад до налаштування
# max.length: 45
auto-delaymodal-title = Martine — Затримка автопорно
# max.length: 45
auto-delaymodal-label = Затримка
# max.length: 100
auto-delaymodal-placeholder = Затримка у хвилинах між кожним зображенням автопорно, надісланим у цьому каналі...
auto-delaymodal-invalid = Схоже, це некоректне значення. Приклад: 5 хвилин
auto-delaymodal-toolow = Значення має бути більше ніж 2 хвилини.
auto-delaymodal-toohigh = Значення має бути менше ніж 60 хвилин.
auto-delaymodal-success = Затримку автопорно успішно оновлено для { $channel } на `{ $delay }`.
# max.length: 45
auto-amountmodal-title = Martine — Підказка про кількість зображень автопорна
# max.length: 45
auto-amountmodal-label = Кількість
# max.length: 100
auto-amountmodal-placeholder = Кількість зображень, які міститиме автопорно повідомлення...
auto-amountmodal-invalid = Схоже, це некоректне значення. Приклад: 5
auto-amountmodal-toolow = Значення має бути більше 1.
auto-amountmodal-toohigh = Значення має бути менше 5.
auto-amountmodal-success = Кількість автопорно для { $channel } успішно оновлено на `{ $amount }`.
auto-setup-timeout-title = Налаштування автопорно
auto-setup-timeout-description = Термін дії цього повідомлення про налаштування минув!
auto-task-disabled =
    Установіть цей канал як NSFW і скористайтеся командою { $autocmd_mention }, щоб повторно ввімкнути автопорно у цьому каналі.
    Скористайтеся командою { $tipcmd_mention }, якщо ви не впевнені, як це налаштувати.
auto-task-noperms-title = Функція автопорно вимагає від бота Martine дозволів «Керувати Webhook» та «Дивитися канал»!
auto-task-noperms-desc =
    Встановіть правильні дозволи та скористайтеся командою { $autocmd_mention }, щоб знову ввімкнути автопорно у цьому каналі.
    Якщо ви спантеличені цим або не знаєте, як діяти далі, не соромтеся приєднатися до нашого сервера підтримки, і ми вам допоможемо! { $support_url }
auto-task-maxwebhooks-title = Досягнуто максимальної кількості вебхуків (10) у цьому каналі!
auto-task-maxwebhooks-desc =
    Канал Discord може мати максимум 10 вебхуків, і цей канал досяг максимуму.
    Будь ласка, видаліть принаймні один вебхук, щоб бот зміг налаштувати автопорно тут. Після цього скористайтеся командою { $autocmd_mention }, щоб повторно ввімкнути автопорно.
    Якщо ви спантеличені цим або не знаєте, як діяти далі, не соромтеся приєднатися до нашого сервера підтримки, і ми вам допоможемо! { $support_url }
auto-cleanup-msg =
    Автопорно було вимкнено на цьому каналі, оскільки цей сервер досяг максимального дозволеного каналу (5).
    Це трапляється через те, що раніше на сервері був увімкнений Преміум, але тепер він не активований.
    Отримайте Преміум, щоб знову отримати доступ до більшої кількості автопорно каналів!{ $emoji }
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
help-autoporn = Налаштувати автопорно на цьому каналі та глянути його статус на цьому сервері.
# max.length: 100
help-nsfw = Надсилайте nsfw зображення багатьох категорій!
# max.length: 100
nsfw-parameter-category-description = Категорія зображення.
# max.length: 100
nsfw-parameter-amount-description = Кількість зображень для надсилання.
# max.length: 100
nsfw-parameter-private-description = Установіть значення True, і команда буде видна лише вам.
# max.length: 100
help-nsfwbomb = Надіслати кілька зображень Nsfw однією командою з інтервалом у 2 секунди.
# max.length: 100
nsfwbomb-parameter-amount-description = Кількість зображень.
# max.length: 100
nsfwbomb-parameter-category-description = Категорія зображень.
# max.length: 100
help-rule34 = Це знамените правило так, так.
# max.length: 100
rule34-parameter-search_tags-description = Ключові слова для пошуку зображень.
# max.length: 100
rule34-parameter-amount-description = Кількість зображень для надсилання.
# max.length: 100
rule34-parameter-private-description = Установіть значення True, і команда буде видна лише вам.
# max.length: 100
help-e621 = Фурі порно.
# max.length: 100
e621-parameter-search_tags-description = Ключові слова для пошуку зображень.
# max.length: 100
e621-parameter-amount-description = Кількість зображень для надсилання.
# max.length: 100
e621-parameter-private-description = Установіть значення True, і команда буде видна лише вам.
# Likes command
# max.length: 100
help-nsfwlikes = View your liked and disliked NSFW images.
# max.length: 100
nsfwlikes-parameter-private-description = Установіть значення True, і команда буде видна лише вам.
likes-title = Your { $type } Images (page { $page }/{ $total_pages }, { $count } total)
likes-empty-liked = You haven't liked any images yet! Use the 👍 button on images to like them.
likes-empty-disliked = You haven't disliked any images yet.
# max.length: 150
likes-select-placeholder = Filter by vote type...
# max.length: 100
help-realbooru = Пошук справжніх речей.
# max.length: 100
realbooru-parameter-search_tags-description = Ключові слова для пошуку зображень.
# max.length: 100
realbooru-parameter-amount-description = Кількість зображень для надсилання.
# max.length: 100
realbooru-parameter-private-description = Установіть значення True, і команда буде видна лише вам.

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
