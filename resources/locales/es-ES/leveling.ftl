maintenance-disabled = El sistema de niveles está deshabilitado globalmente por mantenimiento. Por favor, inténtalo de nuevo más tarde.
disabled-msg =
    El sistema de niveles no está habilitado en este servidor.
    Un administrador o alguien que pueda gestionar este servidor puede habilitarlo con el comando { $cmd_mention }!
# max.length: 100
help-profile = Muestra tu tarjeta de perfil o la de otro miembro.
profile-nobots = ¡Lo siento, pero los bots no tienen perfiles! { $emoji }
profile-noexp-author = ¡Aún no has ganado experiencia! Continúa enviando más mensajes.
profile-noexp-other = ¡Este miembro aún no ha ganado experiencia!
profile-image-failed = Lo siento, no pudimos obtener esta imagen de perfil. Inténtalo de nuevo más tarde. { $emoji }
# max.length: 80
profile-vote-btn = ¡Dale me gusta para obtener un aumento de experiencia del 10%!
profile-exp-boost-active = ¡Aumento de experiencia por me gusta del 10% activo! (Razón: `{ $reason }`)
profile-card = Tarjeta de perfil de { $member }
# max.length: 100
help-lvltop = Muestra el top 10 de niveles de este servidor.
# max.length: 100
help-reptop = Muestra el top 10 de reputación de este servidor.
top-image-failed = Lo siento, no pudimos obtener la imagen del top de este servidor. Inténtalo de nuevo más tarde. { $emoji }
lvltop-nodata = Parece que ningún miembro ha ganado experiencia con Martine por ahora. { $emoji }
lvltop-lb = Tabla de niveles de { $server }
# max.length: 80
lvltop-page-button = See the full leaderboard
top-member-rank = Estás en el puesto #{ $rank } en este servidor
top-member-norank = Aún no estás clasificado en este servidor
reptop-nodata = Parece que ningún miembro ha ganado reputación con Martine por ahora. { $emoji }
reptop-lb = Tabla de reputación de { $server }
# max.length: 100
help-rep = Otorga un punto de reputación a un miembro de este servidor.
# max.length: 100
rep-parameter-member-description = El miembro al que se le otorgará un punto de reputación.
rep-no-self = No puedes darte puntos de reputación a ti mismo. { $emoji }
rep-nobots = ¡Lo siento, pero los bots no pueden recibir puntos de reputación! { $emoji }
rep-cooldown =
    ¡Vaya, estás en tiempo de espera para otorgar puntos de reputación! { $emoji }
    Inténtalo de nuevo { $formatted_cooldown }
rep-success =
    { $member } ¡acabas de recibir un punto de reputación de { $author }!
    ¡Ahora tienes { $rep_count } puntos de reputación! { $emoji }
# max.length: 100
help-lvlset = Gestiona todos los ajustes del sistema de niveles.
# max.length: 100
help-lvlset_show = Muestra los ajustes actuales de este servidor.
# max.length: 100
help-lvlset_toggle = Habilita/deshabilita el sistema de niveles en este servidor.
# max.length: 100
help-lvlset_setlvl = Establece manualmente el nivel de un miembro.
# max.length: 100
lvlset_setlvl-parameter-level-description = El nivel a asignar al miembro.
# max.length: 100
lvlset_setlvl-parameter-member-description = El miembro al que se actualizará su nivel. (Mín. 1 y máx. 9999)
# max.length: 100
help-lvlset_resetrep = Restablece los puntos de reputación de un miembro seleccionado.
# max.length: 100
lvlset_resetrep-parameter-member-description = El miembro al que se restablecerán el nivel y la experiencia.
# max.length: 100
help-lvlset_resetlvl = Restablece el nivel y la experiencia de un miembro seleccionado.
# max.length: 100
lvlset_resetlvl-parameter-member-description = El miembro al que se restablecerán el nivel y la experiencia.
# max.length: 100
help-lvlset_resetrepall = Restablece los puntos de reputación de todos los miembros almacenados.
# max.length: 100
help-lvlset_resetlvlall = Restablece el nivel y la experiencia de todos los miembros almacenados.
# max.length: 100
help-lvlset_roles = Gestiona la recompensa de roles.
# max.length: 100
help-lvlset_roles_mode = Establece si los miembros solo obtendrán la recompensa del rol más alto, o si será acumulativa.
# max.length: 100
help-lvlset_roles_add = Añade un rol de recompensa.
# max.length: 100
lvlset_roles_add-parameter-level-description = El nivel al que deseas vincular el rol.
# max.length: 100
lvlset_roles_add-parameter-role-description = El rol que se añadirá para este nivel.
# max.length: 100
help-lvlset_roles_remove = Elimina un rol de recompensa.
# max.length: 100
lvlset_roles_remove-parameter-level-description = El nivel en el que el rol está actualmente vinculado.
# max.length: 100
help-lvlset_lvlup = Gestiona los ajustes de subida de nivel.
# max.length: 100
help-lvlset_lvlup_destination = Establece el destino de los mensajes de subida de nivel.
# max.length: 100
lvlset_lvlup_destination-parameter-destination-description = member para contactar al miembro, current para el canal actual, o ID/mención del canal.
# max.length: 100
help-lvlset_lvlup_message = Establece el mensaje de subida de nivel.
# max.length: 100
lvlset_lvlup_message-parameter-message-description = Puedes usar `[member]` para la mención del miembro, y `[lvl]` para el nivel del miembro.
# max.length: 100
help-lvlset_exp = Gestiona los ajustes de experiencia.
# max.length: 100
help-lvlset_exp_rate = Establece la tasa/multiplicador de experiencia. De 0.1 a 5.0. Por defecto es 1.0.
# max.length: 100
lvlset_exp_rate-parameter-rate-description = La tasa de experiencia a establecer.
# max.length: 100
help-lvlset_exp_message = Establece cuánta experiencia se otorgará por cada mensaje enviado.
# max.length: 100
lvlset_exp_message-parameter-minimum-description = La experiencia mínima que se otorgará. (Máx. 200)
# max.length: 100
lvlset_exp_message-parameter-maximum-description = La experiencia máxima que se otorgará. (Máx. 200)
# max.length: 100
help-lvlset_exp_cooldown = [Servidor Premium Silver] Establece el tiempo de espera de experiencia en segundos. Por defecto es 60.
# max.length: 100
lvlset_exp_cooldown-parameter-cooldown-description = El valor del tiempo de espera (en segundos). Debe estar entre 10s y 21600s. Por defecto es 60.
# max.length: 100
help-lvlset_exp_msglength = [Servidor Premium Silver] Longitud mínima del mensaje para ganar experiencia. Por defecto es 5.
# max.length: 100
help-lvlset_ignore = Gestiona los ajustes de ignorar.
# max.length: 100
help-lvlset_ignore_addchannel = Añade un canal donde los miembros no obtendrán experiencia.
# max.length: 100
lvlset_ignore_addchannel-parameter-channel-description = El canal a añadir a la lista de ignorados.
# max.length: 100
help-lvlset_ignore_rmchannel = Elimina un canal ignorado.
# max.length: 100
lvlset_ignore_rmchannel-parameter-channel-description = El canal a eliminar de la lista de ignorados. Debe ser un canal de texto.
# max.length: 100
help-lvlset_ignore_addrole = Añade un rol donde los miembros no obtendrán experiencia.
# max.length: 100
lvlset_ignore_addrole-parameter-role-description = El rol a añadir a la lista de ignorados.
# max.length: 100
help-lvlset_ignore_rmrole = Elimina un rol ignorado.
# max.length: 100
lvlset_ignore_rmrole-parameter-role-description = El rol a eliminar de la lista de ignorados.
# max.length: 100
help-lvlset_rep = Gestiona los ajustes de reputación.
# max.length: 100
help-lvlset_rep_cooldown = Establece el tiempo de espera de reputación en segundos. Por defecto son 5 minutos (300s).
# max.length: 100
lvlset_rep_cooldown-parameter-cooldown-description = El valor del tiempo de espera de reputación. Por defecto son 5 minutos (300s).
# max.length: 100
help-lvlset_rep_mention = Establece si el miembro de reputación será mencionado o no.
# max.length: 100
help-profileset = Cambia los ajustes de tu perfil en el sistema de niveles.
# max.length: 100
help-profileset_show = Muestra los ajustes actuales de tu perfil.
# max.length: 100
help-profileset_background = Visualiza los fondos de perfil disponibles y cámbialos.
# max.length: 100
help-profileset_color = Establece el color secundario.
# max.length: 100
profileset_color-parameter-color-description = El valor del color.
# max.length: 100
help-profileset_description = Cambia tu descripción. Restablécela dejando el campo vacío.
# max.length: 100
profileset_description-parameter-description-description = El valor de la descripción.
# max.length: 100
help-profileset_resetrep = Restablece tus puntos de reputación.
# max.length: 100
help-lvlconvert = Convierte los niveles y ajustes del servidor de otros bots a Martine.
lvlconvert-lock = No puedes migrar datos para este servidor por ahora porque se está realizando una migración. Por favor, inténtalo de nuevo más tarde.
lvlconvert-fetching = Obteniendo la tabla de clasificación y datos de ajustes de { $bot_name }, esto puede tardar un poco...
lvlconvert-fetch-nodata = Lo siento, pero no se encontraron datos para migrar.
lvlconvert-fetch-forbidden = Encontré datos para este servidor, pero no son públicos. Por favor, hazlos públicos e inténtalo de nuevo.
lvlconvert-fetch-failed = Lo siento, algo salió mal al intentar obtener datos de { $bot_name }. Por favor, inténtalo de nuevo más tarde.
lvlconvert-embed-title = `{ $server_name }` Migración de datos del sistema de niveles - { $bot_name }
lvlconvert-embed-description = Se encontraron { $members_count } miembros con datos de niveles para migrar.
lvlconvert-embed-serversettings = Ajustes del servidor
lvlconvert-embed-serversettings-exp = **Exp rate:** { $exp_rate }
    { "**" }Exp per message:** { $exp_per_message }
lvlconvert-embed-roles = Recompensas de roles
lvlconvert-embed-roles-none = No se han establecido recompensas de roles.
# max.length: 45
lvlconvert-migrate_members_btn-label = Migrar miembros
# max.length: 45
lvlconvert-migrate_server_settings-btn-label = Migrar ajustes del servidor
# max.length: 45
lvlconvert-migration_modal-title = Modal de confirmación
# max.length: 100
lvlconvert-migration_modal-placeholder = Escribe YES para confirmar
# max.length: 45
lvlconvert-migration_modal-members-label = Reemplazará TODOS los datos de los miembros
# max.length: 45
lvlconvert-migration_modal-server_settings-label = Reemplazará TODOS los ajustes del servidor
lvlconvert-migration_modal-wrongvalue = Por favor, ingresa "Yes" en el modal para migrar los datos.
lvlconvert-migration_modal-members-success = ¡Migrados con éxito los datos de `{ $members_count }` miembros de { $bot_name } a Martine! { $emoji }
lvlconvert-migration_modal-server_settings-success = ¡Migrados con éxito los ajustes del servidor de { $bot_name } a Martine! { $emoji }
# max.length: 100
help-lvlconvert_mee6 = Convierte los niveles y ajustes del servidor de MEE6 a Martine.
# max.length: 100
help-lvlconvert_amaribot = Convierte los niveles y ajustes del servidor de AmariBot a Martine.
