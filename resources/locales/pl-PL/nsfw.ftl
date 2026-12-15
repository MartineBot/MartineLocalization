non-nsfw-channel-title = { $emoji } Nie możesz użyć tej komendy na kanale innym niż NSFW!
non-nsfw-channel-description = Użyj polecenia { $cmd_mention }, jeśli nie masz pewności, jak to skonfigurować.
upvote-msg =
    Zagłosuj na mnie na Top.gg lub DBL, aby użyć tego polecenia. { $emoji }
    Oto link: { $link }
    Twój głos wygaśnie po 12 godzinach.
    
    Możesz to ominąć, [boostując serwer Martine]({ $server_invite })
upvote-msg-premium = Lub przez posiadanie jednego z naszych [poziomów Premium]({ $premium_url })!
yes = Yes
no = No
btn-fail = Ups! Coś nie powiodło się z przyciskami w tej wiadomości, użyj polecenia ponownie.
amount-too-low = Sorry, but the amount parameter must be at least 1 image! { $emoji }
amount-too-high = Sorry, but the amount parameter must be less or equal of { $amount } images! { $emoji }
command-no-images-found = Sorry, I wasn't able to pull a image for you! Please try again in a bit. { $emoji }
command-invalid-category = Sorry but this is not a valid category! { $emoji }
command-list-categories = Here is a list of all available categories:
msg-category = **Image category:** { $category }
msg-search-tags = **Search tags:** { $tags }
msg-requested-by = Requested by: { $author }
msg-invite-me = Invite me
msg-premium = Premium
msg-discord-server = Discord Server
msg-image = **Image:** { $link }
msg-images = **Images:**
embed-auto-footer = Use { $cmd_mention } to change delay or disable
# max.length: 100
command-category-select-placeholder = Select another image category...
# max.length: 80
command-category-next-btn = Następna strona
# max.length: 100
command-category-next-btn-desc = Tu jest więcej kategorii, które mogą cię zainteresować!
# max.length: 80
command-category-prev-btn = Poprzednia Strona
# max.length: 100
command-category-prev-btn-desc = Wróć do poprzednio widzianych kategorii.
# max.length: 80
command-open-img-btn = Otwórz obraz
# max.length: 80
command-report-img-btn = Zgłoś Obraz
# max.length: 80
command-post-url-btn = URL Posta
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
booru-too-many-tags-nopremium = Przepraszamy, ale możesz wyszukać maksymalnie 10 tagów! Możesz też kupić Premium, aby zwiększyć ten limit do 30 tagów! { $emoji }
booru-too-many-tags = Przepraszamy, ale nie możesz wyszukać więcej niż 30 tagów! { $emoji }
booru-blocked-tag = Jeden z tych tagów zawiera zablokowany tag. Proszę spróbuj ponownie. { $emoji }
booru-no-results = I couldn't find any results for these tags. Please try again. { $emoji }
# $permissions will be a list of Discord permission names, for example "Embed Links and Attach Files".
send-missing-perms = I couldn't post the picture here. I'm missing { $permissions } in this channel.
send-failed = I couldn't post the picture. Try again in a moment.
set-anonymous = Your name will no longer be shown as requester in nsfw commands messages.
unset-anonymous = Your name will be shown as requester in nsfw commands messages.
auto-no-thread = Autoporn cannot be enabled in threads.
auto-no-nsfw = Autoporn can only be enabled in an age-restricted channel.
auto-no-perms = I need embed links permissions to be able to send autoporn messages in this channel.
auto-not-allowed = Autoporn is set up by people who can manage this server. Ask one of them.
auto-setup-title = Autoporn setup for: { $channel }
auto-setup-description =
    Notes:
    - The category called "random" is images of *all* available categories. It is the one selected by default. If you select a specific category it will get removed.
    - There is a 15 seconds cooldown after enabling/disabling, and after updating categories.
    - Images are sent every 5 minutes, by default. Use the `Change delay` button to update it.
auto-setup-current = Current settings:
auto-setup-enabled = **Enabled:** { $enabled }
auto-setup-paused = Paused on the dashboard
auto-setup-delay = **Delay:** { $delay }
auto-setup-amount = **Amount:** { $amount }
auto-setup-categories = Aktywne kategorie:
auto-setup-selected-categories = Zaznaczone kategorie:
auto-setup-footer = Użyj przycisku "Zapisz kategorie" po wybraniu kategorii, aby je zatwierdzić
# max.length: 150
auto-setup-select-placeholder-disabled = Enable to select categories
auto-setup-categories-btn = Update categories
auto-setup-clear-categories-btn = Clear selected categories
auto-setup-delay-btn = Change delay
auto-setup-amount-btn = Change amount
auto-setup-status-btn = Status in this server
# max.length: 80
auto-setup-dashboard-btn = Edit on Dashboard
# max.length: 150
auto-setup-select-placeholder = Select categories
# max.length: 80
auto-setup-enable-btn = Enable
# max.length: 80
auto-setup-disable-btn = Disable
auto-setup-same-categories = Please select other categories than those currently enabled for this channel.
auto-setup-categories-updated = Successfully updated autoporn categories for { $channel } to: { $categories }
auto-setup-enable-fail = I couldn't setup autoporn in this channel. Please try again later.
auto-setup-no-premium =
    You cannot have more than { $count } autoporn channels per server.
    However, you can get higher limits with our Premium tiers: { $premium_url }
auto-setup-no-premium-3 = 25 autoporn channels is the maximum that can be set.
auto-setup-enable-no-webhooks-perm =
    I need the "Manage Webhooks" permission in order to be able to send autoporn messages in this channel!
    The autoporn feature uses webhooks for a giving images in the best conditions in term of delay.
auto-setup-disable-no-webhooks-perm = I need the "Manage Webhooks" permission to be able to completely disable autoporn in this channel.
auto-setup-max-webhooks = Maximum amount of webhooks reached in this channel. Please delete at least one webhook so Martine can set up autoporn here.
auto-setup-enabled-success = Autoporn enabled in { $channel }.
auto-setup-enabled-tip = Images are sent every 5 minutes by default. Use the `Change delay` button to update it.
auto-setup-disabled = Autoporn disabled in { $channel }.
auto-setup-disabled-webhook-kept = I couldn't delete my autoporn webhook here. You can delete it in this channel's settings, under Integrations.
auto-setup-delay-no-premium = Autoporn delay can only be changed for `Premium Server Silver` tier (or higher) servers! Check out our Premium tiers here: { $premium_url }
auto-setup-amount-no-premium = Autoporn amount can only be changed for `Premium Server Silver` tier (or higher) servers! Check out our Premium tiers here: { $premium_url }
auto-status-title = Autoporn status in { $guild }
auto-status-title-none = Autoporn is not set anywhere in this server.
auto-status-msg-sent = **Messages sent:** { $count }
auto-status-categories =
    { $count ->
        [one] **Category:** { $categories }
       *[other] **Categories:** { $categories }
    }
# $count will be the number of channels left out of the status.
auto-status-more =
    { $count ->
        [one] { $count } more channel is not shown.
       *[other] { $count } more channels are not shown.
    }
# max.length: 80
auto-status-getback-btn = Wróć do konfiguracji
# max.length: 45
auto-delaymodal-title = Martine - Autoporn delay prompt
# max.length: 45
auto-delaymodal-label = Delay
# max.length: 100
auto-delaymodal-placeholder = The delay in minutes between each autoporn image sent in this channel...
auto-delaymodal-invalid = Looks like this is not a correct value. Example: 5 minutes
auto-delaymodal-toolow = The value must be over than 2 minutes.
auto-delaymodal-toohigh = The value must be less than 60 minutes.
auto-delaymodal-success = Successfully updated autoporn delay for { $channel } to `{ $delay }`.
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
auto-setup-timeout-title = Autoporn setup
auto-setup-timeout-description = This setup message has expired!
auto-task-disabled =
    Set this channel to NSFW back and use { $autocmd_mention } command to re-enable autoporn in this channel.
    Use the { $tipcmd_mention } command if you're not sure how to setup this.
auto-task-noperms-title = Autoporn feature requires Martine to have the "Manage Webhooks" and "View Channel" permissions!
auto-task-noperms-desc =
    Set the correct permissions and use the { $autocmd_mention } command to re-enable autoporn in this channel.
    If you are confused about this, or not sure how to proceed, feel free to join our support server and we will help you! { $support_url }
auto-task-maxwebhooks-title = Maximum number of webhooks reached (10) in this channel!
auto-task-maxwebhooks-desc =
    A Discord channel can have a maximum of 10 webhooks, and this channel has hit the maximum.
    Please delete at least one webhook so Martine can set up autoporn here. Once it's done use the { $autocmd_mention } command to re-enable autoporn.
    If you are confused about this, or not sure how to proceed, feel free to join our support server and we will help you! { $support_url }
auto-cleanup-msg =
    Autoporn was disabled in this channel because this server has hit the maximum channel enabled (5).
    This happens because the server had Premium enabled in the past but no longer is.
    Get Premium to get access to more autoporn channels again! { $emoji }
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
