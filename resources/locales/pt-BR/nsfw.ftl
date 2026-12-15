non-nsfw-channel-title = { $emoji } Você não pode usar esse comando em um canal que não seja NSFW!
non-nsfw-channel-description = Use o comando { $cmd_mention } se você tiver certeza de como configurar isso.
upvote-msg =
    Por favor, me de um vote em top.gg ou DBL para usar este comando. { $emoji }
    Aqui está o link: { $link }
    Seu voto expirará depois de 12 horas.
    
    Você pode ignorar isso dando um boost no servidor da Martine ({ $server_invite })
upvote-msg-premium = Ou comprando um de nossos níveis premium ({ $premium_url })!
yes = Sim
no = Não
btn-fail = Ops! Algo falhou com os botões desta mensagem, por favor, use o comando novamente.
amount-too-low = Desculpe, mas o parâmetro quantidade deve ser de pelo menos 1 imagem! { $emoji }
amount-too-high = Desculpe, mas o parâmetro quantidade deve ser menor ou igual a { $amount } imagens! { $emoji }
command-no-images-found = Desculpe, eu não consegui carregar uma imagem para você! Por favor, tente novamente daqui a pouco. { $emoji }
command-invalid-category = Desculpe, mas essa categoria é inválida! { $emoji }
command-list-categories = Aqui está uma lista com todas as categorias disponíveis:
msg-category = **Categoria da imagem:** { $category }
msg-search-tags = **Procurar tags:** { $tags }
msg-requested-by = Solicitado por: { $author }
msg-invite-me = Convide-me
msg-premium = Premium
msg-discord-server = Servidor no Discord
msg-image = **Imagem:** { $link }
msg-images = **Imagens:**
embed-auto-footer = Use { $cmd_mention } para mudar o atraso ou desativar
# max.length: 100
command-category-select-placeholder = Selecione outra categoria...
# max.length: 80
command-category-next-btn = Próxima página
# max.length: 100
command-category-next-btn-desc = Há mais categorias que possam te interessar!
# max.length: 80
command-category-prev-btn = Página anterior
# max.length: 100
command-category-prev-btn-desc = Volte para as categorias anteriores.
# max.length: 80
command-open-img-btn = Abrir a imagem
# max.length: 80
command-report-img-btn = Denunciar imagem
# max.length: 80
command-post-url-btn = URL da postagem
# max.length: 80
image-report-title = Martine - relatório de imagem NSFW
# max.length: 80
image-report-label = Código da imagem ou URL
# max.length: 100
image-report-placeholder = O código da imagem ou seu URL...
image-report-success =
    Aqui está o link do relatório:
    { $link }
image-report-invalid-url = Desculpe, mas está não é uma imagem válida!
# max.length: 80
booru-previous-img-btn = Imagem anterior
# max.length: 80
booru-next-img-btn = Próxima imagem
booru-too-many-tags-nopremium = Desculpe, mas você pode procurar por no máximo 10 tags! Obtenha Premium para aumentar esse limite para até 30 tags! { $emoji }
booru-too-many-tags = Desculpe, mas você não pode pesquisar por mais de 30 tags! { $emoji }
booru-blocked-tag = Uma destas tags contém uma tag bloqueada. Por favor, tente novamente. { $emoji }
booru-no-results = Não foi possível encontrar nenhum resultado com as tags utilizadas. Por favor, tente novamente. { $emoji }
# $permissions will be a list of Discord permission names, for example "Embed Links and Attach Files".
send-missing-perms = I couldn't post the picture here. I'm missing { $permissions } in this channel.
send-failed = I couldn't post the picture. Try again in a moment.
set-anonymous = Seu nome não será mais mostrado como solicitante nas mensagens de comandos nsfw.
unset-anonymous = Seu nome será mostrado como solicitante nas mensagens de comandos nsfw.
auto-no-thread = O Autoporn não pode ser ativado em tópicos.
auto-no-nsfw = Autoporn can only be enabled in an age-restricted channel.
auto-no-perms = Preciso de permissões de incorporação de links para poder enviar mensagens de autoporn neste canal.
auto-not-allowed = Autoporn is set up by people who can manage this server. Ask one of them.
auto-setup-title = Configuração do Autoporn em: { $channel }
auto-setup-description =
    Notas:
     - A categoria chamada "random" são imagens de *todas* as categorias disponíveis. É o padrão selecionado. Se você selecionar uma categoria específica, ela será removida.
     - Há um cooldown de 15 segundos após ativar/desativar e após atualizar as categorias.
     - As imagens são enviadas a cada 5 minutos, por padrão. Use o botão `Change delay` para atualizá-lo.
auto-setup-current = Configurações atuais:
auto-setup-enabled = **Habilitado:** { $enabled }
auto-setup-paused = Paused on the dashboard
auto-setup-delay = **Atraso:** { $delay }
auto-setup-amount = **Valor:** { $amount }
auto-setup-categories = Categorias habilitadas:
auto-setup-selected-categories = Categorias selecionadas:
auto-setup-footer = Use o botão "Update categories" após selecionar as categorias de sua escolha
# max.length: 150
auto-setup-select-placeholder-disabled = Habilitar para selecionar categorias
auto-setup-categories-btn = Atualizar categorias
auto-setup-clear-categories-btn = Apagar categorias selecionadas
auto-setup-delay-btn = Alterar atraso
auto-setup-amount-btn = Alterar valor
auto-setup-status-btn = Status nesse servidor
# max.length: 80
auto-setup-dashboard-btn = Edit on Dashboard
# max.length: 150
auto-setup-select-placeholder = Selecione as categorias
# max.length: 80
auto-setup-enable-btn = Habilitar
# max.length: 80
auto-setup-disable-btn = Desabilitar
auto-setup-same-categories = Por favor, selecione outras categorias além das atuais habilitadas para este canal.
auto-setup-categories-updated = Categorias autoporn atualizadas com sucesso para { $channel } em: { $categories }
auto-setup-enable-fail = Não foi possível configurar o autoporn neste canal. Por favor, tente novamente mais tarde.
auto-setup-no-premium =
    Você não pode ter mais de { $count } canais de autoporn por servidor.
    No entanto, pode obter limites mais altos com os nossos níveis Premium: { $premium_url }
auto-setup-no-premium-3 = 25 canais autoporn é o máximo que pode ser definido.
auto-setup-enable-no-webhooks-perm =
    Preciso da permissão "Manage Webhooks" para poder enviar mensagens de autoporn neste canal!
     O recurso autoporn usa webhooks para fornecer imagens nas melhores condições em termos de delay.
auto-setup-disable-no-webhooks-perm = Preciso da permissão "Manage Webhooks" para poder desabilitar completamente o autoporn neste canal.
auto-setup-max-webhooks = Quantidade máxima de webhooks atingida neste canal. Por favor, exclua pelo menos um webhook para que Martine possa configurar autoporn aqui.
auto-setup-enabled-success = Autoporn habilitado em { $channel }.
auto-setup-enabled-tip = As imagens são enviadas a cada 5 minutos por padrão. Use o botão `Change delay` para atualizá-lo.
auto-setup-disabled = Autoporn desabilitado em { $channel }.
auto-setup-disabled-webhook-kept = I couldn't delete my autoporn webhook here. You can delete it in this channel's settings, under Integrations.
auto-setup-delay-no-premium = O delay Autoporn só pode ser alterado para servidores de nível 'Premium Server Silver' (ou superior)! Confira nossos níveis Premium aqui: { $premium_url }
auto-setup-amount-no-premium = A quantidade de Autoporn só pode ser alterada para servidores de nível `Premium Server Silver` (ou superior)! Confira nossos níveis Premium aqui: { $premium_url }
auto-status-title = Status Autoporn em { $guild }
auto-status-title-none = Autoporn não está definido em nenhum lugar neste servidor.
auto-status-msg-sent = **Mensagens enviadas:** { $count }
auto-status-categories =
    { $count ->
        [one] **Categoria:** { $categories }
       *[other] **Categorias:** { $categories }
    }
# $count will be the number of channels left out of the status.
auto-status-more =
    { $count ->
        [one] { $count } more channel is not shown.
       *[other] { $count } more channels are not shown.
    }
# max.length: 80
auto-status-getback-btn = Volte para a configuração
# max.length: 45
auto-delaymodal-title = Martine - Prompt de delay Autoporn
# max.length: 45
auto-delaymodal-label = Delay
# max.length: 100
auto-delaymodal-placeholder = O delay em minutos entre cada imagem autoporn enviada neste canal...
auto-delaymodal-invalid = Parece que este não é um valor correto. Exemplo: 5 minutos
auto-delaymodal-toolow = O valor deve ser superior a 2 minutos.
auto-delaymodal-toohigh = O valor deve ser inferior a 60 minutos.
auto-delaymodal-success = Delay autoporn atualizado com sucesso para { $channel } em { $delay }`.
# max.length: 45
auto-amountmodal-title = Martine - Prompt de quantidade de imagens Autoporn
# max.length: 45
auto-amountmodal-label = Quantidade
# max.length: 100
auto-amountmodal-placeholder = A quantidade de imagens que uma mensagem de autoporn irá conter...
auto-amountmodal-invalid = Parece que este não é um valor correto. Exemplo: 5
auto-amountmodal-toolow = O valor deve ser superior a 1.
auto-amountmodal-toohigh = O valor deve ser menor que 5.
auto-amountmodal-success = Quantidade autoporn atualizada com sucesso para { $channel } em `{ $amount }`.
auto-setup-timeout-title = Configuração do Autoporn
auto-setup-timeout-description = Esta mensagem de configuração expirou!
auto-task-disabled =
    Defina este canal como NSFW de volta e use o comando { $autocmd_mention } para reativar autoporn neste canal.
    Use o comando { $tipcmd_mention } se você não tiver certeza de como configurar isso.
auto-task-noperms-title = O recurso Autoporn requer que Martine tenha as permissões "Manage Webhooks" e "View Channel"!
auto-task-noperms-desc = Defina as permissões corretas e use o comando { $autocmd_mention } para reativar o autoporn neste canal. Se você está confuso sobre isso, ou não sabe como proceder, sinta-se à vontade para se juntar ao nosso servidor de suporte e vamos ajudá-lo! { $support_url }
auto-task-maxwebhooks-title = Número máximo de webhooks atingido (10) neste canal!
auto-task-maxwebhooks-desc =
    Um canal do Discord pode ter no máximo 10 webhooks, e esse canal atingiu o máximo.
     Exclua pelo menos um webhook para que Martine possa configurar autoporn aqui. Assim que terminar use o comando { $autocmd_mention } para reativar autoporn.
     Se você está confuso sobre isso, ou não sabe como proceder, sinta-se à vontade para se juntar ao nosso servidor de suporte e vamos ajudá-lo! { $support_url }
auto-cleanup-msg =
    Autoporn foi desativado nesse canal porque este servidor atingiu o canal máximo habilitado (5).
     Isso acontece porque o servidor tinha Premium ativado no passado, mas não está mais.
     Obtenha o Premium para ter acesso a mais canais de autoporn novamente! { $emoji }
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
help-autoporn = Configure autoporn nesse canal e veja o status dele neste servidor.
# max.length: 100
help-nsfw = Envie imagens nsfw de várias categorias!
# max.length: 100
nsfw-parameter-category-description = A categoria da imagem.
# max.length: 100
nsfw-parameter-amount-description = A quantidade de imagens a enviar.
# max.length: 100
nsfw-parameter-private-description = Defina como True e o comando ficará visível apenas para você.
# max.length: 100
help-nsfwbomb = Envie várias imagens Nsfw em um comando entre um intervalo de 2 segundos.
# max.length: 100
nsfwbomb-parameter-amount-description = A quantidade de imagens.
# max.length: 100
nsfwbomb-parameter-category-description = A categoria de imagens.
# max.length: 100
help-rule34 = Aquela famosa regra sim sim.
# max.length: 100
rule34-parameter-search_tags-description = Palavras-chave para pesquisar imagens.
# max.length: 100
rule34-parameter-amount-description = A quantidade de imagens a enviar.
# max.length: 100
rule34-parameter-private-description = Defina como True e o comando ficará visível apenas para você.
# max.length: 100
help-e621 = Furries porn.
# max.length: 100
e621-parameter-search_tags-description = Palavras-chave para pesquisar imagens.
# max.length: 100
e621-parameter-amount-description = A quantidade de imagens a enviar.
# max.length: 100
e621-parameter-private-description = Defina como True e o comando ficará visível apenas para você.
# Likes command
# max.length: 100
help-nsfwlikes = View your liked and disliked NSFW images.
# max.length: 100
nsfwlikes-parameter-private-description = Defina como True e o comando ficará visível apenas para você.
likes-title = Your { $type } Images (page { $page }/{ $total_pages }, { $count } total)
likes-empty-liked = You haven't liked any images yet! Use the 👍 button on images to like them.
likes-empty-disliked = You haven't disliked any images yet.
# max.length: 150
likes-select-placeholder = Filter by vote type...
# max.length: 100
help-realbooru = Procure por coisas reais.
# max.length: 100
realbooru-parameter-search_tags-description = Palavras-chave para pesquisar imagens.
# max.length: 100
realbooru-parameter-amount-description = A quantidade de imagens a enviar.
# max.length: 100
realbooru-parameter-private-description = Defina como True e o comando ficará visível apenas para você.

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
