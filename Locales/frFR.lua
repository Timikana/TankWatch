local addonName, TW = ...

if GetLocale() ~= "frFR" then return end

local L = TW.L

-- Tabs
L["Layout"]   = "Disposition"
L["Bars"]     = "Barres"
L["Text"]     = "Texte"
L["Auras"]    = "Auras"
L["Profiles"] = "Profils"
L["About"]    = "À propos"

-- Profiles
L["Active profile"]                              = "Profil actif"
L["Character:"]                                  = "Personnage :"
L["New..."]                                      = "Nouveau..."
L["Reset"]                                       = "Réinitialiser"
L["Delete"]                                      = "Supprimer"
L["Name of the new profile (copies current settings):"] = "Nom du nouveau profil (copie les réglages actuels) :"
L["Name for the imported profile:"]              = "Nom du profil à importer :"
L["Reset profile '%s' to defaults?"]             = "Réinitialiser le profil '%s' aux valeurs par défaut ?"
L["Delete profile '%s'?"]                        = "Supprimer le profil '%s' ?"
L["cannot delete Default"]                       = "impossible de supprimer Default"
L["profile '%s' created"]                        = "profil '%s' créé"
L["profile '%s' imported"]                       = "profil '%s' importé"
L["import failed:"]                              = "échec de l'import :"
L["Profile '%s' already exists. Overwrite?"]     = "Le profil '%s' existe déjà. Écraser ?"
L["import box is empty"]                         = "la zone d'import est vide"
L["Export"]                                      = "Exporter"
L["Import"]                                      = "Importer"
L["Refresh export"]                              = "Rafraîchir l'export"
L["Select all"]                                  = "Tout sélectionner"
L["Import as new profile..."]                    = "Importer comme nouveau profil..."

-- Minimap button
L["Show minimap button"] = "Bouton minimap"
L["Click actions (Shift = mark, Ctrl = focus)"] = "Actions de clic (Maj = marquer, Ctrl = focaliser)"
L["When enabled: Shift+LeftClick toggles that slot's raid marker on the tank (tank 1 = star, 2 = circle, ...); Ctrl+LeftClick sets your focus. RightClick always opens the Blizzard unit menu (Set Focus, Set Raid Target submenu, etc.)."] =
    "Quand activé : Maj+clic gauche pose ou retire le marqueur de raid de l'emplacement (tank 1 = étoile, 2 = cercle, ...) ; Ctrl+clic gauche définit le focus. Clic droit ouvre toujours le menu unité Blizzard (Focaliser, Marqueurs de raid en sous-menu, etc.)."
L["Show raid target icon"] = "Afficher l'icône de raid"
L["Display the raid marker (star / circle / diamond / etc.) overlay on the top-left corner of the tank frame when a marker is set."] =
    "Affiche le marqueur de raid (étoile / cercle / diamant / etc.) en haut à gauche du cadre du tank quand un marqueur est posé."
L["Raid Marker"]              = "Marqueur"
L["Raid Target Icon"]         = "Marqueur de raid"
L["Show Raid Target Icon"]    = "Afficher l'icône de marqueur de raid"
L["Display the raid target icon (if any) over each tank frame."] =
    "Affiche l'icône de marqueur de raid (si présente) sur chaque cadre de tank."
L["Position the raid target icon (star, circle, diamond, triangle, moon, square, cross, skull) on each tank frame."] =
    "Positionne l'icône de marqueur de raid (étoile, cercle, diamant, triangle, lune, carré, croix, tête de mort) sur chaque cadre de tank."
L["Anchor point of the raid icon on the frame."] = "Point d'ancrage de l'icône sur le cadre."
L["Horizontal offset of the raid icon."]         = "Décalage horizontal de l'icône."
L["Vertical offset of the raid icon."]           = "Décalage vertical de l'icône."
L["Size of the raid icon in pixels."]            = "Taille de l'icône en pixels."
L["Opacity of the raid icon."]                   = "Opacité de l'icône."
L["Alpha"]                                       = "Alpha"
L["Left-click: options"] = "Clic gauche : options"
L["Right-click: mover"]  = "Clic droit : mover"
L["Drag: reposition"]    = "Glisser : repositionner"

-- Range fade
L["Fade out-of-range tanks"] = "Estomper les tanks hors de portée"
L["Out-of-range alpha"]      = "Alpha hors de portée"

-- Filters
L["Filters"]                                                              = "Filtres"
L["Whitelist (always show)"]                                              = "Whitelist (toujours afficher)"
L["Blacklist (never show)"]                                               = "Blacklist (ne jamais afficher)"
L["Spell ID:"]                                                            = "ID du sort :"
L["Add"]                                                                  = "Ajouter"
L["unknown spell ID %d"]                                                  = "ID de sort inconnu %d"
L["Whitelist forces a debuff to show even if it isn't boss-cast (e.g. M+ trash debuffs). Blacklist hides a debuff even if it is boss-cast. Both keyed by spell ID."] =
    "La whitelist force un debuff à s'afficher même s'il n'est pas lancé par un boss (ex : trash en M+). La blacklist masque un debuff même s'il est lancé par un boss. Les deux sont indexées par ID de sort."
L["Only boss-cast HARMFUL auras are shown by default. Use the Filters tab to whitelist M+ debuffs or blacklist noise."] =
    "Par défaut, seules les auras HARMFUL lancées par les boss sont affichées. Utilise l'onglet Filtres pour whitelister les debuffs M+ ou blacklister le bruit."

-- Filters: tank inclusion section
L["Tank detection"]                            = "Détection des tanks"
L["Detection mode"]                            = "Mode de détection"
L["Group role (auto-set from spec)"]           = "Rôle de groupe (auto via spé)"
L["Only /maintank (raid)"]                     = "/maintank uniquement (raid)"
L["Either role or /maintank"]                  = "Rôle ou /maintank"
L["Force-include tanks"]                       = "Inclure de force comme tank"
L["Always include me if my spec is tank"]      = "Toujours m'inclure si ma spé est tank"
L["Always include these players (added on top of detected tanks):"] =
    "Toujours inclure ces joueurs (en plus des tanks détectés) :"
L["Always include these players (added on top of RL-assigned tanks):"] =
    "Toujours inclure ces joueurs (en plus des tanks assignés par le RL) :"
L["Player name:"]                              = "Nom du joueur :"
L["Debuff filters"]                            = "Filtres de debuffs"
L["Filter mode"]                               = "Mode de filtre"
L["All harmful debuffs"]                       = "Tous les debuffs nocifs"
L["Boss-cast only"]                            = "Lancés par un boss uniquement"
L["Whitelist only"]                            = "Whitelist uniquement"
L["All debuffs (blacklist trims)"]             = "Tous les debuffs (la blacklist filtre)"
L["Export"] = "Exporter"
L["Import"] = "Importer"
L["Copy this list as a comma-separated string of spellIDs to share on Discord."] =
    "Copier cette liste sous forme de chaîne de spellIDs séparés par des virgules pour la partager sur Discord."
L["Paste a comma-separated list of spellIDs to add to this list (existing entries are kept)."] =
    "Coller une liste de spellIDs séparés par des virgules à ajouter à cette liste (les entrées existantes sont conservées)."
L["Copy this list (Ctrl+A → Ctrl+C):"] = "Copier cette liste (Ctrl+A → Ctrl+C) :"
L["Paste comma-separated spellIDs:"] = "Coller les spellIDs séparés par des virgules :"
L["List is empty."] = "La liste est vide."
L["Added %d spellIDs."] = "%d spellIDs ajoutés."
L["Highlight (target / focus / hover)"] = "Surlignage (cible / focus / survol)"
L["Show selection border"] = "Afficher la bordure de sélection"
L["Outline the tank frame with a colored border: gold when targeted, cyan when focused, white on mouseover."] =
    "Entoure le cadre du tank d'une bordure colorée : or si c'est ta cible, cyan si c'est ton focus, blanc au survol."
L["Border thickness"] = "Épaisseur de bordure"
L["Thickness of the highlight border in pixels."] = "Épaisseur de la bordure en pixels."
L["Target color"] = "Couleur cible"
L["Focus color"] = "Couleur focus"
L["Hover color"] = "Couleur survol"
L["Border color when this tank is your current target."] = "Couleur de la bordure quand ce tank est ta cible actuelle."
L["Border color when this tank is your focus."] = "Couleur de la bordure quand ce tank est ton focus."
L["Border color when you mouseover this tank's frame."] = "Couleur de la bordure quand tu survoles le cadre de ce tank."
L["Pulse animation"] = "Pulsation animée"
L["Pulse the target / focus border alpha (1.0 ↔ 0.35 over 0.7s, bouncing)."] =
    "Fait pulser l'alpha de la bordure cible/focus (1.0 ↔ 0.35 sur 0.7s, aller-retour)."
L["Tous : affiche tous les HARMFUL sauf ceux dans la blacklist. La whitelist force l'affichage. — Whitelist : affiche uniquement les spellIDs whitelistés."] =
    "Tous : affiche tous les HARMFUL sauf ceux dans la blacklist. La whitelist force l'affichage. — Whitelist : affiche uniquement les spellIDs whitelistés."
L["Whitelist always shows regardless of mode. Blacklist always hides."] =
    "La whitelist affiche toujours peu importe le mode. La blacklist masque toujours."
L["Whitelist forces a debuff to show even if it isn't boss-cast (e.g. M+ trash debuffs). Blacklist hides a debuff even if it is boss-cast."] =
    "La whitelist force un debuff à s'afficher même s'il n'est pas lancé par un boss (ex : trash en M+). La blacklist masque un debuff même s'il est lancé par un boss."

-- Window
L["TankWatch — Options"] = "TankWatch — Options"
L["Open BossWatch options"]  = "Ouvrir les options BossWatch"
L["Open SplitWatch options"] = "Ouvrir les options SplitWatch"

-- Layout
L["Unlock / Lock Mover"] = "Déverrouiller / Verrouiller"
L["Test:"]               = "Test :"
L["Off"]                 = "Off"
L["Enable"]              = "Activé"
L["Show in"]               = "Afficher en"
L["Raid only"]             = "Raid uniquement"
L["Raid or 5-man"]         = "Raid ou groupe 5"
L["Always (incl. solo)"]   = "Toujours (incl. solo)"
L["Anchor"]              = "Ancrage"
L["Grow Direction"]      = "Direction"
L["Down"]                = "Bas"
L["Up"]                  = "Haut"
L["Offset X"]            = "Décalage X"
L["Offset Y"]            = "Décalage Y"
L["Width"]               = "Largeur"
L["Height"]              = "Hauteur"
L["Spacing"]             = "Espacement"
L["Scale"]               = "Échelle"

-- 9-point anchor
L["Top Left"]     = "Haut gauche"
L["Top"]          = "Haut"
L["Top Right"]    = "Haut droite"
L["Left"]         = "Gauche"
L["Center"]       = "Centre"
L["Right"]        = "Droite"
L["Bottom Left"]  = "Bas gauche"
L["Bottom"]       = "Bas"
L["Bottom Right"] = "Bas droite"

-- Bars
L["Health Texture"]      = "Texture de la barre"
L["Health Color"]        = "Couleur de la vie"
L["Class color"]         = "Couleur de classe"
L["Reaction (green)"]    = "Réaction (vert)"
L["Custom static"]       = "Personnalisée"
L["Custom color:"]       = "Couleur personnalisée :"
L["Background color:"]      = "Couleur du fond :"
L["Use textured background"] = "Utiliser une texture de fond"
L["Background texture"]     = "Texture du fond"
L["Background color mode"]  = "Mode couleur du fond"
L["HP background alpha"] = "Alpha fond vie"

-- Text
L["Show Name"]               = "Afficher le nom"
L["Name Position"]           = "Position du nom"
L["Name Offset X"]           = "Décalage X nom"
L["Name Offset Y"]           = "Décalage Y nom"
L["Name max length (0=off)"] = "Longueur max du nom (0=off)"
L["Show Health Text"]        = "Afficher le texte de vie"
L["HP text position"]        = "Position du texte de vie"
L["HP text Offset X"]        = "Décalage X texte de vie"
L["HP text Offset Y"]        = "Décalage Y texte de vie"
L["HP format"]               = "Format de la vie"
L["Percent (50%)"]           = "Pourcentage (50%)"
L["Current (50M)"]           = "Actuel (50M)"
L["Current + Percent"]       = "Actuel + pourcentage"
L["Current / Max"]           = "Actuel / Max"

-- Font
L["Font (applies to all text)"] = "Police (s'applique à tous les textes)"
L["Font"]          = "Police"
L["Font Size"]     = "Taille de police"
L["Outline"]       = "Contour"
L["None"]          = "Aucun"
L["Thick Outline"] = "Contour épais"

-- Auras
L["Show Auras"]              = "Afficher les auras"
L["Only debuffs with stacks"] = "Uniquement les debuffs avec stacks"
L["Show spellID in tooltip"] = "Afficher le spellID dans l'infobulle"
L["Private auras (boss-rendered)"] = "Auras privées (rendues par le boss)"
L["Auras privées (rendues par le boss)"] = "Auras privées (rendues par le boss)"
L["Les private auras s'intègrent à la suite de la rangée principale ci-dessus (même taille, espacement, ancrage). Blizzard contrôle le rendu (tooltip, spellID, police custom ne s'appliquent pas)."] =
    "Les private auras s'intègrent à la suite de la rangée principale ci-dessus (même taille, espacement, ancrage). Blizzard contrôle le rendu (tooltip, spellID, police custom ne s'appliquent pas)."
L["Register private aura anchor slots on each tank frame. Disable if you only want the regular Lua-scanned debuffs."] =
    "Enregistre les emplacements d'ancrage d'auras privées sur chaque cadre de tank. Désactiver si tu veux uniquement les debuffs scannés en Lua."
L["Some boss debuffs in 12.0 are 'private auras' — Blizzard renders them natively and their data is invisible to addons. We register anchor frames; Blizzard paints the icon, cooldown, and stack count. Tooltip, spellID, custom font don't apply (Blizzard owns the rendering)."] =
    "Certains debuffs de boss en 12.0 sont des « private auras » — Blizzard les rend nativement et leurs données sont invisibles aux addons. On enregistre des frames d'ancrage ; Blizzard y peint l'icône, le cooldown et le stack count. Tooltip, spellID, police custom ne s'appliquent pas (Blizzard contrôle l'affichage)."
L["Show private auras"] = "Afficher les auras privées"
L["Display the dedicated row for boss private auras (Blizzard-rendered icons)."] =
    "Affiche la rangée dédiée aux auras privées de boss (icônes rendues par Blizzard)."
L["Count"] = "Nombre"
L["How many private aura anchor slots to register per tank. Blizzard fills them in order (slot 1 = highest priority)."] =
    "Nombre de slots d'ancrage à enregistrer par tank. Blizzard les remplit dans l'ordre (slot 1 = priorité la plus haute)."
L["Size of each private aura icon (Blizzard renders into a frame of this size)."] =
    "Taille de chaque icône d'aura privée (Blizzard rend dans une frame de cette taille)."
L["Gap between private aura icons in pixels."] = "Espace entre les icônes d'auras privées en pixels."
L["Where the private aura row attaches on the tank frame."] = "Où la rangée d'auras privées s'ancre sur le cadre du tank."
L["Direction private aura icons stack horizontally from the anchor."] = "Direction d'empilement horizontal des icônes d'auras privées depuis l'ancrage."
L["Horizontal offset of the private aura row."] = "Décalage horizontal de la rangée d'auras privées."
L["Vertical offset of the private aura row."] = "Décalage vertical de la rangée d'auras privées."
L["dump private aura anchor state per tank"] = "afficher l'état d'enregistrement des ancrages d'auras privées par tank"
L["dump 12.1 aura engine state per tank"] = "afficher l'état du moteur d'auras 12.1 par tank"
L["reset only the aura settings to defaults"] = "réinitialiser uniquement les paramètres d'auras"
L["Reset aura settings"] = "Réinitialiser les auras"
L["Reset only the aura-related settings (size, position, filter, blacklist seed, private auras, etc.) back to defaults. Other settings stay untouched."] =
    "Réinitialise uniquement les paramètres d'auras (taille, position, filtre, blacklist par défaut, auras privées, etc.). Le reste de la config reste intact."
L["Aura settings reset to defaults."] = "Paramètres d'auras réinitialisés."
L["Append the spellID line at the bottom of the debuff tooltip. Useful to identify a debuff and add it to the whitelist/blacklist in the Filters tab."] =
    "Ajoute une ligne spellID en bas de l'infobulle des debuffs. Pratique pour identifier un debuff et l'ajouter à la whitelist/blacklist dans l'onglet Filtres."
L["Only boss-cast HARMFUL auras are shown. The stack count is rendered big in the icon center."] =
    "Seules les auras HARMFUL lancées par les boss sont affichées. Le nombre de stacks est rendu en gros au centre de l'icône."
L["Max Count"]   = "Nombre max"
L["Size"]        = "Taille"
L["Grow X"]      = "Sens horizontal"

-- Aura text positioning (stack / timer)
L["Stack count"]            = "Stacks"
L["Stack anchor"]           = "Ancrage stacks"
L["Stack size (0 = auto)"]  = "Taille stacks (0 = auto)"
L["Stack offset X"]         = "Décalage X stacks"
L["Stack offset Y"]         = "Décalage Y stacks"
L["Timer"]                  = "Timer"
L["Show timer"]             = "Afficher le timer"
L["Timer anchor"]           = "Ancrage timer"
L["Timer size (0 = auto)"]  = "Taille timer (0 = auto)"
L["Timer offset X"]         = "Décalage X timer"
L["Timer offset Y"]         = "Décalage Y timer"

-- About
L["See every tank in your group with their boss-cast debuffs and stack counts."] =
    "Voir tous les tanks de votre groupe avec leurs debuffs lancés par les boss et le nombre de stacks."
L["Author:"]        = "Auteur :"
L["Slash commands"] = "Commandes slash"
L["GitHub repo:"]   = "Dépôt GitHub :"
L["Report a bug:"]  = "Signaler un problème :"
L["CurseForge:"]    = "CurseForge :"
L["Wago:"]          = "Wago :"
L["Discord:"]       = "Discord :"
L["Discord (support / bugs / suggestions):"] = "Discord (support / bugs / suggestions) :"
L["Click a field above and Ctrl+C to copy."] = "Clique un champ ci-dessus puis Ctrl+C pour copier."
L["open options"]   = "ouvrir les options"

-- Blizzard settings
L["Tank visibility with boss-cast debuff stack tracking — v%s\nClick the button below to open the TankWatch configuration panel."] =
    "Visibilité des tanks avec suivi des stacks des debuffs lancés par les boss — v%s\nCliquez sur le bouton ci-dessous pour ouvrir le panneau de configuration de TankWatch."
L["Open TankWatch options"]                  = "Ouvrir les options de TankWatch"
L["You can also use the slash command: /tankw"] = "Vous pouvez aussi utiliser la commande : /tankw"

-- Slash help
L["commands:"]                  = "commandes :"
L["combat lockdown"]            = "verrou de combat actif"
L["toggle mover"]               = "afficher / cacher le mover"
L["simulate N tanks (0-8)"]     = "simuler N tanks (0 à 8)"
L["reset all settings + reload"] = "réinitialiser et recharger l'UI"
L["print roster role/maintank info"]        = "afficher le rôle et /maintank de chaque membre"
L["roster diagnostic:"]                     = "diagnostic du roster :"
L["print every HARMFUL aura on each tank unit"] = "lister tous les debuffs HARMFUL sur chaque tank"
L["copy system + addon state for bug reports"] = "copier l'état système + addon pour un rapport de bug"
L["aura diagnostic:"]                       = "diagnostic des auras :"
L["long alias for /tankw"]                     = "alias long pour /tankw"
L["|cff00ff96TankWatch|r v%s loaded — type |cffffff00/tankw|r for options"] =
    "|cff00ff96TankWatch|r v%s chargé — tapez |cffffff00/tankw|r pour les options"

-- Section headers
L["General"]    = "Général"
L["Position"]   = "Position"
L["Dimensions"] = "Dimensions"
L["Textures"]   = "Textures"
L["Background"] = "Fond"
L["Range Fade"] = "Estompage hors de portée"
L["Absorb shield"]      = "Bouclier d'absorption"
L["Show absorb shield"] = "Afficher le bouclier d'absorption"
L["Absorb color"]       = "Couleur du bouclier"
L["Overlay a translucent shield bar showing the tank's current absorb amount."] =
    "Affiche une barre translucide de bouclier représentant le montant d'absorption actuel du tank."
L["Color and alpha of the absorb shield overlay."] =
    "Couleur et transparence du bouclier d'absorption."
L["Absorb texture"] = "Texture du bouclier"
L["Status bar texture used for the absorb shield overlay."] =
    "Texture de la barre utilisée pour le bouclier d'absorption."
L["Absorb side"] = "Côté du bouclier"
L["Which side of the bar the shield grows from."] =
    "Côté de la barre où le bouclier se remplit (gauche ou droite)."

-- Power bar (mana / rage / énergie / puissance runique / fureur / souffrance)
L["Power bar"]               = "Barre de ressource"
L["Show power bar"]          = "Afficher la barre de ressource"
L["Power bar height"]        = "Hauteur de la barre"
L["Power texture"]           = "Texture"
L["Power color mode"]        = "Mode de couleur"
L["By power type"]           = "Selon le type de ressource"
L["Power static color"]      = "Couleur statique"
L["Display a thin power bar (rage / mana / runic power / etc.) below the health bar."] =
    "Affiche une barre fine de ressource (mana, rage, énergie, puissance runique, fureur, souffrance...) sous la barre de vie."
L["Height in pixels of the power bar. 0 hides the bar entirely."] =
    "Hauteur en pixels de la barre. 0 cache la barre."
L["Status bar texture used for the power bar."] =
    "Texture utilisée pour la barre de ressource."
L["How the power bar is colored: automatic by power type (rage = red, mana = blue, etc.) or a fixed custom color."] =
    "Coloration de la barre : automatique selon le type (rage = rouge, mana = bleu, énergie = jaune, etc.) ou couleur fixe personnalisée."

-- Power text
L["Power Text"]              = "Texte de ressource"
L["Show Power Text"]         = "Afficher le texte de ressource"
L["Power text position"]     = "Position du texte"
L["Power text Offset X"]     = "Décalage X du texte"
L["Power text Offset Y"]     = "Décalage Y du texte"
L["Power format"]            = "Format de la ressource"
L["Display the power value (rage / mana / etc.) as text."] =
    "Affiche la valeur de la ressource (mana, rage, énergie...) en texte."
L["Anchor point of the power text on its bar."] =
    "Point d'ancrage du texte de ressource sur sa barre."
L["Horizontal offset of the power text."] = "Décalage horizontal du texte de ressource."
L["Vertical offset of the power text."]   = "Décalage vertical du texte de ressource."
L["Format of the power value: current value, or current / max."] =
    "Format : valeur actuelle, ou actuelle / max."

-- Compact mode + presets
L["Compact mode (debuffs only)"]      = "Mode compact (debuffs uniquement)"
L["Show class icon"]                  = "Afficher l'icône de classe"
L["Hide health/power/absorb bars and texts. Only the debuff icons remain (with the class icon if enabled below)."] =
    "Masque les barres de vie/ressource/absorption et les textes. Seules les icônes de debuff restent (avec l'icône de classe si l'option ci-dessous est cochée)."
L["Show a small class icon glued to the left of the debuff row. Only available in compact mode."] =
    "Affiche une petite icône de classe collée à gauche de la rangée de debuffs. Disponible uniquement en mode compact."

L["Presets"]                 = "Préréglages"
L["Apply"]                   = "Appliquer"
L["Apply preset (creates a new profile, original preserved)"] =
    "Appliquer un préréglage (crée un nouveau profil, l'original reste intact)"
L["Full — bars + auras (default)"]            = "Complet — barres + auras (défaut)"
L["Compact — class icon + auras only"]        = "Compact — icône de classe + auras uniquement"
L["Minimal — auras only (no class icon)"]     = "Minimal — auras uniquement (pas d'icône)"
L["Pre-configured display modes. Applying creates a new profile copying your current one with the preset's display settings overlaid — your filters, position, fonts and colors are preserved."] =
    "Modes d'affichage pré-configurés. Appliquer crée un nouveau profil en copiant l'actuel avec les réglages d'affichage du préréglage par-dessus — tes filtres, position, polices et couleurs sont préservés."
L["Apply the selected preset by creating a new profile."] =
    "Applique le préréglage sélectionné en créant un nouveau profil."
L["New profile name (will copy '%s' and apply the preset):"] =
    "Nom du nouveau profil (copie '%s' et applique le préréglage) :"
L["preset applied as new profile '%s'"] = "préréglage appliqué dans le nouveau profil '%s'"
L["Name"]       = "Nom"
L["Health Text"] = "Texte de vie"
L["Display"]    = "Affichage"
L["Color mode"] = "Mode de couleur"
L["Static color"]      = "Couleur statique"
L["Background color"]  = "Couleur de fond"
L["Panel opacity"]     = "Opacité du panneau"
L["Health bar"]        = "Barre de vie"
L["Icons"]             = "Icônes"
L["Options window"]    = "Fenêtre d'options"
L["alias"]             = "alias"

-- Layout tooltips
L["Toggle a draggable handle on the tank container so you can move it on screen."] =
    "Affiche une poignée pour déplacer le conteneur des tanks à l'écran."
L["Stop the simulation."] = "Arrêter la simulation."
L["Simulate %d tank frame(s) with fake debuffs and HP."] =
    "Simule %d cadre(s) de tank avec des debuffs et PV factices."
L["Master switch for the addon. When off, TankWatch frames stay hidden."] =
    "Interrupteur principal de l'addon. Désactivé, les cadres TankWatch restent cachés."
L["Show a minimap button. Left-click: options, right-click: toggle mover."] =
    "Affiche un bouton sur la minimap. Clic gauche : options, clic droit : mover."
L["When TankWatch frames are visible: only in raid, in any group, or always."] =
    "Quand TankWatch s'affiche : seulement en raid, en groupe quelconque, ou toujours."
L["Opacity of this options window. Saved account-wide."] =
    "Opacité de cette fenêtre d'options. Enregistré pour tout le compte."
L["Anchor point on the screen used as origin for the X/Y offsets."] =
    "Point d'ancrage à l'écran utilisé comme origine pour les décalages X/Y."
L["Direction additional tank frames stack from the first one."] =
    "Direction dans laquelle les cadres de tank supplémentaires s'empilent."
L["Horizontal offset from the anchor point."] = "Décalage horizontal depuis le point d'ancrage."
L["Vertical offset from the anchor point."]   = "Décalage vertical depuis le point d'ancrage."
L["Width of each tank frame in pixels."]      = "Largeur de chaque cadre de tank, en pixels."
L["Height of each tank frame in pixels."]     = "Hauteur de chaque cadre de tank, en pixels."
L["Vertical gap between stacked tank frames."] = "Espace vertical entre les cadres de tank empilés."
L["Overall scale of all tank frames."]        = "Échelle globale de tous les cadres de tank."

-- Bars tooltips
L["Status bar texture used for the tank health bar."] =
    "Texture de la barre de progression utilisée pour la barre de vie."
L["How the health bar is colored: by class, fixed green, or one custom color."] =
    "Coloration de la barre de vie : par classe, vert fixe, ou couleur personnalisée."
L["Fixed color used when the mode above is set to 'Custom static'."] =
    "Couleur fixe utilisée quand le mode ci-dessus est sur 'Personnalisée'."
L["Color used behind the bar fill: a static color or the tank's class color."] =
    "Couleur utilisée derrière le remplissage de la barre : couleur fixe ou couleur de classe du tank."
L["Custom color used for the health bar background."] =
    "Couleur personnalisée pour le fond de la barre de vie."
L["Use a status-bar texture for the background (otherwise: flat color)."] =
    "Utilise une texture de barre pour le fond (sinon : couleur unie)."
L["Opacity of the empty (un-filled) part of the health bar."] =
    "Opacité de la partie vide (non remplie) de la barre de vie."
L["Texture used for the health bar background when the option above is enabled."] =
    "Texture utilisée pour le fond de la barre de vie quand l'option ci-dessus est activée."
L["Reduce the alpha of tank frames whose unit is out of 40-yard range."] =
    "Réduit l'alpha des cadres dont le tank est hors de portée (40m)."
L["Alpha applied to out-of-range tank frames."] =
    "Alpha appliqué aux cadres des tanks hors de portée."

-- Text tooltips
L["Show the tank's name on the frame."] = "Affiche le nom du tank sur le cadre."
L["Anchor point where the name is attached on the frame."] =
    "Point d'ancrage où le nom est attaché sur le cadre."
L["Horizontal offset of the name from its anchor."] = "Décalage horizontal du nom depuis son ancrage."
L["Vertical offset of the name from its anchor."]   = "Décalage vertical du nom depuis son ancrage."
L["Trim the name after this many characters. 0 disables trimming."] =
    "Tronque le nom au-delà de ce nombre de caractères. 0 désactive."
L["Display HP value as text on the health bar."] =
    "Affiche la valeur de PV en texte sur la barre de vie."
L["Anchor point of the HP text on the bar."] = "Point d'ancrage du texte de vie sur la barre."
L["Horizontal offset of the HP text."] = "Décalage horizontal du texte de vie."
L["Vertical offset of the HP text."]   = "Décalage vertical du texte de vie."
L["Format of the HP value. Percent is unavailable in 12.0 (secret-tagged HP)."] =
    "Format de la valeur de vie. Le pourcentage est indisponible en 12.0 (PV protégés)."
L["Font used for every text on the tank frames."] =
    "Police utilisée pour tous les textes sur les cadres de tank."
L["Base font size in points."] = "Taille de police de base, en points."
L["Black outline drawn around text for readability."] =
    "Contour noir autour du texte pour la lisibilité."

-- Auras tooltips
L["Show the tank's boss-cast debuffs as icons on the frame."] =
    "Affiche les debuffs lancés par les boss en icônes sur le cadre du tank."
L["Hide debuffs that don't have a stack count (applications == 1)."] =
    "Masque les debuffs qui n'ont pas de stacks (applications == 1)."
L["By default only boss-cast HARMFUL auras show. Use the Filters tab to whitelist M+ debuffs or blacklist noise."] =
    "Par défaut, seuls les debuffs HARMFUL lancés par les boss s'affichent. Utilise l'onglet Filtres pour whitelister les debuffs M+ ou blacklister le bruit."
L["Maximum number of debuff icons shown per tank frame."] =
    "Nombre maximum d'icônes de debuff affichées par cadre de tank."
L["Size of each debuff icon in pixels."] = "Taille de chaque icône de debuff, en pixels."
L["Gap between debuff icons in pixels."] = "Espace entre les icônes de debuff, en pixels."
L["Where the debuff row attaches on the tank frame."] =
    "Où la rangée de debuffs s'attache sur le cadre du tank."
L["Direction icons stack horizontally from the anchor."] =
    "Direction dans laquelle les icônes s'empilent horizontalement depuis l'ancrage."
L["Horizontal offset of the debuff row."] = "Décalage horizontal de la rangée de debuffs."
L["Vertical offset of the debuff row."]   = "Décalage vertical de la rangée de debuffs."
L["Anchor point of the stack-count text on each icon."] =
    "Point d'ancrage du texte de stacks sur chaque icône."
L["Font size for the stack number. 0 auto-scales with icon size."] =
    "Taille de police pour le nombre de stacks. 0 = auto selon la taille de l'icône."
L["Horizontal offset of the stack-count text from its anchor."] =
    "Décalage horizontal du texte de stacks depuis son ancrage."
L["Vertical offset of the stack-count text from its anchor."] =
    "Décalage vertical du texte de stacks depuis son ancrage."
L["Show remaining duration on each debuff icon."] =
    "Affiche la durée restante sur chaque icône de debuff."
L["Anchor point of the timer text on each icon."] =
    "Point d'ancrage du texte de timer sur chaque icône."
L["Font size for the timer text. 0 auto-scales with icon size."] =
    "Taille de police pour le texte de timer. 0 = auto selon la taille de l'icône."
L["Horizontal offset of the timer text from its anchor."] =
    "Décalage horizontal du texte de timer depuis son ancrage."
L["Vertical offset of the timer text from its anchor."] =
    "Décalage vertical du texte de timer depuis son ancrage."

-- Filters tooltips
L["How TankWatch decides who counts as a tank in your group."] =
    "Comment TankWatch détermine qui compte comme tank dans le groupe."
L["Add yourself to the tank list when your active spec role is TANK, even if the raid leader didn't /maintank you."] =
    "T'ajoute à la liste des tanks si ta spé active a le rôle TANK, même si le RL ne t'a pas /maintank."
L["Which debuffs to show: every HARMFUL aura, only those cast by bosses, or only spells in your whitelist."] =
    "Quels debuffs afficher : toutes les auras HARMFUL, uniquement celles lancées par les boss, ou uniquement les sorts de la whitelist."

-- Profiles tooltips
L["Create a new profile copying the currently active settings."] =
    "Crée un nouveau profil en copiant les réglages actuellement actifs."
L["Reset the active profile back to default values."] =
    "Réinitialise le profil actif aux valeurs par défaut."
L["Delete the active profile (Default cannot be deleted)."] =
    "Supprime le profil actif (Default ne peut pas être supprimé)."
L["Re-build the export string from the current profile values."] =
    "Reconstruit la chaîne d'export à partir des valeurs du profil actuel."
L["Highlight the export text so you can Ctrl+C to copy it."] =
    "Surligne le texte d'export pour pouvoir faire Ctrl+C."
L["Decode the export string and create a new profile from it."] =
    "Décode la chaîne d'export et crée un nouveau profil à partir d'elle."

-- Color picker
L["Click to choose a color"] = "Cliquer pour choisir une couleur"

-- About
L["Click a URL to select it, then Ctrl+C to copy."] =
    "Clique une URL pour la sélectionner, puis Ctrl+C pour copier."
L["Drag to resize"] = "Glisser pour redimensionner"
L["Right-click to reset size"] = "Clic droit : réinitialiser la taille"
L["Profile"] = "Profil"
L["tanks"]   = "tanks"
L["Default: "] = "Défaut : "
L["no match"]  = "aucun résultat"
L["Click to collapse/expand this section."] = "Cliquer pour replier/déplier cette section."
L["Reset this section to default values."]  = "Réinitialiser cette section aux valeurs par défaut."
L["Search options…"]  = "Rechercher des options…"
L["Filter the panel: type any keyword from a label or tooltip. Sections without a match are auto-collapsed."] =
    "Filtre le panneau : tape un mot-clé d'un label ou d'une infobulle. Les sections sans correspondance sont repliées."
L["Clear the search."] = "Effacer la recherche."
L["No options match your search."] = "Aucune option ne correspond à ta recherche."
L["Classic build — UI not fully tested. Report issues on GitHub / Discord."] =
    "Build Classic — UI pas complètement testée. Remonte les bugs sur GitHub / Discord."
L["frame was off-screen — repositioned to LEFT 50,0"] =
    "frame hors écran — repositionné à GAUCHE 50,0"
L["options panel was off-screen — recentered"] =
    "panneau d'options hors écran — recentré"
L["Changelog"] = "Nouveautés"
L["Full GitHub history: https://github.com/Timikana/TankWatch/releases"] =
    "Historique complet sur GitHub : https://github.com/Timikana/TankWatch/releases"
L["CHANGELOG_BODY"] = [[
## v1.5.3

|cffffd700Corrigé|r — Le bouton de minimap se range dans les collecteurs
- Le bouton est maintenant un bouton LibDBIcon standard, celui que
  ramassent les collecteurs de boutons de minimap (OneForAll, sac de
  FlareUI, EnhanceQoL, HidingBar, MBB…). Sa position actuelle est gardée.
- TankWatch apparaît aussi dans le compartiment d'addons (la liste des
  addons de la minimap) sur Retail et Forever.

## v1.5.2

|cffffd700Nouveau|r — Prise en charge de WoW Forever
- Le TOC déclare Interface 16001 : l'addon se charge sans modifier le
  fichier. Forever tourne sur le même moteur que la 12.1 : les débuffs
  passent par le moteur d'auras (AuraContainer), comme sur retail.

|cffffd700Corrigé|r — Le groupe ne se décale plus quand des tanks s'ajoutent
- La position enregistrée est celle du premier tank. Avec « Vers le
  haut » (ou une ancre centrée), la liste ne s'étend plus depuis le
  centre : elle part du premier tank et grandit dans le sens choisi.
- Le mover enregistre aussi la bonne position quand l'échelle est ≠ 1.

|cffffd700Corrigé|r — Maj+clic n'est plus bloqué (erreurs « secret »)
- Maj+clic pose ou retire le marqueur de l'emplacement (tank 1 =
  étoile, 2 = cercle…) via l'action sécurisée de Blizzard, au lieu
  d'une macro /run qui appelait une fonction protégée.

|cffffd700Corrigé|r — « M'inclure si je suis en spé tank » refonctionne
- La spé est lue via C_SpecializationInfo (les anciennes fonctions
  globales n'existent plus en 12.x / Forever).

|cffffd700Mis à jour|r — TOC retail 120105 / 120107, Mists 50504
- Plus de mention « obsolète » dans la liste des addons.

## v1.5.1

|cffffd700Corrigé|r — Texte de durée compact (« 3 » au lieu de « 3 s »)
- Le texte de durée par défaut du moteur porte un suffixe d'unité
  localisé. Un formatter C restaure le format compact : secondes
  nues (arrondi sup.) jusqu'à 91s, puis « Xm » / « Xh ». Combat-safe
  (évalué par le code Blizzard contre le temps restant secret).
- Le timer de la préviz test utilise exactement les mêmes paliers :
  /tankw test montre précisément ce qui s'affichera en vrai.

## v1.5.0

|cffffd700Refonte|r — Les debuffs passent par le moteur d'auras 12.1
- La 12.1 a scellé complètement la lecture des auras en combat : le
  pipeline de scan Lua pouvait ne RIEN afficher pendant un combat
  (régression v1.4.15). La rangée de debuffs est maintenant un
  AuraContainer — l'addon déclare la requête (HARMFUL, whitelist/
  blacklist en filtres include/exclude côté moteur, tri par
  expiration) et fournit les régions (icône, swipe, gros timer,
  compteur de stacks) ; le code sécurisé de Blizzard les remplit et
  les anime en combat, secrets compris. Même architecture que
  DandersFrames 5.x et BigWigs en 12.1.
- Whitelist / blacklist / nombre max / taille / espacement / ancrage /
  sens / décalages / positions des textes s'appliquent toujours.
- « Seulement les debuffs avec stacks » n'est pas exprimable côté
  moteur et est ignoré dans ce mode (le chemin legacy/Classic le
  respecte toujours).
- Les slots d'auras privées s'enchaînent après la zone réservée de la
  rangée (le moteur cache combien d'icônes sont visibles).
- /tankw acdebug affiche l'état du moteur par frame de tank.

## v1.4.15

|cffffd700Corrigé|r — Spam d'erreurs Lua en combat depuis la 12.1 (payload UNIT_AURA secret)
- La 12.1 livre un payload UNIT_AURA entièrement secret quand les
  auras sont secrètes (combat / M+ / JcJ). Tester
  updateInfo.isFullUpdate était une erreur Lua sous taint —
  jusqu'à 200+ erreurs par combat. Chaque champ du payload est
  maintenant lu défensivement (pcall + check secret) ; les deltas
  illisibles retombent sur un rescan complet pcall-é, et les
  debuffs de boss secrets restent affichés via les ancres
  d'auras privées.
- Le dispatcher d'événements alimentait aussi le cache d'auras
  pour TOUTES les unités émettant UNIT_AURA (nameplates, focus…).
  Seules les unités liées à une frame de tank sont traitées
  désormais — moins de bruit, pas de pollution du cache.

## v1.4.14

|cffffd700Mis à jour|r — Compatibilité Patch 12.1 (La Malédiction d'Ula'tek)
- TOC passé en Interface 120100 — plus de flag "obsolète".
- Audit complet contre les changements d'API 12.1 : aucune API
  utilisée par TankWatch n'a été supprimée ou renommée. La règle
  plus stricte de la 12.1 (les lectures d'auras par index/slot
  lèvent maintenant une erreur Lua quand les auras sont secrètes)
  est déjà couverte — toutes les lectures d'auras passent par
  pcall depuis la 12.0, et les debuffs de boss secrets sont rendus
  via le chemin des ancres d'auras privées.

|cffffd700Amélioré|r — Le mode test prévisualise les slots d'auras privées
- /tankw test N dessine des icônes fictives dans les slots d'auras
  privées (bordure sombre, icônes école d'ombre) pour voir
  exactement où les debuffs rendus par Blizzard atterriront dans
  la rangée fusionnée. En vrai combat, Blizzard peint les
  vraies auras à la place.

## v1.4.13

|cffffd700Corrigé|r — Hosts d'auras privées superposés avec debuffs normaux en combat
- Le repositionnement des hosts (chaîne SetPoint vers le dernier
  debuff normal visible) était gated par InCombatLockdown comme
  les C calls Blizzard. Résultat : quand un nouveau debuff
  apparaissait en combat, le host restait à sa position pré-combat
  et l'icône private aura se superposait avec le nouveau debuff.
  Split des deux opérations — SetPoint sur le host (non-secure)
  tourne toujours ; seuls AddPrivateAuraAnchor / RemovePrivateAuraAnchor
  (les C calls) restent deferred jusqu'à PLAYER_REGEN_ENABLED.

## v1.4.12

|cffffd700Amélioré|r — Les private auras fusionnent dans la rangée principale
- Les debuffs de boss rendus par Blizzard (private auras) s'enchaînent
  désormais en ligne avec les icônes de debuffs scannées en Lua,
  dans une seule rangée horizontale. Toute la géométrie est partagée
  (taille, espacement, ancrage, sens, décalages) — règle une fois
  dans Auras > Icônes et les deux catégories suivent.
- Section "Auras privées" simplifiée : suppression des sliders de
  géométrie en double. Reste juste le toggle ON/OFF + le nombre
  de slots (1-8).
- Visuel : une rangée continue mixant icônes addon + icônes Blizzard.
  Plus besoin de te demander laquelle est laquelle.

|cffffd700Corrigé|r — Icônes coincées en haut-gauche après croissance du pool en combat
- Quand un tank gagnait plus de debuffs que le pool n'avait de
  boutons, ensurePool créait les nouveaux boutons mais ApplyLayout
  (qui les positionne) était bloqué par le combat lockdown. Les
  nouveaux boutons restaient sans ancrage → tombaient au TOPLEFT
  du parent par défaut. ensurePool déclenche maintenant un
  LayoutAuras immédiat après création (safe en combat — seuls les
  boutons aura non-secure sont re-ancrés).

|cffffd700Corrigé|r — Logique miroir d'ancrage pour les coins
- Le mapping relPoint dans LayoutAuras ne gérait que LEFT↔RIGHT.
  Choisir anchor=TOPRIGHT, TOPLEFT, BOTTOMRIGHT, BOTTOMLEFT plaçait
  les icônes À L'INTÉRIEUR du cadre au coin correspondant au lieu
  d'À L'EXTÉRIEUR. Généralisé en une fonction miroir qui inverse
  la composante LEFT/RIGHT de n'importe quel ancrage, donc les
  coins placent maintenant les icônes hors du cadre du bon côté.

## v1.4.11

|cffffd700Corrigé|r — Les debuffs secret-taggés passent enfin dans la cache + rendu
- v1.4.10 utilisait un check strict `type(instId) == "number"` à quatre
  endroits de la pipeline (rescanFull slot, rescanFull index fallback,
  HandleUnitAura addedAuras, gates des appels API au rendu). En 12.0
  certains debuffs de boss arrivent avec un auraInstanceID secret-
  taggé — le check les rejetait partout, alors que les APIs secret-
  safe (SetUnitBuffByAuraInstanceID, GetAuraDuration,
  GetAuraApplicationDisplayCount) digèrent les IDs secrets nativement.
  Chaque gate passe maintenant `instId ~= nil`. Icônes + cooldown +
  stacks + tooltip s'affichent pour les debuffs secrets comme pour
  les readable.

## v1.4.10

|cffffd700Corrigé|r — Debuffs de boss manquants sur les cadres tank / co-tank
- En Midnight 12.0 les debuffs de boss sont souvent "secret-taggés",
  leurs données ne sont pas lisibles en Lua. TankWatch reproduit
  maintenant tout le pattern DandersFrames : cache event-driven
  alimenté par UNIT_AURA (addedAuras / updatedAuraInstanceIDs /
  removedAuraInstanceIDs), rescan double-passe (GetAuraSlots +
  fallback GetAuraDataByIndex), catégorisation par truthy-check
  HARMFUL, tri par expirationTime, SetCooldownFromDurationObject
  pour le swipe secret-safe, GetAuraApplicationDisplayCount pour
  les stacks. Icônes + cooldown + stacks s'affichent même quand
  Blizzard scelle le nom / spellID.

|cffffd700Nouveau|r — Ancres d'auras privées (icônes rendues par Blizzard)
- Certains debuffs de boss en 12.0 sont des "private auras"
  rendues nativement par Blizzard, invisibles au code addon. On
  enregistre C_UnitAuras.AddPrivateAuraAnchor par slot de tank ;
  Blizzard peint l'icône, le cooldown et le count directement dans
  notre cadre. Nouvelle rangée dédiée sous la rangée principale,
  configurable dans l'onglet Auras (nombre / taille / spacing /
  ancrage / décalage).

|cffffd700Nouveau|r — spellID global dans les infobulles
- Hook TooltipDataProcessor ajoute "spellID NNNN" à toutes les
  infobulles de sorts / auras du UI — BuffFrame, barres d'action,
  /cast preview, raid frames, etc. Toggle dans l'onglet Auras.

|cffffd700Nouveau|r — Bordure de sélection / survol sur les cadres
- Bordure animée 2px autour de chaque cadre tank : or pour la cible,
  cyan pour le focus, blanc au survol. Toggle d'animation pulsée
  (BOUNCE alpha), slider d'épaisseur (1-6 px), 3 color pickers.
  Porté de BossWatch.

|cffffd700Nouveau|r — Partage granulaire whitelist / blacklist
- Boutons Export / Import par liste (onglet Filtres) sérialisent
  la liste de spellIDs en chaîne séparée par virgules. Facile à
  partager sur Discord sans exporter le profil complet (TW2!).

|cffffd700Nouveau|r — Blacklist par défaut seedée
- 8 spellIDs junk connus pré-ajoutés à la blacklist (Rassasié,
  Épuisement, Déplacement temporel, Fatigué, Insanité, etc.).
  Migration one-time via flag _blacklistSeededV1 — les entrées que
  tu retires restent retirées.

|cffffd700Nouveau|r — Reset ciblé des auras
- Bouton "Réinitialiser les auras" (onglet Auras) + slash
  /tankw resetauras. Wipe uniquement les paramètres d'auras +
  re-seed les défauts. /tankw reset (profil complet + ReloadUI)
  reste l'option nucléaire.

|cffffd700Nouveau|r — Slash commandes de diagnostic
- /tankw auradebug : dump tous les debuffs HARMFUL par tank avec
  spellID + stacks + classification de filtre.
- /tankw paauradump : liste l'état d'enregistrement des ancres
  privées par tank.
- /tankw renderdebug : trace live de UpdateAuras.

|cffffd700Corrigé|r — Dropdown de filtre simplifié
- "Lancés par un boss uniquement" supprimé (identique à "Tous"
  depuis le refactor beta7). Maintenant deux modes : "Tous les
  debuffs (la blacklist filtre)" et "Whitelist uniquement".
  Migration remappe l'ancienne valeur BOSS vers ALL.

## v1.4.9

|cffffd700Nouveau|r — Clic droit + marqueurs de raid sur les cadres
- Clic droit sur un cadre ouvre le menu unité Blizzard (Focaliser,
  sous-menu Marqueurs de raid, etc.).
- Maj+clic gauche cycle le marqueur de raid sur le tank.
- Ctrl+clic gauche définit le focus directement.
- L'icône de marqueur s'affiche sur chaque cadre quand un marqueur
  est posé. Nouvel onglet dédié "Marqueur" pour régler l'ancrage /
  décalage / taille / alpha ; les actions de clic et l'overlay se
  togglent séparément dans Disposition > Général.

|cffffd700Corrigé|r — L'icône de marqueur s'affiche sur les vrais tanks
- En Midnight 12.0, GetRaidTargetIndex renvoie une "valeur secrète"
  même pour les unités amies, donc l'overlay ne s'affichait jamais
  en groupe réel (seul le mode test fonctionnait). Le rendu passe
  maintenant par la méthode texture :SetSpriteSheetCell qui accepte
  les indices secrets côté C.

|cffffd700Corrigé|r — Le mode test "Off" rétablit les vrais tanks
- Désactiver le mode test masquait les frames sans rebinder le roster ;
  les frames restaient cachées jusqu'au prochain événement de groupe.
  Test off rafraîchit maintenant la liste des tanks immédiatement.

|cffffd700Nouveau|r — Indicateur de mort
- Quand un tank meurt, le frame s'estompe à 45% et un overlay
  tête de mort apparaît au centre — visible instantanément sans
  avoir à lire les PV à 0.

|cffffd700Nouveau|r — Helper rapport de bug
- /tankw bugreport ouvre une popup pré-remplie avec tout ce qu'un
  triage attend : version, client (retail/Classic), build, taille
  d'écran, profil actif + modes, compteurs whitelist/blacklist,
  tanks visibles, et la dernière erreur Lua si BugGrabber est
  installé. Ctrl+A → Ctrl+C → coller sur Discord ou GitHub.

|cffffd700Amélioré|r — Ticker global d'auras
- Remplacé les OnUpdate par icône (jusqu'à 40 sur 8 tanks × 5 auras)
  par un seul ticker partagé à 10 Hz qui parcourt les icônes visibles.
  Moins de CPU, même rendu.

## v1.4.8

|cffffd700Corrigé|r — Police des auras en combat
- Les nouvelles icônes de debuff créées en plein combat gardaient
  la police Blizzard par défaut au lieu de celle configurée dans
  Texte > Police. La police configurée est maintenant ré-appliquée
  à chaque agrandissement du pool d'icônes.

## v1.4.7

|cffffd700Corrigé|r — Rescue hors écran du panneau d'options
- La fenêtre d'options bénéficie maintenant de la même protection que
  le conteneur des tanks : si la taille/position sauvée tombe entièrement
  en dehors du viewport (sauvée sur écran 4K, jouée ensuite en 1080p),
  recentrage auto au défaut 720×620 avec une notice dans le chat.
- La taille restaurée est aussi clampée à l'écran pour que le panneau
  ne soit jamais plus grand que le moniteur.

## v1.4.6

|cffffd700Nouveau|r — SplitWatch ajouté au switcher d'onglets frères
- Un onglet latéral SplitWatch apparaît à gauche à côté de l'onglet
  BossWatch quand SplitWatch est installé — un clic bascule vers son
  panneau d'options à la même position.

|cffffd700Amélioré|r — Changelog déplacé dans l'onglet À propos
- Un onglet de moins dans la barre : le changelog vit maintenant en
  section repliable au bas de l'onglet À propos (convention SplitWatch).
- Même contenu, replié par défaut pour garder les méta-infos compactes.

## v1.4.5

|cffffd700Corrigé|r — Frame hors écran sur petites résolutions
- Si la position sauvée du conteneur tombe entièrement en dehors
  du viewport (ex : dragué sur un écran 4K, joué ensuite en 1080p),
  le frame est auto-repositionné au défaut GAUCHE 50,0 avec une
  notice dans le chat.

## v1.4.4

|cffffd700Nouveau|r — Infobulles sur les icônes de debuff
- Survole un debuff pour voir l'infobulle Blizzard standard avec
  la description complète (secret-safe via SetUnitDebuff).
- Le mode test affiche un stub d'infobulle pour prévisualiser.

|cffffd700Amélioré|r — Couverture des debuffs de boss
- Le filtre "Lancés par un boss uniquement" passe par tous les
  filtres Blizzard HARMFUL (RAID, RAID_IN_COMBAT, IMPORTANT,
  DISPELLABLE, RAID_PLAYER_DISPELLABLE). Les debuffs M+/donjon
  taggés IMPORTANT mais pas RAID s'affichent désormais.

|cffffd700Corrigé|r — Stacks à nouveau visibles
- Lecture directe de aura.applications en premier, fallback sur
  l'API d'affichage si secret/nil.

|cffffd700Amélioré|r — Timer en live
- Le texte du compteur se rafraîchit toutes les 100ms entre les
  événements UNIT_AURA, plus de texte figé.

## v1.4.3

|cffffd700Corrigé|r — Les debuffs de boss ne manquent plus sur retail
- Le filtre "Lancés par un boss uniquement" utilise maintenant le filtre
  RAID natif de Blizzard (la même approche que DandersFrames) — récupère
  les debuffs d'encounter qui étaient masqués avant parce que leur champ
  `isBossAura` revenait en secret-value.
- L'icône de classe en mode compact lit désormais le token anglais
  de UnitClass (avant : nom localisé → lookup CLASS_ICON_COORDS échouait
  → toute la planche de classes s'affichait).
- Changer le mode de visibilité masque/affiche le frame immédiatement
  (plus besoin de /reload).

## v1.4.2

|cffffd700Nouveau|r — Commande slash renommée : /tankw (alias /tankwatch)
- /tw était trop court et risquait de coller avec d'autres addons ;
  même convention que /bossw (BossWatch) et /splitw (SplitWatch).

|cffffd700Nouveau|r — Onglets sur plusieurs rangées
- Quand le panneau est trop étroit pour caser tous les onglets sur
  une seule rangée, la barre wrap sur plusieurs rangées. Les rangées
  du bas passent au-dessus de celles du haut pour pas que les bords
  soient clippés.

|cffffd700Nouveau|r — Support MoP Classic 5.5
- TankWatch tourne maintenant sur Mists of Pandaria Classic via un .toc
  séparé (Interface 50500). Un seul zip CurseForge sert retail et Classic.
- C_UnitAuras n'est pas dispo sur Classic ; le scan des debuffs utilise
  alors l'API legacy UnitAura — l'affichage des debuffs boss fonctionne
  pareil sur les deux clients.
- C_AddOns.GetAddOnMetadata / IsAddOnLoaded retombent sur les globales
  legacy pour que le numéro de version et les onglets latéraux des
  addons frères (BossWatch, SplitWatch) fonctionnent aussi sur Classic.

## v1.4.1

|cffffd700Nouveau|r — Onglets latéraux d'addon
- Onglets discrets sur le bord gauche du panneau pour basculer entre
  TankWatch et ses addons frères de la famille watch (BossWatch,
  SplitWatch) en un clic.
- Un onglet frère n'apparaît que si l'addon est installé aussi.
- Style moderne : fond verre sombre, liseré doré sur l'addon actif,
  halo au survol.

## v1.4.0

|cffffd700Nouveau|r — Panneau d'options moderne et responsive
- Poignée de redimensionnement en bas à droite ; taille et position sauvegardées par compte.
- Clic droit sur la poignée pour remettre le panneau à sa taille par défaut (720×620).
- Mémoire de défilement par onglet : chaque onglet retient son offset.
- Fondu subtil au changement d'onglet ; le pied de page affiche le profil actif + le nombre de tanks.

|cffffd700Nouveau|r — Sections repliables
- Chaque section a un chevron replier/déplier ET toute la barre d'en-tête
  (titre + ligne dorée) est cliquable pour basculer.
- Bouton de réinitialisation par section (icône refresh à droite) qui restaure les défauts
  de cette section uniquement — tes autres réglages restent intacts.
- L'état replié est conservé entre les reloads.

|cffffd700Nouveau|r — Barre de recherche (en haut à droite)
- Tape un mot-clé d'un libellé ou d'une infobulle ; les widgets correspondants
  sont rassemblés sur une page de résultats avec un fil d'Ariane vers leur onglet/section.
- Les onglets affichent un compteur de hits pendant une recherche active.
- Effacer la recherche replace tout dans son onglet d'origine.

|cffffd700Nouveau|r — Disposition auto-flow
- Les widgets de la colonne droite (menus, sliders) suivent désormais le bord droit
  quand tu élargis le panneau, au lieu de laisser un trou qui s'agrandit.

|cffffd700Nouveau|r — Onglet Nouveautés
- Cet onglet ! Blocs par version avec un label localisé
  (Nouveautés / Neuerungen / Novedades / Novità / Novidades / Что нового /
  변경 사항 / 更新日志 / 更新日誌).

|cffffd700Amélioré|r
- Chaînes de sections + collapse traduites dans 9 langues.
- Boutons de test chaînés entre eux pour rester groupés à toute largeur de panneau.
- Bouton "Off" élargi pour que son texte ne déborde pas sur le bouton "1".
- Espacement plus aéré entre les sections (28px).

## v1.3.0

|cffffd700Nouveau|r — Mode compact (devient le défaut pour les nouvelles installations)
- Icône de classe + débuffs lancés par les boss uniquement. PV/ressource/bouclier/nom tous masqués.
- Bascule dans Disposition > Général. Sous-option pour masquer l'icône de classe (debuffs uniquement).

|cffffd700Nouveau|r — Préréglages d'affichage (onglet Profils)
- Menu déroulant Complet / Compact / Minimal.
- Non destructif : clone ton profil actuel et applique les flags d'affichage du préréglage par-dessus.

|cffffd700Nouveau|r — Barre de ressource
- Barre optionnelle (rage / mana / puissance runique / énergie / fureur / souffrance) sous les PV.
- Couleur auto par type de ressource ou couleur perso, texture LSM.

|cffffd700Amélioré|r — Mode test
- Les PV et boucliers s'animent, les durées de débuffs cyclent, les stacks changent en direct,
  les barres de ressource tickent à des vitesses différentes selon le type.

|cffffd700Corrigé|r
- Suppression des menus de format PV/ressource peu fiables (problèmes de valeurs secrètes 12.0).
- Le texte PV/nom passe toujours au-dessus du bouclier d'absorption.
- La poignée de déplacement flotte au-dessus des cadres pour rester saisissable.

## v1.2.2

- Réorganisation du panneau d'options : Estompage hors de portée dans Disposition,
  fusion de la texture/couleur de la barre PV, fusion Aura Taille+Disposition en Icônes,
  curseur d'opacité du panneau déplacé dans À propos > Fenêtre d'options.
- 552 nouvelles traductions sur 8 langues (deDE/esES/itIT/ptBR/ruRU/koKR/zhCN/zhTW).
- Les infobulles apparaissent aussi sur les sous-contrôles des sliders (steppers, curseur).

## v1.2.1

- Ajout du lien d'invitation Discord dans l'onglet À propos.

## v1.2.0

|cffffd700Nouveau|r — Bouclier d'absorption
- Barre de bouclier translucide superposée à la barre PV (Frappe de mort, Mot de gloire, etc.).
- Bleu ciel par défaut, entièrement personnalisable, texture LSM, côté inversable.

|cffffd700Amélioré|r
- La poignée de déplacement flotte au-dessus des cadres de tank.
- Espacement plus serré dans l'onglet Barres (plus de chevauchement entre l'aperçu de texture et le menu côté).

|cffffd700Corrigé|r
- Suppression des formats PV Pourcent / Actuel+Pourcent — pas fiables sur les membres du groupe en 12.0.

|cffffd700Empaquetage|r
- Toutes les libs embarquées (LibStub, CallbackHandler, LibSharedMedia, LibDataBroker)
  apparaissent dans la liste "Bibliothèques embarquées" de CurseForge avec leurs bonnes versions.

## v1.1.5

- Dialogue de confirmation d'écrasement à l'import traduit en 9 langues.

## v1.1.4

- Importer un profil dont le nom existe déjà demande désormais
  "Le profil 'X' existe déjà. Écraser ?".

## v1.1.3

- Correction du portrait vert sur certaines configs (le logo s'affiche désormais correctement).

## v1.1.2

- logo.png inclus dans le paquet pour que l'icône portrait s'affiche depuis CurseForge.

## v1.1.1

- Correction d'un crash sur la boîte de dialogue de nom de profil (Nouveau / Importer).

## v1.1.0

|cffffd700Nouveau|r — Panneau d'options moderne
- Refonte complète avec le template moderne de Blizzard.
- ÉCHAP ferme le panneau.
- Opacité ajustable, infobulles complètes sur tous les contrôles.
- Séparateurs dorés, défilement fluide sur les pages longues.
- Liens CurseForge et Wago.io dans À propos.

## v1.0.4

- Apparaît automatiquement dans Titan Panel / ChocolateBar via un launcher LibDataBroker.
- Badge "NEW" sur les options fraîchement ajoutées (s'efface au premier survol/clic).
- 8 nouvelles ébauches de locales (deDE/esES/itIT/ptBR/ruRU/koKR/zhCN/zhTW).

## v1.0.3

- Sortie sur Wago.io en complément de CurseForge.

## v1.0.2

- Personnalisation du fond (couleur/texture, couleur perso ou de classe, alpha).
- Clic droit pendant le déplacement verrouille la position.

## v1.0.1

- Correction d'un problème critique qui pouvait empêcher de cliquer sur des objets de sac
  quand TankWatch était chargé.
- Le mover affiche désormais la taille réelle du contenu visible.

## v1.0.0

- Première version publique sur CurseForge.
- Détection des tanks (rôle raid / /maintank / 5-man / solo).
- Icônes de débuff lancés par les boss avec |cffffd700le compteur de stacks affiché ÉNORME au
  centre de l'icône|r — la fonctionnalité phare.
- Whitelist / blacklist par ID de sort (parfait pour les débuffs de trash M+).
- Profils par perso avec export / import.
]]
L["Font (applies to all text)"] = "Police (s'applique à tous les textes)"
