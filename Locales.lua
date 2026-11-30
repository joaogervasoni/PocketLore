local _, ns = ...

local strings = {
    enUS = {
        CLOSE_TIP = "Close for now",
        READ = "Got it",
        READ_TIP = "Don't show this again",
        KEY_READ = "Mark the shown text as read",
        MOVE_TEXT = "Drag this box to where you want the text to show up. Then close it with the X or type /pl move again to lock it.",
        JOURNAL_COUNT = "Texts found: %d",
        GROUP_OTHER = "Class, events and more",
        GROUP_CRAFTING = "Professions",
        JOURNAL_EMPTY = "Nothing here yet. Texts land in the journal as they show up for you in the game.",
        JOURNAL_PICK = "Click a place or a quest on the list to read it again.",
        MOVE = "Move the box",
        SHOW_AGAIN = "Show again",
        MARK_READ = "Mark as read",
        QUEST = "Quest %d",
        LANG_auto = "Auto",
        LANG_enUS = "English",
        LANG_ptBR = "Português",
        LANG_esES = "Español",
        LANG_TIP = "Language of the texts. Auto goes with the game's language.",
        PAUSED_TITLE = "Pocket Lore (paused)",
        TIP_OPEN = "Click to open the journal.",
        TIP_PAUSE = "Right-click to pause.",
        TIP_RESUME = "Right-click to show the texts again.",
        TIP_DRAG = "Drag to move this button.",
        PAUSED = "Pocket Lore paused. Anything that comes up in the meantime goes straight to the journal.",
        RESUMED = "Pocket Lore is back.",
        RESET = "Pocket Lore: everything you closed or marked as read will show up again.",
        PAUSED_CMD = "Pocket Lore is paused. Right-click the minimap button to bring it back.",
        NO_TEXT = "Pocket Lore: I don't have a text for this place yet. /pl move changes where the box shows up, /pl reset brings back what you marked as read.",
    },
    ptBR = {
        CLOSE_TIP = "Fechar por agora",
        READ = "Lido",
        READ_TIP = "Não mostrar mais este texto",
        KEY_READ = "Marcar o texto na tela como lido",
        MOVE_TEXT = "Arraste este quadro pra onde você quer que o texto apareça. Depois feche no X ou digite /pl move de novo pra travar.",
        JOURNAL_COUNT = "Textos encontrados: %d",
        GROUP_OTHER = "Classe, eventos e outras",
        GROUP_CRAFTING = "Profissões",
        JOURNAL_EMPTY = "Ainda não tem nada aqui. Os textos entram no diário conforme aparecem pra você no jogo.",
        JOURNAL_PICK = "Clique num lugar ou numa missão da lista pra ler de novo.",
        MOVE = "Mover o quadro",
        SHOW_AGAIN = "Mostrar de novo",
        MARK_READ = "Marcar como lido",
        QUEST = "Missão %d",
        LANG_auto = "Automático",
        LANG_enUS = "English",
        LANG_ptBR = "Português",
        LANG_esES = "Español",
        LANG_TIP = "Idioma dos textos. Automático segue o idioma do jogo.",
        PAUSED_TITLE = "Pocket Lore (pausado)",
        TIP_OPEN = "Clique pra abrir o diário.",
        TIP_PAUSE = "Clique direito pra pausar.",
        TIP_RESUME = "Clique direito pra voltar a mostrar os textos.",
        TIP_DRAG = "Arraste pra mudar o botão de lugar.",
        PAUSED = "Pocket Lore pausado. O que aparecer nesse meio tempo vai direto pro diário.",
        RESUMED = "Pocket Lore de volta.",
        RESET = "Pocket Lore: tudo que você fechou ou marcou como lido volta a aparecer.",
        PAUSED_CMD = "Pocket Lore está pausado. Clique direito no botão do minimapa pra voltar.",
        NO_TEXT = "Pocket Lore: ainda não tenho texto pra este lugar. /pl move muda a posição, /pl reset desfaz os marcados como lidos.",
    },
    esES = {
        CLOSE_TIP = "Cerrar por ahora",
        READ = "Leído",
        READ_TIP = "No mostrar más este texto",
        KEY_READ = "Marcar como leído el texto en pantalla",
        MOVE_TEXT = "Arrastra este cuadro a donde quieres que aparezca el texto. Después ciérralo con la X o escribe /pl move otra vez para fijarlo.",
        JOURNAL_COUNT = "Textos encontrados: %d",
        GROUP_OTHER = "Clase, eventos y otras",
        GROUP_CRAFTING = "Profesiones",
        JOURNAL_EMPTY = "Todavía no hay nada aquí. Los textos llegan al diario a medida que te aparecen en el juego.",
        JOURNAL_PICK = "Haz clic en un lugar o una misión de la lista para leerlo otra vez.",
        MOVE = "Mover el cuadro",
        SHOW_AGAIN = "Mostrar otra vez",
        MARK_READ = "Marcar como leído",
        QUEST = "Misión %d",
        LANG_auto = "Automático",
        LANG_enUS = "English",
        LANG_ptBR = "Português",
        LANG_esES = "Español",
        LANG_TIP = "Idioma de los textos. Automático sigue el idioma del juego.",
        PAUSED_TITLE = "Pocket Lore (en pausa)",
        TIP_OPEN = "Haz clic para abrir el diario.",
        TIP_PAUSE = "Clic derecho para pausar.",
        TIP_RESUME = "Clic derecho para volver a mostrar los textos.",
        TIP_DRAG = "Arrastra para mover este botón.",
        PAUSED = "Pocket Lore en pausa. Lo que aparezca mientras tanto va directo al diario.",
        RESUMED = "Pocket Lore está de vuelta.",
        RESET = "Pocket Lore: todo lo que cerraste o marcaste como leído vuelve a aparecer.",
        PAUSED_CMD = "Pocket Lore está en pausa. Haz clic derecho en el botón del minimapa para volver.",
        NO_TEXT = "Pocket Lore: todavía no tengo texto para este lugar. /pl move cambia dónde aparece el cuadro, /pl reset trae de vuelta lo que marcaste como leído.",
    },
}

ns.locale = "enUS"
ns.L = setmetatable({}, { __index = function(_, key)
    return strings[ns.locale][key] or strings.enUS[key] or key
end })

-- each file in Data/<locale>/ fills its own table: [zone area id] = { places = {...}, quests = {...} }
ns.texts = {}
function ns.Zones(locale)
    ns.texts[locale] = ns.texts[locale] or {}
    return ns.texts[locale]
end

-- the language picked in the journal, or the game's own when it's on auto
function ns.PickLocale()
    local lang = PocketLoreDB.lang
    if not strings[lang] then
        local game = GetLocale()
        -- one spanish for both clients: the names come from the spain client, the only one with a full list
        lang = game == "ptBR" and "ptBR" or (game == "esES" or game == "esMX") and "esES" or "enUS"
    end
    ns.locale = lang
end

ns.LANGUAGES = { "auto", "enUS", "ptBR", "esES" }
