maintenance-disabled = Seviye sistemi bakım için global olarak devre dışı bırakıldı. Lütfen daha sonra tekrar deneyin.
disabled-msg =
    Leveller bu sunucuda etkinleştirilmemiştir.
    Bir yönetici veya bu sunucuyu yönetebilen biri { $cmd_mention } komutu ile etkinleştirebilir!
# max.length: 100
help-profile = Sizin veya başka bir üyenin profil kartını gösterir.
profile-nobots = Üzgünüm ama botların profilleri yoktur! { $emoji }
profile-noexp-author = Hiç xp kazanmadınız! Daha fazla mesaj göndermeye devam edin.
profile-noexp-other = Bu üye hiç xp kazanmadı!
profile-image-failed = Üzgünüz, bu profil resmini almaya çalışırken bir şeyler ters gitti. Lütfen daha sonra tekrar deneyin. { $emoji }
# max.length: 80
profile-vote-btn = %10 xp artışı için oylayın!
profile-exp-boost-active = %10 oylama xp boost aktif! (Sebep: `{ $reason }`)
profile-card = { $member } profil kartı
# max.length: 100
help-lvltop = Bu sunucunun en iyi 10 seviyesini gösterir.
# max.length: 100
help-reptop = Bu sunucunun en iyi 10 üyesini gösterir.
top-image-failed = Üzgünüz, bu sunucu üst resmini almaya çalışırken bir şeyler ters gitti. Lütfen daha sonra tekrar deneyin. { $emoji }
lvltop-nodata = Şimdilik hiçbir üye Martine ile xp kazanmamış gibi görünüyor. { $emoji }
lvltop-lb = { $server } seviyeler liderlik tablosu
# max.length: 80
lvltop-page-button = See the full leaderboard
top-member-rank = Bu sunucuda #{ $rank } rütbesindesiniz
top-member-norank = Bu sunucuda henüz sıralamada değilsiniz
reptop-nodata = Şimdilik hiçbir üye Martine ile itibar kazanmamış gibi görünüyor. { $emoji }
reptop-lb = { $server } reputation lider tablosu
# max.length: 100
help-rep = Bu sunucunun bir üyesine itibar puanı verir.
# max.length: 100
rep-parameter-member-description = Üyeye itibar puanı verecektir.
rep-no-self = Kendinize itibar puanı veremezsiniz. { $emoji }
rep-nobots = Üzgünüz, ancak botlar itibar puanı alamaz! { $emoji }
rep-cooldown =
    Oops, itibar puanı verme konusunda bekleme süresindesiniz! { $emoji }
    Tekrar deneyin { $formatted_cooldown }
rep-success =
    { $member } { $author } tarafından bir itibar puanı aldınız!
    Artık { $rep_count } itibar puanına sahipsiniz! { $emoji }
# max.length: 100
help-lvlset = Tüm dengeleyici ayarlarını yönetin.
# max.length: 100
help-lvlset_show = Bu sunucunun geçerli ayarlarını gösterir.
# max.length: 100
help-lvlset_toggle = Bu sunucuda seviyelendirmeyi etkinleştirin/devre dışı bırakın.
# max.length: 100
help-lvlset_setlvl = Bir üyenin seviyesini manuel olarak ayarlayın.
# max.length: 100
lvlset_setlvl-parameter-level-description = Üyeye verilecek seviye.
# max.length: 100
lvlset_setlvl-parameter-member-description = Seviyesi güncellenecek üye. (Min. 1 ve maks. 9999)
# max.length: 100
help-lvlset_resetrep = Seçilen bir üyenin itibar puanlarını sıfırlayın.
# max.length: 100
lvlset_resetrep-parameter-member-description = Seviyeleri ve xp'yi sıfırlamak için üye.
# max.length: 100
help-lvlset_resetlvl = Seçilen bir üyenin seviyesini ve xp'sini sıfırlayın.
# max.length: 100
lvlset_resetlvl-parameter-member-description = İtibar puanlarını sıfırlayacak üye.
# max.length: 100
help-lvlset_resetrepall = Mevcut olan tüm üyelerin itibar puanlarını sıfırlayın.
# max.length: 100
help-lvlset_resetlvlall = Mevcut olan tüm üyelerin seviye ve xp'lerini sıfırlayın.
# max.length: 100
help-lvlset_roles = Ödül rollerini yönetin.
# max.length: 100
help-lvlset_roles_mode = Üyelerin yalnızca daha yüksek rol ödülüne mi sahip olacağını yoksa kümülatif mi olacağını ayarlayın.
# max.length: 100
help-lvlset_roles_add = Bir ödül rolü ekler.
# max.length: 100
lvlset_roles_add-parameter-level-description = Rolü bağlamak istediğiniz seviye.
# max.length: 100
lvlset_roles_add-parameter-role-description = Bu seviye için eklenecek rol.
# max.length: 100
help-lvlset_roles_remove = Bir ödül rolünü kaldırır.
# max.length: 100
lvlset_roles_remove-parameter-level-description = Rolün şu anda bağlı olduğu seviye.
# max.length: 100
help-lvlset_lvlup = Seviye atlama ayarlarını yönetin.
# max.length: 100
help-lvlset_lvlup_destination = Seviye yükseltme mesajlarının hedefini ayarlayın.
# max.length: 100
lvlset_lvlup_destination-parameter-destination-description = üyelerin DM'leri için üye, mevcut lvlup kanalı için güncel veya kanal kimliği/bahsetme.
# max.length: 100
help-lvlset_lvlup_message = Seviye yükselme mesajını ayarlayın.
# max.length: 100
lvlset_lvlup_message-parameter-message-description = Üyeden bahsetmek için `[member]` ve üyenin ulaştığı seviye için `[lvl]` kullanabilirsiniz.
# max.length: 100
help-lvlset_exp = Xp ayarlarını yönetin.
# max.length: 100
help-lvlset_exp_rate = Xp oranını/çarpanını ayarlayın. 0,1'den 5,0'a. Varsayılan 1.0'dır.
# max.length: 100
lvlset_exp_rate-parameter-rate-description = Ayarlanacak xp oranı.
# max.length: 100
help-lvlset_exp_message = Gönderilen bir mesaj için ne kadar xp verileceğini ayarlayın.
# max.length: 100
lvlset_exp_message-parameter-minimum-description = Verilecek minimum xp. (Maks. 200)
# max.length: 100
lvlset_exp_message-parameter-maximum-description = Verilecek maksimum xp. (Maks. 200)
# max.length: 100
help-lvlset_exp_cooldown = [Sunucu Premium Gümüş] Xp bekleme süresini saniyeler içinde ayarlayın. Varsayılan 60'tır.
# max.length: 100
lvlset_exp_cooldown-parameter-cooldown-description = Ayarlanacak bekleme süresi değeri (saniye cinsinden). 10s ile 21600s arasında olmalıdır. Varsayılan değer 60'tır.
# max.length: 100
help-lvlset_exp_msglength = [Premium Sunucu Gümüş] Xp kazanımı için minimum mesaj uzunluğunu ayarlayın. Varsayılan 5'tir.
# max.length: 100
help-lvlset_ignore = Yoksayma ayarlarını yönetin.
# max.length: 100
help-lvlset_ignore_addchannel = Üyelerin xp alamayacağı bir kanal ekleyin.
# max.length: 100
lvlset_ignore_addchannel-parameter-channel-description = Yoksay listesine eklenecek kanal.
# max.length: 100
help-lvlset_ignore_rmchannel = Yok sayılan bir kanalı kaldırın.
# max.length: 100
lvlset_ignore_rmchannel-parameter-channel-description = Yoksayma listesinden kaldırılacak kanal. Bir metin kanalı olmalıdır.
# max.length: 100
help-lvlset_ignore_addrole = Üyelerin xp alamayacağı bir rol ekleyin.
# max.length: 100
lvlset_ignore_addrole-parameter-role-description = Yoksay listesine eklenecek rol.
# max.length: 100
help-lvlset_ignore_rmrole = Yok sayılan bir rolü kaldırın.
# max.length: 100
lvlset_ignore_rmrole-parameter-role-description = Yok say listesinden kaldırılacak rol.
# max.length: 100
help-lvlset_rep = Temsilci ayarlarını yönetin.
# max.length: 100
help-lvlset_rep_cooldown = Tekrar bekleme süresini saniye cinsinden ayarlayın. Varsayılan değer 5 dakikadır (300s).
# max.length: 100
lvlset_rep_cooldown-parameter-cooldown-description = Bekleme süresi değeri. Varsayılan değer 5 dakikadır (300s).
# max.length: 100
help-lvlset_rep_mention = İtibarlı üyeden bahsedilip bahsedilmeyeceğini ayarlayın.
# max.length: 100
help-profileset = Dengeleyicinizin profil ayarlarını değiştirin.
# max.length: 100
help-profileset_show = Geçerli profil ayarlarınızı gösterir.
# max.length: 100
help-profileset_background = Mevcut profil arka planlarını görüntüleyin ve değiştirin.
# max.length: 100
help-profileset_color = İkincil rengi ayarlayın.
# max.length: 100
profileset_color-parameter-color-description = Renk değeri.
# max.length: 100
help-profileset_description = Açıklamanızı değiştirin. Bir açıklama sağlamayarak sıfırlayın.
# max.length: 100
profileset_description-parameter-description-description = Açıklama değeri.
# max.length: 100
help-profileset_resetrep = İtibar puanlarınızı sıfırlayın.
# max.length: 100
help-lvlconvert = Seviyeleri ve sunucu ayarlarını diğer botlardan Martine'e dönüştürün.
lvlconvert-lock = Şu anda bir taşıma işlemi devam ettiğinden şimdilik bu sunucuya ilişkin verileri taşıyamazsınız. Lütfen daha sonra tekrar deneyiniz.
lvlconvert-fetching = Liderlik tablosu ve ayar verilerini { $bot_name }, adresinden almak biraz zaman alabilir...
lvlconvert-fetch-nodata = Üzgünüm, ancak taşınacak herhangi bir veri bulamadım.
lvlconvert-fetch-forbidden = Bu sunucu için veri buldum, ancak herkese açık değil. Lütfen herkese açık hale getirin ve tekrar deneyin.
lvlconvert-fetch-failed = Üzgünüz, { $bot_name } adresinden veri almaya çalışırken bir şeyler ters gitti. Lütfen daha sonra tekrar deneyin.
lvlconvert-embed-title = `{ $server_name }` leveler veri̇ geçi̇şi̇ - { $bot_name }
lvlconvert-embed-description = Taşınacak seviye verilerine sahip { $members_count } üyeleri bulundu.
lvlconvert-embed-serversettings = Sunucu ayarları
lvlconvert-embed-serversettings-exp = **Exp rate:** { $exp_rate }
    { "**" }Exp per message:** { $exp_per_message }
lvlconvert-embed-roles = Rol Ödülleri
lvlconvert-embed-roles-none = Rol ödülleri belirlenmedi.
# max.length: 45
lvlconvert-migrate_members_btn-label = Üyeleri taşıma
# max.length: 45
lvlconvert-migrate_server_settings-btn-label = Sunucu ayarlarını taşıma
# max.length: 45
lvlconvert-migration_modal-title = Onay modu
# max.length: 100
lvlconvert-migration_modal-placeholder = Onaylamak için YES yazınız
# max.length: 45
lvlconvert-migration_modal-members-label = Mevcut üye verilerinin TÜMÜNÜN yerini alacak
# max.length: 45
lvlconvert-migration_modal-server_settings-label = TÜM sunucu ayarlarını değiştirecektir
lvlconvert-migration_modal-wrongvalue = Verileri taşımak için lütfen modalde "Yes" girin.
lvlconvert-migration_modal-members-success = { $members_count }` üye verileri { $bot_name } adresinden Martine'e başarıyla taşındı! { $emoji }
lvlconvert-migration_modal-server_settings-success = Sunucu verileri { $bot_name } adresinden Martine'e başarıyla taşındı! { $emoji }
# max.length: 100
help-lvlconvert_mee6 = Seviyeleri ve sunucu ayarlarını MEE6'dan Martine'e dönüştürün.
# max.length: 100
help-lvlconvert_amaribot = Seviyeleri ve sunucu ayarlarını AmariBot'tan, Martine'e dönüştürün.
