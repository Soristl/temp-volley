--[[ src/printf.lua ]]--

tfm.exec.chatMessage_colors = {
  cep = "#f0a78e",
  fc = "#ff8547",
  ce = "#e88f4f",
  o = "#f79337",
  cs = "#efce8f",
  d = "#ffd991",
  j = "#babd2f",
  t = "#a4cf9e",
  vp = "#2ecf73",
  pt = "#2eba7e",
  v = "#009d9d",
  ch = "#98e2eb",
  bv = "#2f7fcc",
  bl = "#6c77c1",
  g = "#60608f",
  n = "#c2c2da",
  n2 = "#9393aa",
  vi = "#c53dff",
  s = "#caa4cb",
  ps = "#f1c4f6",
  ch2 = "#feb1fc",
  rose = "#ed67ea",
  r = "#cb546b"
}

-- local branch = "test"

-- if branch == "test" then
--     printCallback = print
-- else
--     printCallback = tfm.exec.chatMessage
-- end

-- -- ui.addTextArea(3232, "<font size = 14px>Debug zone",
-- --                 nil, -310, 5, 300, 600,
-- -- 			    0x000000, 0x00ffaa, 0.9,
-- -- 			    true)

-- function debug_textArea(text, target)
--     ui.updateTextArea(3232, text, target)
-- end


-- function split(inputstr, sep)
--   if sep == nil then
--     sep = "%s"
--   end
--   local t={}
--   for str in string.gmatch(inputstr, "([^"..sep.."]+)") do
--     table.insert(t, str)
--   end
--   return t
-- end

-- local tfm.exec.chatMessage_categories =
-- {
--     warning, info, err, debug, sensible
-- }

-- -- function tfm.exec.chatMessage(type, message, target)
-- --     --print("Type:"..type)
-- -- 	--print("Message:"..message)
-- -- 	--print(target)

-- --     if type == "info" then
-- --         printCallback(message)
-- --     elseif type == "debug" then
-- --         debug_textArea(message)
-- --     end

-- -- end

-- -- tfm.exec.chatMessage("info", "<br><j>Welcome to the Volley, created by Refletz#6472", name)
-- -- tfm.exec.chatMessage("info", "<n>#Volley Version: <j>2.3.0<n>", name)
-- -- tfm.exec.chatMessage("info", "<n>Join our #Volley Discord server: <ce>https://discord.com/invite/pWNTesmNhu<n><br>", name)

-- message = "<font size = '12x'>"

-- --tfm.exec.chatMessage("debug", message, name)



--[[ src/translations.lua ]]--

local lang = {}
local languages = "[AR/BR/EN/FR/PL]"

local gameVersion = "V2.5.0"

lang.br = {
  welcomeMessage = "<j>Bem vindo ao Volley, jogo criado por Refletz#6472<n>",
  welcomeMessage2 = "<j>Digite !join para entrar na partida<n>",
  msgRedWinner = "O time vermelho venceu!",
  msgBlueWinner = "O time azul venceu!",
  menuOpenText =
  "<br><br><a href='event:howToPlay'>Como jogar</a><br><a href='event:realmode'>Vôlei Modo Real</a><br><a href='event:ranking'>Ranking</a><br><a href='event:credits'>Creditos</a><br>",
  closeUIText = "<p align='center'><font size='12px'><a href='event:closeWindow'>Fechar",
  helpTitle = "<p align='center'><font size='16px'>Como jogar Volley (" .. gameVersion .. ")",
  helpText = {
    [1] = { text = "<br><br><p align='left'><font size='12px'>O objetivo do vôlei é evitar que a bola caia no chão de sua quadra, e para evitar isso, você pode transformar seu rato em um objeto circular apertando a tecla <j>[ Espaço ]<n>, o rato se destransforma 3 segundos depois. A equipe que fazer 7 pontos primeiro vence!<br>O primeiro jogador da sala se torna o Room Creator. Criar uma sala: <bv><a href='event:roomadmin'>/sala *#volley0SeuNome#0000</a><n><br><br>Comandos (<rose>*<n> = durante a partida | <vp>*<n> = comandos do admin):<br><br><j>!lang<n> <ch>" .. languages .. "<n> - Para modificar o idioma do minigame<br><j>!join<n> <rose>*<n> - Para entrar na partida <br><j>!leave<n> <rose>*<n> - Para sair da partida e ir para a área de espectador<br><j>!resettimer<n> <vp>*<n> - Resetar o tempo no lobby antes de começar a partida<br><j>!setmap<n> <ch>[small/large/extra-large]<n> <vp>*<n> - Para selecionar um mapa em especifico antes de começar uma partida<br><j>!password / !pw<n> <ch>[senha]<n> <vp>*<n> - Colocar uma senha na sala" },
    [2] = { text = "<p align='left'><font size='12px'><br><br>Comandos (<rose>*<n> = durante a partida | <vp>*<n> = comandos do admin):<br><br><j>!winscore<n> <ch>[número]<n> <rose>*<n> <vp>*<n> - Mudar o numero máximo de pontos para vencer uma partida<br><j>!customMap<n> <ch>[true ou false]<n> <ch>[index do mapa]<n> <vp>*<n> - Selecionar um mapa costumizado<br><j>!maps<n> - Mostra a lista de mapas<br><j>!votemap<n> <ch>[numero]<n> - Votar em um mapa costumizado para a próxima partida<br><j>!setscore<n> <ch>[nome do jogador]<n> <ch>[numero]<n> <rose>*<n> <vp>*<n> - Troca a score do jogador pelo numero<br><j>!setscore<n> <ch>[nome do jogador]<n> <rose>*<n> <vp>*<n> - Adiciona +1 a score do jogador<br><j>!setscore<n> <ch>[red ou blue]<n> <ch>[numero]<n> <rose>*<n> <vp>*<n> - Troca a score do time pelo numero<br><j>!4teamsmode<n> <ch>[true ou false]<n> <vp>*<n> - Seleciona o modo de 4 times do Volley<br>" },
    [3] = { text = "<p align='left'><font size='12px'><br><br>Comandos (<rose>*<n> = durante a partida | <vp>*<n> = comandos do admin):<br><br><j>!setmaxplayers <ch>[6 - 20]<n> <vp>*<n> - Seleciona o máximo de jogadores para entrar na sala<br><j>!balls<n> - Mostra a lista de bolas costumizadas do #Volley<br><j>!customball<n> <ch>[Número]<n> <vp>*<n> - Seleciona uma bola costumizável para a próxima partida<br><j>!lobby<n> <rose>*<n> <vp>*<n> - Encerra uma partida que estava em andamento e retorna para o lobby<br><j>!setplayerforce<n> <ch>[Número: 0 - 1.05]<n> <vp>*<n> - Seleciona a força para o objeto esférico do rato<br><j>!2teamsmode<n> <ch>[true ou false]<n> <vp>*<n> - Seleciona o modo especial de 2 times<br><j>!sync<n> <vp>*<n> - O sistema escolhe o jogador com a menor latência para sincronizar a sala<br><j>!synctfm<n> <vp>*<n> - O sistema do TFM escolhe o jogador com a menor latência para sincronizar" },
    [4] = { text = "<p align='left'><font size='12px'><br><br>Comandos (<rose>*<n> = durante a partida | <vp>*<n> = comandos do admin):<br><br><j>!skiptimer<n> <vp>*<n> - Inicia a partida o mais rápido possível<br><j>!realmode<n> <ch>[true ou false]<n> <vp>*<n> - Seleciona Volley Real Mode<br><j>!twoballs<n> <ch>[true ou false]<n> <vp>*<n> - Ativa duas bolas em jogo<br><j>!consumables<n> <ch>[true ou false]<n> <vp>*<n> - Escolha um consumível com as teclas (7, 8, 9 e 0) e ative eles apertando M no modo normal<br><j>!settings<n> <vp>*<n> - Comando para fazer configurações globais na sala<br><j>!setsync<n> <vp>*<n> - Seleciona a sync para o jogador<br><j>!crown<n> <ch>[true ou false]<n> - Ativa/desativa imagens de coroa" },
    [5] = { text = "<p align='left'><font size='12px'><br><br>Comandos (<rose>*<n> = durante a partida | <vp>*<n> = comandos do admin):<br><br><j>!profile<n> <vp>*<n> - Mostra o seu perfil no Volley, você também pode abrir o seu perfil usando a tecla P<br><j>!profile<n> <ch>[playerName#0000]<n> <vp>*<n> - Mostra o perfil do jogador selecionado no Volley<br><j>!stoptimer<n> <vp>*<n> - Para o temporizador do lobby<br><j>!3teamsmode<n> <ch>[true ou false]<n> <vp>*<n> - ativa o modo 3 teams<br><j>!threeballs<n> <ch>[true ou false]<n> <vp>*<n> - Ativa 3 bolas no modo 3 teams mode" }
  },
  creditsTitle = "<p align='center'><font size='16px'>Créditos (Volley)",
  creditsText =
  "<br><br><p align='left'><font size='12px'>O jogo foi desenvolvido por <j>Refletz#6472 (Soristl)<n><br><br>Tradução BR/EN: <j>Refletz#6472 (Soristl)<n><br><br>Tradução AR: <j>Ionut_eric_pro#1679<n><br><br>Tradução FR: <j>Rowed#4415<n><br><br>Tradução PL: <j>Prestige#5656<n>",
  messageSetMaxPlayers = "Número máximo de jogadores colocado para",
  newPassword = "Nova senha:",
  passwordRemoved = "<bv>Senha removida<n>",
  messageMaxPlayersAlert = "<bv>O número máximo de jogadores deve ser no mínimo 6 e no máximo 20<n>",
  previousMessage = "<p align='center'>Voltar",
  nextMessage = "<p align='center'>Próximo",
  realModeRules =
  "<p align='center'><font size='16px'>Volley Real Mode Regras<br><br><p align='left'><font size='12px'><b>- Cada time pode se <b>transformar</b> em um <vi>objeto esférico<n> somente 3x (exceto no <b>saque</b> que é apenas 1x)<br><br>- Se a bola for para a fora do lado do seu time e <b>ninguém</b> do seu time se transformou em um <vi>objeto esférico<n> o ponto é do seu time<br><br>- Se a bola foi para fora e o seu time se <b>transformou no</b> <vi><b>objeto esférico<b><n> o ponto é do adversário<br><br>- Cada jogador irá sacar a bola uma vez conforme o andamento da partida<br><br>- Se o jogador sair da quadra, o jogador poderá realizar uma ação por <j>7 segundos<n>, caso contrário o jogador não poderá usar a <j>tecla de espaço<n><br><br>- As teclas 1, 2, 3 e 4 alteram a força do jogador",
  titleSettings = "<p align='center'><font size='16px'>Configurações da sala</p>",
  textSettings = "<p align='left'><font size='12px'><textformat leading='30'>Selecione o modo de jogo<br>Ativar o comando !randomball</textformat><br><br>Ativar o comando !randommap<br><br><br>Ativar o comando !twoballs</p>",
  textSettings2 = "<p align='left'><font size='12px'><textformat leading='30'>Selecione o tamanho do mapa (!setmap) (modo normal)<br>Ativar o comando !consumables (modo normal)<br>Ativar o modo de três bolas em três equipes<br>Ativar modo minimalista nos mapas</textformat>",
  msgAchievements = "<p align='left'><font size='14px'>Conquistas:",
  msgsTrophies = {
    [1] = "Troféu Copa do Mundo de Vôlei",
    [2] = "Futevôlei Ultimate Team Badge",
    [3] = "Copa do mundo de Futebol",
    [4] = "Volley Roulette badge",
    [5] = "Volley Wild Card badge",
    [6] = ""
  },
  mapSelect = 'Selecionar um mapa',
}

lang.en = {
  welcomeMessage = "<j>Welcome to the Volley, game was created by Refletz#6472<n>",
  welcomeMessage2 = "<j>Type !join to join on the match<n>",
  msgRedWinner = "Team red won!",
  msgBlueWinner = "Team blue won!",
  menuOpenText =
  "<br><br><a href='event:howToPlay'>How to play</a><br><a href='event:realmode'>Volley Real Mode</a><br><a href='event:ranking'>Ranking</a><br><a href='event:credits'>Credits</a><br>",
  closeUIText = "<p align='center'><font size='12px'><a href='event:closeWindow'>Close",
  helpTitle = "<p align='center'><font size='16px'>How to play Volley (" .. gameVersion .. ")",
  helpText = {
    [1] = { text = "<br><br><p align='left'><font size='12px'>The objective of volleyball is to prevent the ball from falling to the floor of your court, and to avoid this, you can turn your mouse into a circular object by pressing the <j>[ Space ]<n> key, the mouse untransforms 3 seconds later. The team that scores 7 points first wins!<br>The first player in the room becomes the Room Creator. Create a room: <bv><a href='event:roomadmin'>/room *#volley0YourName#0000</a><n><br><br>Commands (<rose>*<n> = during the match | <vp>*<n> = admin's commands):<br><br><j>!lang<n> <ch>" .. languages .. "<n> - To modify the minigame language<br><j>!join<n> <rose>*<n> - To join the match<br><j>!leave<n> <rose>*<n> - To leave the match and go to the spectator area<br><j>!resettimer<n> <vp>*<n> - Reset time in the lobby before starting the match<br><j>!setmap<n> <ch>[small/large/extra-large]<n> <vp>*<n> - To select a specific map before starting a match<br><j>!password / !pw<n> <ch>[password]<n> <vp>*<n> - Put a password in the room" },
    [2] = { text = "<p align='left'><font size='12px'><br><br>Commands (<rose>*<n> = during the match | <vp>*<n> = admin's commands):<br><br><j>!winscore<n> <ch>[number]<n> <rose>*<n> <vp>*<n> - Change the maximum number of points to win a match<br><j>!customMap<n> <ch>[true or false]<n> <ch>[map index]<n> <vp>*<n> - Select a custom map<br><j>!maps<n> - Shows the list of maps<br><j>!votemap<n> <ch>[number]<n> - Vote for a custom map for the next match<br><j>!setscore<n> <ch>[Player name]<n> <ch>[number]<n> <rose>*<n> <vp>*<n> - Swap the player's score by number<br><j>!setscore<n> <ch>[Player name]<n> <rose>*<n> <vp>*<n> - Adds +1 to player's score<br><j>!setscore<n> <ch>[red or blue]<n> <ch>[number]<n> <rose>*<n> <vp>*<n> - Swap the team's score for the number<br><j>!4teamsmode<n> <ch>[true or false]<n> <vp>*<n> - Select 4-team Volley mode" },
    [3] = { text = "<p align='left'><font size='12px'><br><br>Commands (<rose>*<n> = during the match | <vp>*<n> = admin's commands)<br><br><j>!setmaxplayers <ch>[6 - 20]<n> <vp>*<n> - Selects the maximum number of players to enter the room<br><j>!balls<n> - Shows the list of #Volley custom balls<br><j>!customball<n> <ch>[Number]<n> <vp>*<n> - Select a customizable ball for the next match<br><j>!lobby<n> <rose>*<n> <vp>*<n> - End a match that was in progress and return to the lobby<br><j>!setplayerforce<n> <ch>[Number: 0 - 1.05]<n> <vp>*<n> - Selects the strength for the spherical mouse object<br><j>!2teamsmode<n> <ch>[true or false]<n> <vp>*<n> - Selects the special 2-team mode<br><j>!sync<n> <vp>*<n> - The system chooses the player with the lowest latency to synchronize the room<br><j>!synctfm<n> <vp>*<n> - The TFM system chooses the player with the lowest latency to synchronize the room" },
    [4] = { text = "<p align='left'><font size='12px'><br><br>Commands (<rose>*<n> = during the match | <vp>*<n> = admin's commands)<br><br><j>!skiptimer<n> <vp>*<n> - Start the game as quickly as possible<br><j>!realmode<n> <ch>[true or false]<n> <vp>*<n> - Selects Volley Real Mode<br><j>!twoballs<n> <ch>[true or false] <n> <vp>*<n> - Activates two balls in game<br><j>!consumables<n> <ch>[true or false]<n> <vp>*<n> - Choose a consumable with the keys (7, 8, 9 and 0) and activate them by pressing M in normal mode<br><j>!settings<n> <vp>*<n> - Command to make global settings in the room<br><j>!setsync<n> <vp>*<n> - Selects sync for the player<br><j>!crown<n> <ch>[true or false]<n> - Enables/disables crown images" },
    [5] = { text = "<p align='left'><font size='12px'><br><br>Commands (<rose>*<n> = during the match | <vp>*<n> = admin's commands)<br><br><j>!profile<n> <vp>*<n> - Shows your profile on Volley, you can also open your profile using the P key<br><j>!profile<n> <ch>[playerName#0000]<n> <vp>*<n> - Shows the profile of the selected player in Volley<br><j>!stoptimer<n> <vp>*<n> - Stops the lobby timer<br><j>!3teamsmode<n> <ch>[true or false]<n> <vp>*<n> - Activates 3 teams mode<br><j>!threeballs<n> <ch>[true or false]<n> <vp>*<n> - Activates 3 balls in 3 teams mode" }
  },
  creditsTitle = "<p align='center'><font size='16px'>Credits (Volley)",
  creditsText =
  "<br><br><p align='left'><font size='12px'>The game was developed by <j>Refletz#6472 (Soristl)<n><br><br>BR/EN Translation: <j>Refletz#6472 (Soristl)<n><br><br>AR Translation: <j>Ionut_eric_pro#1679<n><br><br>FR Translation: <j>Rowed#4415<n><br><br>PL Translation: <j>Prestige#5656<n>",
  messageSetMaxPlayers = "Maximum number of players placed for",
  newPassword = "New password:",
  passwordRemoved = "<bv>Password removed<n>",
  messageMaxPlayersAlert = "<bv>The maximum number of players must be a minimum of 6 and a maximum of 20<n>",
  previousMessage = "<p align='center'>Back",
  nextMessage = "<p align='center'>Next",
  realModeRules =
  "<p align='center'><font size='16px'>Volley Real Mode Rules<br><br><p align='left'><font size='12px'><b>- Each team can join <b>transform</b> into a <vi>spherical object<n> only 3 times (except for the <b>serve</b> which is only 1 time)<br><br>- If the ball goes out on your team's side and <b>no one</b> on your team turned into a <vi>spherical object<n> the point is your team's<br><br>- If the ball went out and someone of your team <b>turned into</b> <vi><b>spherical object<b><n> the point belongs to the opponent<br><br>- Each player will serve the ball once <br><br>- If the player leaves the court, the player will be able to perform an action for <j>7 seconds<n>, otherwise the player will not be able to use the <j>space key<n><br><br>- The 1, 2, 3 and 4 keys change the player's strength",
  titleSettings = "<p align='center'><font size='16px'>Room Settings</p>",
  textSettings = "<p align='left'><font size='12px'><textformat leading='30'>Select game mode<br>Activate the !randomball command</textformat><br><br>Activate the !randommap command<br><br><br>Activate the !twoballs command</p>",
  textSettings2 = "<p align='left'><font size='12px'><textformat leading='30'>Select the map size (!setmap) (Normal mode)<br>Activate the !consumables command (Normal mode)<br>Enable three balls on 3 teams mode<br>Enable minimalist mode on maps</textformat>",
  msgAchievements = "<p align='left'><font size='14px'>Achievements:",
  msgsTrophies = {
    [1] = "Volleyball World Cup Trophy",
    [2] = "FootVolley Ultimate Team Badge",
    [3] = "Volley Soccer World Cup",
    [4] = "Volley Roulette badge",
    [5] = "Volley Wild Card",
    [6] = ""
  },
  mapSelect = 'Select a map'
}

lang.ar = {
  welcomeMessage = "<j>مرحبًا بكم في لعبة كرة الطائرة، التي تم إنشاؤها من طرف Refletz#6472<n>",
  welcomeMessage2 = "<j>اكتب  !join للانضمام إلى المباراة.<n>",
  msgRedWinner = "فاز الفريق الأحمر!",
  msgBlueWinner = "فاز الفريق الأزرق!",
  menuOpenText =
  "<br><br><a href='event:howToPlay'>كيفية اللعب</a><br><a href='event:realmode'>وضع الكرة الطائرة الحقيقي</a><br><a href='event:ranking'>التصنيف</a><br><a href='event:credits'>شكر خاص</a><br>",
  closeUIText = "<p align='center'><font size='12px'><a href='event:closeWindow'>إغلاق",
  helpTitle = "<p align='center'><font size='16px'>كيفية لعب الكرة الطائرة (" .. gameVersion .. ")",
  helpText = {
    [1] = { text = "<br><br><p align='right'><font size='12px'>هدف كرة الطائرة هو منع الكرة من السقوط إلى أرضية ملعب فريقك، ولتحقيق هذا، يمكنك تحويل الفأر الخاص بك إلى كائن دائري عن طريق الضغط على <j>[ مسطرة ]<n> مفتاح, ويعود الفأر إلى شكله الأصلي بعد 3 ثوانٍ. الفريق الذي يسجل 7 نقاط أولاً يفوز!<br>أول لاعب يدخل الغرفة يصبح Room Creator. إنشاء غرفة: <bv><a href='event:roomadmin'>/room *#volley0إسمك#0000</a><n><br><br>الأوامر (<rose>*<n> = أثناء المباراة | <vp>*<n> = أوامر المشرف):<br><br><j>!lang<n> <ch>" .. languages .. "<n> - لتعديل لغة النمط<br><j>!join<n> <rose>*<n> - للإنضمام للمباراة<br><j>!leave<n> <rose>*<n> - لمغادرة المباراة والذهاب إلى منطقة المتفرجين<br><j>!resettimer<n> <vp>*<n> - قم بإعادة ضبط الوقت في الردهة قبل بدء المباراة<br><j>!setmap<n> <ch>[small/large/extra-large]<n> <vp>*<n> - لتحديد خريطة معينة قبل بدء المباراة<br><j>!password / !pw<n> <ch>[password]<n> <vp>*<n> - ضع كلمة مرور في الغرفة" },
    [2] = { text = "<p align='right'><font size='12px'><br><br>الأوامر (<rose>*<n> = أثناء المباراة | <vp>*<n> = أوامر المشرف):<br><br><j>!winscore<n> <ch>[number]<n> <rose>*<n> <vp>*<n> - تغيير الحد الأقصى لعدد النقاط للفوز بالمباراة<br><j>!customMap<n> <ch>[true or false]<n> <ch>[map index]<n> <vp>*<n> - اختر ماب مخصص<br><j>!maps<n> - تظهر قائمة الخرائط<br><j>!votemap<n> <ch>[number]<n> - التصويت للحصول على ماب مخصص للمباراة القادمة<br><j>!setscore<n> <ch>[Player name]<n> <ch>[number]<n> <rose>*<n> <vp>*<n> - قم بتبديل نتيجة اللاعب بالرقم<br><j>!setscore<n> <ch>[Player name]<n> <rose>*<n> <vp>*<n> - يضيف +1 إلى نتيجة اللاعب<br><j>!setscore<n> <ch>[red or blue]<n> <ch>[number]<n> <rose>*<n> <vp>*<n> - قم بتبديل نتيجة الفريق بالرقم<br><j>!4teamsmode<n> <ch>[true or false]<n> <vp>*<n> - حدد وضع الكرة الطائرة المكون من 4 فرق" },
    [3] = { text = "<p align='right'><font size='12px'><br><br>الأوامر (<rose>*<n> = أثناء المباراة | <vp>*<n> = أوامر المشرف)<br><br><j>!setmaxplayers <ch>[6 - 20]<n> <vp>*<n> - يحدد الحد الأقصى لعدد اللاعبين لدخول الغرفة<br><j>!balls<n> - تظهر قائمة الكرات الخاصة بالنمط <br><j>!customball<n> <ch>[Number]<n> <vp>*<n> - حدد كرة خاصة للمباراة القادمة<br><j>!lobby<n> <rose>*<n> <vp>*<n> - إنهاء المباراة الجارية والعودة إلى الردهة<br><j>!setplayerforce<n> <ch>[Number: 0 - 1.05]<n> <vp>*<n> - تحديد قوة شكل الفأر الكروي<br><j>!2teamsmode<n> <ch>[true or false]<n> <vp>*<n> - يختار الوضع الخاص المكون من فريقين<br><j>!sync<n> <vp>*<n> - يختار النظام اللاعب ذو زمن الاستجابة الأقل لمزامنة الغرفة<br><j>!synctfm<n> <vp>*<n> - يقام نظام TFM باختيار اللاعب صاحب أقل زمن استجابة لمزامنة الغرفة." },
    [4] = { text = "<p align='right'><font size='12px'><br><br>الأوامر (<rose>*<n> = أثناء المباراة | <vp>*<n> = أوامر المشرف)<br><br><j>!skiptimer<n> <vp>*<n> - يتخطى وقت الانتظار لبدء اللعبة إلى 5 ثواني <br><j>!realmode<n> <ch>[true or false خطأ]<n> <vp>*<n> - تحديد الوضع الحقيقي للكرة الطائرة<br><j>!twoballs<n> <ch>[true or false] <n> <vp>*<n> - ينشط كرتين في اللعبة<br><j>!consumables<n> <ch>[true or false]<n> <vp>*<n> - اختر عنصرًا مستهلكًا به المفاتيح (7 و 8 و 9 و 0) وتفعيلها بالضغط على M في الوضع العادي<br><j>!settings<n> <vp>*<n> - الأمر بإجراء الإعدادات العامة في الغرفة<br><j>!setsync<n> <vp>*<n> - يحدد المزامنة للمشغل<br><j>!crown<n> <ch>[true or false]<n> - تمكين/تعطيل صور التاج" },
    [5] = { text = "<p align='right'><font size='12px'><br><br>الأوامر (<rose>*<n> = أثناء المباراة | <vp>*<n> = أوامر المشرف)<br><br><j>!profile<n> <vp>*<n> - يعرض ملفك الشخصي على Volley، ويمكنك أيضًا فتح ملفك الشخصي باستخدام مفتاح P<br><j>!profile<n> <ch>[playerName#0000]<n> <vp>*<n> - يعرض الملف الشخصي للاعب المحدد في الكرة الطائرة<br><j>!stoptimer<n> <vp>*<n> - يوقف وقت الانتظار <br><j>!3teamsmode<n> <ch>[true or false]<n> <vp>*<n> - لتفعيل وضع 3 فرق<br><j>!threeballs<n> <ch>[true or false]<n> <vp>*<n> - لتفعيل وضع 3 كرات في وضع 3 فرق" }
  },
  creditsTitle = "<p align='center'><font size='16px'>شكر خاص (الكرة الطائرة)",
  creditsText =
  "<br><br><p align='right'><font size='12px'>تم تطوير اللعبة من طرف <j>Refletz#6472 (Soristl)<n><br><br>ترجمة BR/EN: <j>Refletz#6472 (Soristl)<n><br><br>ترجمة AR: <j>Ionut_eric_pro#1679<n><br><br>ترجمة FR: <j>Rowed#4415<n><br><br>ترجمة PL: <j>Prestige#5656<n>",
  messageSetMaxPlayers = "الحد الأقصى لعدد اللاعبين الذين تم وضعهم هو",
  newPassword = "كلمة المرور الجديدة:",
  passwordRemoved = "<bv>تمت إزالة كلمة المرور<n>",
  messageMaxPlayersAlert = "<bv>يجب أن يكون الحد الأقصى لعدد اللاعبين 6 لاعبين كحد أدنى و20 كحد أقصى<n>",
  previousMessage = "<p align='center'>الخلف",
  nextMessage = "<p align='center'>التالي",
  realModeRules =
  "<p align='center'><font size='16px'>قواعد الوضع الحقيقي للكرة الطائرة<br><br><p align='right'><font size='12px'><b>- يمكن لكل فريق الانضمام <b>يتحول</b> إلى <vi>جسم كروي<n> 3 مرات فقط (باستثناء <b>الإرسال</b> الذي يكون مرة واحدة فقط)<br><br>- إذا ذهبت الكرة خرجت إلى جانب فريقك و<b>لم يتحول أي شخص</b> في فريقك إلى <vi>جسم كروي<n> فالنقطة تخص فريقك<br><br>-  إذا خرجت الكرة وشخص ما من فريقك الفريق <b>الذي تحول إلى</b> <vi><b>جسم كروي<b><n> النقطة مملوكة للخصم<br><br>- سيرسل كل لاعب الكرة مرة واحدة  <br><br>-فسيتمكن اللاعب من تنفيذ إجراء لمدة <j>7 ثوانٍ<n>، وإلا فلن يتمكن اللاعب من استخدام <j>مفتاح المسافة<n><br><br>-تعمل المفاتيح 1 و2 و3 و4 على تغيير قوة اللاعب",
  titleSettings = "<p align='center'><font size='16px'>إعدادات الغرفة</p>",
  textSettings = "<p align='left'><font size='12px'><textformat leading='30'>اختر وضع اللعبة<br>تفعيل أمر !randomball</textformat><br><br>تفعيل أمر !randommap<br><br><br>تفعيل أمر !twoballs</p>",
  textSettings2 = "<p align='left'><font size='12px'><textformat leading='30'>حدد حجم الخريطة (!setmap) (الوضع العادي)<br>قم بتنشيط أمر !consumables (الوضع العادي)<br>تفعيل وضع ثلاث كرات لثلاثة فرق<br>فعّل الوضع المبسط على الخرائط</textformat>",
  msgAchievements = "<p align='right'><font size='14px'>الإنجازات:",
  msgsTrophies = {
    [1] = "كأس العالم للكرة الطائرة",
    [2] = "شارة فريق FootVolley Ultimate Team",
    [3] = "كأس العالم لكرة القدم الطائرة",
    [4] = "شارة روليت الطائرة",
    [5] = "شارة الكرة الطائرة البرية",
    [6] = ""
  },
  mapSelect = 'حدد الخريطة'
}

lang.fr = {
  welcomeMessage = "<j>Bienvenue au Volley, un jeu créé par Refletz#6472<n>",
  welcomeMessage2 = "<j>Tapez !join pour rejoindre la partie<n>",
  msgRedWinner = "L'équipe rouge a gagné!",
  msgBlueWinner = "L'équipe bleue a gagné!",
  menuOpenText =
  "<br><br><a href='event:howToPlay'>Comment jouer</a><br><a href='event:realmode'>Mode Réel de Volley</a><br><a href='event:ranking'>Ranking</a><br><a href='event:credits'>Crédits</a><br>",
  closeUIText = "<p align='center'><font size='12px'><a href='event:closeWindow'>Fermer",
  helpTitle = "<p align='center'><font size='16px'>Comment jouer au Volley (" .. gameVersion .. ")",
  helpText = {
    [1] = { text = "<br><br><p align='left'><font size='12px'>L'objectif du volley est d'éviter que la balle ne tombe sur le sol de votre côté du terrain, et pour éviter cela, vous pouvez transformer votre souris en un objet circulaire en pressant la touche <j><br>[ Espace ]<n>, la souris reprend sa forme originale 3 secondes plus tard. L'équipe qui marque 7 points en première gagne!<br>Le premier joueur du salon devient Room Creator. Créer un salon: <bv><a href='event:roomadmin'>/salon *#volley0VotreNom#0000</a><n><br><br>Commandes (<rose>*<n> = durant la partie | <vp>*<n> = commandes admin):<br><br><j>!lang<n> <ch>" .. languages .. "<n> - Pour modifier la langue du mini-jeu<br><j>!join<n> <rose>*<n> - Pour rejoindre la partie<br><j>!leave<n> <rose>*<n> - Pour quitter la partie et aller dans la zone des spectateurs<br><j>!resettimer<n> <vp>*<n> - Réinitialise le temps dans le lobby avant de commencer la partie<br><j>!setmap<n> <ch>[small/large/extra-large]<n> <vp>*<n> - Pour sélectionner une carte spécifique avant de commencer la partie" },
    [2] = { text = "<p align='left'><font size='12px'><br><br>Commandes (<rose>*<n> = durant la partie | <vp>*<n> = commandes admin):<br><br><j>!password / !pw<n> <ch>[password]<n> <vp>*<n> - Mettre un mot de passe dans le salon<br><j>!winscore<n> <ch>[nombre]<n> <rose>*<n> <vp>*<n> - Change le score à atteindre pour gagner la partie<br><j>!customMap<n> <ch>[true ou false]<n> <ch>[index de la carte]<n> <vp>*<n> - Sélectionne une carte customisée<br><j>!maps<n> - Affiche la liste de cartes<br><j>!votemap<n> <ch>[nombre]<n> - Vote pour une carte customisée pour la prochaine partie<br><j>!setscore<n> <ch>[Nom du joueur]<n> <ch>[nombre]<n> <rose>*<n> <vp>*<n> - Change le score du joueur par le nombre<br><j>!setscore<n> <ch>[Nom du joueur]<n> <rose>*<n> <vp>*<n> - Ajoute +1 au score du joueur<br><j>!setscore<n> <ch>[red ou blue]<n> <ch>[nombre]<n> <rose>*<n> <vp>*<n> - Change le score de l'équipe par le nombre<br><j>!4teamsmode<n> <ch>[true ou false]<n> <vp>*<n> - Sélectionne le mode de 4 équipes au Volley" },
    [3] = { text = "<p align='left'><font size='12px'><br><br>Commandes (<rose>*<n> = durant la partie | <vp>*<n> = commandes admin)<br><br><j>!setmaxplayers <ch>[6 - 20]<n> <vp>*<n> - Sélectionne le nombre maximum de joueurs pouvant entrer dans le salon<br><j>!balls<n> - Affiche la liste des balles customisées du #Volley<br><j>!customball<n> <ch>[Nombre]<n> <vp>*<n> - Sélectionne une balle customisée pour la prochaine partie<br><j>!lobby<n> <rose>*<n> <vp>*<n> - Termine un match en cours et retourne au lobby<br><j>!setplayerforce<n> <ch>[Nombre: 0 - 1.05]<n> <vp>*<n> - Sélectionne la force pour l'objet sphérique de la souris<br><j>!2teamsmode<n> <ch>[true ou false]<n> <vp>*<n> - Sélectionne le mode de jeu spécial à 2 équipes<br><j>!sync<n> <vp>*<n> - Le système choisit le joueur avec la latence la plus faible pour synchroniser le salon<br><j>!synctfm<n> <vp>*<n> - Le système TFM choisit le joueur avec la latence la plus faible pour synchroniser le salon" },
    [4] = { text = "<p align='left'><font size='12px'><br><br>Commandes (<rose>*<n> = durant la partie | <vp>*<n> = commandes amdin)<br><br><j>!skiptimer<n> <vp>*<n> - Commence la partie le plus vite possible<br><j>!realmode<n> <ch>[true ou false]<n> <vp>*<n> - Sélectionne le mode réel de volée<br><j>!twoballs<n> <ch>[true ou false] <n> <vp>*<n> - Active deux balles dans le jeu<br><j>!consumables<n> <ch>[true ou false]<n> <vp>*<n> - Choisissez un consommable avec les touches (7, 8, 9 et 0) et activez-les en appuyant sur M en mode normal<br><j>!settings<n> <vp>*<n> - Commande pour effectuer les réglages globaux dans la pièce<br><j>!setsync<n> <vp>*<n> - Sélectionne la synchronisation pour le lecteur<br><j>!crown<n> <ch>[true ou false]<n> - Activer/désactiver les images de couronne" },
    [5] = { text = "<p align='left'><font size='12px'><br><br>Commandes (<rose>*<n> = durant la partie | <vp>*<n> = commandes amdin)<br><br><j>!profile<n> <vp>*<n> - Affiche votre profil sur Volley, vous pouvez également ouvrir votre profil en utilisant la touche P<br><j>!profile<n> <ch>[playerName#0000]<n> <vp>*<n> - Affiche le profil du joueur sélectionné dans Volley<br><j>!stoptimer<n> <vp>*<n> - Arrête le temps du lobby<br><j>!3teamsmode<n> <ch>[true ou false]<n> <vp>*<n> - Active le mode à 3 équipes<br><j>!threeballs<n> <ch>[true ou false]<n> <vp>*<n> - Active le mode à 3 balles en mode 3 équipes" }
  },
  creditsTitle = "<p align='center'><font size='16px'>Crédits (Volley)",
  creditsText =
  "<br><br><p align='left'><font size='12px'>Le jeu a été développé par <j>Refletz#6472 (Soristl)<n><br><br>BR/EN Translation: <j>Refletz#6472 (Soristl)<n><br><br>AR Translation: <j>Ionut_eric_pro#1679<n><br><br>FR Translation: <j>Rowed#4415<n><br><br>PL Translation: <j>Prestige#5656<n>",
  messageSetMaxPlayers = "Nombre de joueurs maximum mis à",
  newPassword = "Nouveau mot de passe:",
  passwordRemoved = "<bv>Mot de passe retiré<n>",
  messageMaxPlayersAlert = "<bv>Le maximum de joueurs doit être au minimum de 6 et au maximum de 20<n>",
  previousMessage = "<p align='center'>Précédent",
  nextMessage = "<p align='center'>Suivant",
  realModeRules =
  "<p align='center'><font size='16px'>Règles du Volley Real Mode<br><br><p align='left'><font size='12px'><b>- Chaque équipe peut se <b>transformer</b> en un <vi>objet sphérique<n> seulement 3 fois (sauf pour le <b>service</b> où ce n'est qu'UNE fois)<br><br>- Si la balle va dehors de votre côté du terrain et que <b>personne</b> de votre équipe ne s'est transformé en un <vi>objet sphérique<n> le point est pour votre équipe<br><br>- Si la balle va dehors et que quelqu'un de votre équipe <b>s'est transformé</b> en un <vi><b>objet sphérique<b><n> le point revient à l'adversaire<br><br>- Chaque joueur servira la balle une fois <br><br>- Si le joueur quitte le terrain, le joueur pourra effectuer une action pendant <j>7 secondes<n>, autrement le joueur ne sera pas capable d'utiliser la <j>touche espace<n><br><br>- Les touches 1, 2, 3 et 4 changent la force du joueur.",
  titleSettings = "<p align='center'><font size='16px'>Paramètres de la salle</p>",
  textSettings = "<p align='left'><font size='12px'><textformat leading='30'>Sélectionner le mode de jeu<br>Activer la commande !randomball</textformat><br><br>Activer la commande !randommap<br><br><br>Activer la commande !twoballs</p>",
  textSettings2 = "<p align='left'><font size='12px'><textformat leading='30'>Sélectionnez la taille de la carte (!setmap) (mode normal)<br>Activez la commande !consumables (mode normal)<br>Activez le mode à trois balles pour trois équipes.<br>Activer le mode minimaliste sur les cartes</textformat>",
  msgAchievements = "<p align='left'><font size='14px'>Réalisations:",
  msgsTrophies = {
    [1] = "Trophée de la Coupe du Monde de Volleyball",
    [2] = "FootVolley Ultimate Team Badge",
    [3] = "Coupe de monde de soccer volley",
    [4] = "Volley Roulette badge",
    [5] = "Volley Wild Card badge",
    [6] = ""
  },
  mapSelect = 'Sélectionner une carte'
}

lang.pl = {
  welcomeMessage = "<j>Witaj w Volley, gra została stworzona przez Refletz#6472<n>",
  welcomeMessage2 = "<j>Wpisz !join, by dołączyć do meczu<n>",
  msgRedWinner = "Drużyna czerwonych wygrała!",
  msgBlueWinner = "Drużyna niebieskich wygrała!",
  menuOpenText =
  "<br><br><a href='event:howToPlay'>Jak grać</a><br><a href='event:realmode'>Volley Real Mode</a><br><a href='event:ranking'>Ranking</a><br><a href='event:credits'>Credits</a><br>",
  closeUIText = "<p align='center'><font size='12px'><a href='event:closeWindow'>Close",
  helpTitle = "<p align='center'><font size='16px'>Jak grać w Volley (" .. gameVersion .. ")",
  helpText = {
    [1] = { text = "<br><br><p align='left'><font size='12px'>Celem siatkówki jest zapobieganie upadkowi piłki na podłogę twojego boiska, a aby to osiągnąć, możesz zamienić myszkę w okrągły obiekt, naciskając przycisk <j>[ Space ]<n> Mysz wraca do pierwotnego kształtu po 3 sekundach. Drużyna, która pierwsza zdobędzie 7 punktów, wygrywa!<br>Pierwszy gracz w pokoju zostaje Room Creator. Stwórz swój pokój: <bv><a href='event:roomadmin'>/room *#volley0YourName#0000</a><n><br><br>Komendy (<rose>*<n> = podczas meczu | <vp>*<n> = komendy administratora):<br><br><j>!lang<n> <ch>" .. languages .. "<n> - Aby zmodyfikować język minigry<br><j>!join<n> <rose>*<n> - Aby dołączyć do meczu<br><j>!leave<n> <rose>*<n> - Aby opuścić mecz i przejść do strefy oglądających<br><j>!resettimer<n> <vp>*<n> - Resetuje czas w lobby przed rozpoczęciem się meczu<br><j>!setmap<n> <ch>[small/large/extra-large]<n> <vp>*<n> - Aby wybrać określoną mapę przed rozpoczęciem meczu<br><j>!password / !pw<n> <ch>[hasło]<n> <vp>*<n> - Ustaw hasło w pokoju" },
    [2] = { text = "<p align='left'><font size='12px'><br><br>Komendy (<rose>*<n> = podczas meczu | <vp>*<n> = komendy administratora):<br><br><j>!winscore<n> <ch>[liczba]<n> <rose>*<n> <vp>*<n> - Zmień maksymalną ilość punktów by wygrać mecz<br><j>!customMap<n> <ch>[true or false]<n> <ch>[map index]<n> <vp>*<n> - Wybierz niestandardową mapę<br><j>!maps<n> - Pokazuje listę map<br><j>!votemap<n> <ch>[liczba]<n> - Głosowanie za niestadardową mapę w następnym meczu<br><j>!setscore<n> <ch>[nazwa gracza]<n> <ch>[liczba]<n> <rose>*<n> <vp>*<n> - Zmień wynik gracza na liczbę<br><j>!setscore<n> <ch>[nazwa gracza]<n> <rose>*<n> <vp>*<n> - Dodaje +1 do wyniku gracza<br><j>!setscore<n> <ch>[red or blue]<n> <ch>[liczba]<n> <rose>*<n> <vp>*<n> - Zmień wynik drużyny<br><j>!4teamsmode<n> <ch>[true or false]<n> <vp>*<n> - Wybierz 4-drużynowy Volley mode" },
    [3] = { text = "<p align='left'><font size='12px'><br><br>Komendy (<rose>*<n> = podczas meczu | <vp>*<n> = komendy administratora)<br><br><j>!setmaxplayers <ch>[6 - 20]<n> <vp>*<n> - Wybierz maksymalną ilość graczy, którzy mogą dołączyć do pokoju<br><j>!balls<n> - Pokazuje listę niestandardowych piłek #Volley<br><j>!customball<n> <ch>[liczba]<n> <vp>*<n> - Wybierz niestandardową piłkę na następny mecz<br><j>!lobby<n> <rose>*<n> <vp>*<n> - Zakończ mecz, który był w trakcie i wróć do lobby<br><j>!setplayerforce<n> <ch>[Number: 0 - 1.05]<n> <vp>*<n> - Wybierz siłę dla okrągłego obiektu myszy<br><j>!2teamsmode<n> <ch>[true or false]<n> <vp>*<n> - Wybierz tryb specjalny dwóch drużyn<br><j>!sync<n> <vp>*<n> - System wybiera gracza z najniższym opóźnieniem, aby zsynchronizować pokój<br><j>!synctfm<n> <vp>*<n> - System TFM wybiera gracza z najniższym opóźnieniem, aby zsynchronizować pokój" },
    [4] = { text = "<p align='left'><font size='12px'><br><br>Komendy (<rose>*<n> = podczas meczu | <vp>*<n> = komendy administratora)<br><br><j>!skiptimer<n> <vp>*<n> - Uruchom grę tak szybko, jak to możliwe<br><j>!realmode<n> <ch>[true or false]<n> <vp>*<n> - Wybiera tryb prawdziwej siatkówki<br><j>!twoballs<n> <ch>[true or false] <n> <vp>*<n> - Aktywuje dwie kule w grze<br><j>!consumables<n> <ch>[true or false]<n> <vp>*<n> - Wybierz materiał eksploatacyjny za pomocą klawiszy (7, 8, 9 i 0) i aktywuj je naciskając M w trybie normalnym<br><j>!settings<n> <vp>*<n> - Polecenie wykonania globalnych ustawień w pomieszczeniu<br><j>!setsync<n> <vp>*<n> - Wybiera synchronizację odtwarzacza<br><j>!crown<n> <ch>[true or false]<n> - Włącz/wyłącz obrazy korony" },
    [5] = { text = "<p align='left'><font size='12px'><br><br>Komendy (<rose>*<n> = podczas meczu | <vp>*<n> = komendy administratora)<br><br><j>!profile<n> <vp>*<n> - Pokazuje Twój profil na Volley, możesz także otworzyć swój profil za pomocą klawisza P<br><j>!profile<n> <ch>[playerName#0000]<n> <vp>*<n> - Pokazuje profil wybranego zawodnika w grze Volley<br><j>!stoptimer<n> <vp>*<n> - Zatrzymuje czas w poczekalni<br><j>!3teamsmode<n> <ch>[true lub false]<n> <vp>*<n> - Aktywuje tryb 3 drużyn<br><j>!threeballs<n> <ch>[true lub false]<n> <vp>*<n> - Aktywuje tryb 3 piłek w trybie 3 drużyn" }
  },
  creditsTitle = "<p align='center'><font size='16px'>Credits (Volley)",
  creditsText =
  "<br><br><p align='left'><font size='12px'>Gra została stworzona przez <j>Refletz#6472 (Soristl)<n><br><br>BR/EN Tłumaczenie: <j>Refletz#6472 (Soristl)<n><br><br>AR Tłumaczenie: <j>Ionut_eric_pro#1679<n><br><br>FR Tłumaczenie: <j>Rowed#4415<n><br><br>PL Tłumaczenie: <j>Prestige#5656<n>",
  messageSetMaxPlayers = "Z maksymalną liczbą graczy umieszczoną dla",
  newPassword = "Nowe hasło:",
  passwordRemoved = "<bv>Hasło usunięte<n>",
  messageMaxPlayersAlert = "<bv>Maksymalna liczba graczy musi wynosić minimum 6, a maksimum 20<n>",
  previousMessage = "<p align='center'>Powrót",
  nextMessage = "<p align='center'>Następny",
  realModeRules =
  "<p align='center'><font size='16px'>Zasady trybu Volley Real Mode<br><br><p align='left'><font size='12px'><b>- Każda drużyna może się zmienić <b>transform</b> w <vi>okrągły obiekt<n> tylko 3 razy (nielicząc <b>serwa</b> który jest tylko raz)<br><br>- Jeśli piłka wyląduje poza boiskiem po stronie twojego zespołu i <b>nikt</b> z twojej drużyny nie przekształcił się w <vi>okrągły obiekt<n> wtedy punkt jest zdobyty przez twoją drużynę<br><br>- Jeśli piłka wylądowała poza boiskiem i ktoś z twojej drużyny <b>zmienił się w</b> <vi><b>okrągły obiekt<b><n> wtedy punkt należy do drużyny przeciwnej<br><br>- Każdy z graczy serwuje raz <br><br>- Jeśli zawodnik opuści boisko, będzie mógł wykonać akcję przez <j>7 sekund<n>, w przeciwnym razie zawodnik nie będzie mógł użyć <j>klawiszu spacji<n><br><br>- Klawisze 1, 2, 3 i 4 zmieniają siłę gracza",
  titleSettings = "<p align='center'><font size='16px'>Ustawienia pokoju</p>",
  textSettings = "<p align='left'><font size='12px'><textformat leading='30'>Wybierz tryb gry<br>Aktywuj polecenie !randomball</textformat><br><br>Aktywuj polecenie !randommap<br><br><br>Aktywuj polecenie !twoballs</p>",
  textSettings2 = "<p align='left'><font size='12px'><textformat leading='30'>Wybierz rozmiar mapy (!setmap) (tryb normalny)<br>Aktywuj polecenie !consumables (tryb normalny)<br>Aktywuj tryb gry z trzema piłkami dla trzech drużyn.<br>Włącz tryb minimalistyczny na mapach</textformat>",
  msgAchievements = "<p align='left'><font size='14px'>Osiągnięcia:",
  msgsTrophies = {
    [1] = "Trofeum Pucharu Świata w siatkówce",
    [2] = "FootVolley Ultimate Team Badge",
    [3] = "Puchar Świata w piłce siatkowej",
    [4] = "Volley Roulette badge",
    [5] = "Volley Wild Card badge",
    [6] = ""
  },
  mapSelect = 'Wybierz mapę'
}

lang.en.profile = {
  title = "PLAYER PROFILE", modes = { "Normal", "2 teams", "3 teams", "4 teams", "Real" },
  matches = "Matches played", wins = "Victories", rate = "Win rate", rank = "Room rank", unranked = "Unranked",
  trophies = "Trophy showcase", trophy = "Trophy", quantity = "Collected %d time(s)", locked = "Not collected yet",
  session = "Current room session", close = "Close", show = "Show trophy",
  roles = { "Player", "Admin", "Temporary permanent admin", "Inactive permanent admin", "Permanent admin" },
  notFound = "Player not found in this room session.", ambiguous = "Several players have this name. Use Name#0000."
}
lang.fr.profile = {
  title = "PROFIL DU JOUEUR", modes = { "Normal", "2 équipes", "3 équipes", "4 équipes", "Real" },
  matches = "Matchs joués", wins = "Victoires", rate = "Taux de victoire", rank = "Classement du salon", unranked = "Non classé",
  trophies = "Vitrine de trophées", trophy = "Trophée", quantity = "Obtenu %d fois", locked = "Pas encore obtenu",
  session = "Statistiques de la session du salon", close = "Fermer", show = "Montrer le trophée",
  roles = { "Joueur", "Admin", "Tempo perma", "Perma inactif", "Perma" },
  notFound = "Joueur introuvable dans cette session du salon.", ambiguous = "Plusieurs joueurs portent ce pseudo. Précise Nom#0000."
}
lang.br.profile = {
  title = "PERFIL DO JOGADOR", modes = { "Normal", "2 equipes", "3 equipes", "4 equipes", "Real" },
  matches = "Partidas jogadas", wins = "Vitórias", rate = "Taxa de vitórias", rank = "Posição na sala", unranked = "Sem classificação",
  trophies = "Vitrine de troféus", trophy = "Troféu", quantity = "Obtido %d vez(es)", locked = "Ainda não obtido",
  session = "Estatísticas da sessão da sala", close = "Fechar", show = "Mostrar troféu",
  roles = { "Jogador", "Admin", "Admin permanente temporário", "Admin permanente inativo", "Admin permanente" },
  notFound = "Jogador não encontrado nesta sessão da sala.", ambiguous = "Vários jogadores têm esse nome. Use Nome#0000."
}
lang.pl.profile = {
  title = "PROFIL GRACZA", modes = { "Normalny", "2 drużyny", "3 drużyny", "4 drużyny", "Real" },
  matches = "Rozegrane mecze", wins = "Zwycięstwa", rate = "Procent zwycięstw", rank = "Pozycja w pokoju", unranked = "Bez pozycji",
  trophies = "Kolekcja trofeów", trophy = "Trofeum", quantity = "Zdobyto %d raz(y)", locked = "Jeszcze nie zdobyto",
  session = "Statystyki bieżącej sesji pokoju", close = "Zamknij", show = "Pokaż trofeum",
  roles = { "Gracz", "Admin", "Tymczasowy stały admin", "Nieaktywny stały admin", "Stały admin" },
  notFound = "Nie znaleziono gracza w tej sesji pokoju.", ambiguous = "Kilku graczy ma tę nazwę. Użyj Nazwa#0000."
}
lang.ar.profile = {
  title = "ملف اللاعب", modes = { "عادي", "فريقان", "3 فرق", "4 فرق", "Real" },
  matches = "المباريات", wins = "الانتصارات", rate = "نسبة الفوز", rank = "ترتيب الغرفة", unranked = "غير مصنف",
  trophies = "مجموعة الجوائز", trophy = "جائزة", quantity = "تم الحصول عليها %d مرة", locked = "لم يتم الحصول عليها بعد",
  session = "إحصائيات جلسة الغرفة الحالية", close = "إغلاق", show = "عرض الجائزة",
  roles = { "لاعب", "مشرف", "مشرف دائم مؤقت", "مشرف دائم غير نشط", "مشرف دائم" },
  notFound = "اللاعب غير موجود في جلسة الغرفة الحالية.", ambiguous = "هناك عدة لاعبين بهذا الاسم. استخدم Name#0000."
}

lang.en.ranking = {
  title = "ROOM RANKING", you = "Your rank", player = "Player · click to view profile", matches = "Matches", rate = "Win %",
  players = "%d ranked players", teamWins = "Wins by team", teams = { "Red", "Blue", "Yellow", "Green" },
  empty = "No matches played in this mode yet.", findMe = "Find my position"
}
lang.fr.ranking = {
  title = "CLASSEMENT DU SALON", you = "Ta position", player = "Joueur · cliquer pour voir le profil", matches = "Matchs", rate = "Victoire %",
  players = "%d joueurs classés", teamWins = "Victoires par équipe", teams = { "Rouge", "Bleu", "Jaune", "Vert" },
  empty = "Aucun match joué dans ce mode pour le moment.", findMe = "Trouver ma position"
}
lang.br.ranking = {
  title = "CLASSIFICAÇÃO DA SALA", you = "Sua posição", player = "Jogador · clique para ver o perfil", matches = "Partidas", rate = "Vitória %",
  players = "%d jogadores classificados", teamWins = "Vitórias por equipe", teams = { "Verm.", "Azul", "Amar.", "Verde" },
  empty = "Nenhuma partida jogada neste modo ainda.", findMe = "Encontrar minha posição"
}
lang.pl.ranking = {
  title = "RANKING POKOJU", you = "Twoja pozycja", player = "Gracz · kliknij, aby zobaczyć profil", matches = "Mecze", rate = "Wygrane %",
  players = "%d sklasyfikowanych graczy", teamWins = "Wygrane drużyn", teams = { "Czerw.", "Nieb.", "Żółty", "Ziel." },
  empty = "Nie rozegrano jeszcze meczów w tym trybie.", findMe = "Znajdź moją pozycję"
}
lang.ar.ranking = {
  title = "ترتيب الغرفة", you = "ترتيبك", player = "اللاعب · اضغط لعرض الملف", matches = "مباريات", rate = "الفوز %",
  players = "%d لاعبين مصنفين", teamWins = "انتصارات الفرق", teams = { "أحمر", "أزرق", "أصفر", "أخضر" },
  empty = "لم تلعب أي مباريات في هذا الوضع بعد.", findMe = "اعثر على ترتيبي"
}



--[[ src/timer.lua ]]--

local List = {}
function List.new()
  return { first = 0, last = -1 }
end

function List.pushleft(list, value)
  local first = list.first - 1
  list.first = first
  list[first] = value
end

function List.pushright(list, value)
  local last = list.last + 1
  list.last = last
  list[last] = value
end

function List.popleft(list)
  local first = list.first
  if first > list.last then
    return nil
  end
  local value = list[first]
  list[first] = nil -- to allow garbage collection
  list.first = first + 1
  return value
end

function List.popright(list)
  local last = list.last
  if list.first > last then
    return nil
  end
  local value = list[last]
  list[last] = nil -- to allow garbage collection
  list.last = last - 1
  return value
end

-- the lib
local timerList = {}
local timersPool = List.new()

function addTimer(callback, ms, loops, label, ...)
  local id = List.popleft(timersPool)
  if id then
    local timer = timerList[id]
    timer.callback = callback
    timer.label = label
    timer.arguments = { ... }
    timer.time = ms
    timer.currentTime = 0
    timer.currentLoop = 0
    timer.loops = loops or 1
    timer.isComplete = false
    timer.isPaused = false
    timer.isEnabled = true
  else
    id = #timerList + 1
    timerList[id] = {
      callback = callback,
      label = label,
      arguments = { ... },
      time = ms,
      currentTime = 0,
      currentLoop = 0,
      loops = loops or 1,
      isComplete = false,
      isPaused = false,
      isEnabled = true,
    }
  end
  return id
end

function getTimerId(label)
  local found
  for id = 1, #timerList do
    local timer = timerList[id]
    if timer.label == label then
      found = id
      break
    end
  end
  return found
end

function pauseTimer(id)
  if type(id) == 'string' then
    id = getTimerId(id)
  end

  if timerList[id] and timerList[id].isEnabled then
    timerList[id].isPaused = true
    return true
  end
  return false
end

function resumeTimer(id)
  if type(id) == 'string' then
    id = getTimerId(id)
  end

  if timerList[id] and timerList[id].isPaused then
    timerList[id].isPaused = false
    return true
  end
  return false
end

function removeTimer(id)
  if type(id) == 'string' then
    id = getTimerId(id)
  end

  if timerList[id] and timerList[id].isEnabled then
    timerList[id].isEnabled = false
    List.pushright(timersPool, id)
    return true
  end
  return false
end

function clearTimers()
  local timer
  repeat
    timer = List.popleft(timersPool)
    if timer then
      table.remove(timerList, timer)
    end
  until timer == nil
end

function timersLoop()
  for id = 1, #timerList do
    local timer = timerList[id]
    if timer.isEnabled and timer.isPaused == false then
      if not timer.isComplete then
        timer.currentTime = timer.currentTime + 500
        if timer.currentTime >= timer.time then
          timer.currentTime = 0
          timer.currentLoop = timer.currentLoop + 1
          if timer.loops > 0 then
            if timer.currentLoop >= timer.loops then
              timer.isComplete = true
              if eventTimerComplete ~= nil then
                eventTimerComplete(id, timer.label)
              end
              removeTimer(id)
            end
          end
          if timer.callback ~= nil then
            timer.callback(timer.currentLoop, table.unpack(timer.arguments))
          end
        end
      end
    end
  end
end



--[[ src/configuration/keybinds.lua ]]--

local KEYS = {
  LEFT        = 0,
  UP          = 1,
  RIGHT       = 2,
  DOWN        = 3,
  -- Z        = 90
  -- X        = 88
  -- C        = 67
  -- V        = 86
  -- AFK      = { [0] = true, [1] = true, [2] = true, [3] = true },
  PROFILE     = 80,
  RANK        = 76,
  TRANSFORM   = 32,
  CONSUMABLES = { [55] = true, [56] = true, [57] = true, [48] = true },
  FORCE       = { [49] = true, [50] = true, [51] = true, [52] = true },
  SPAWN_ITEM  = 77
}

function bindKeys(name)
  for k, v in pairs(KEYS) do
    if type(v) == "number" then
      system.bindKeyboard(name, v, true, true)
    end

    if type(v) == "table" then
      for _, v2 in pairs(v) do
        system.bindKeyboard(name, v2, true, true)
      end
    end
  end
end



--[[ src/main.lua ]]--

-- from https://www.lua.org/pil/11.4.html
local branch = "production"
--[[

local admins =
{
  ["Refletz#6472"] = true,
  ["Soristl1#0000"] = true,
  ["Axeldoton#0000"] = true,
  ["Nagi#6356"] = true,
  ["Wreft#5240"] = true,
  ["Lylastyla#0000"] = true,
  ["Tanarchosl#4785"] = true,
  ["Sadzia#0000"] = true
}

local permanentAdmins =
{
  "Refletz#6472",
  "Lylastyla#0000",
  "Sadzia#0000"
}

local inactivePermanentAdmins = {
  "Soristl1#0000",
  "Nagi#6356",
  "Wreft#5240",
  "Tanarchosl#4785",
  "Axeldoton#0000",
  "Rowed#4415"
}

local temporaryPermanentAdmins = {
  "Anubis#0186"
}
]]

-- load user perms from map
--[[
local USER_PERMISSIONS = {
  -- permanent admins
  ["Refletz#6472"] = 5,
  ["Wreft#5240"] = 5,
  ["Lylastyla#0000"] = 5,
  -- inactive permanents
  ["Soristl1#0000"] = 4,
  ["Tanarchosl#4785"] = 4,
  ["Nagi#6356"] = 4,
  -- temporary permanents
  ["Anubis#0186"] = 3,
  -- regular admins
  ["Tanatosl#0000"] = 2,
  -- normal player
  ["Tanathree#0000"] = 1
}
]]
USER_PERMISSIONS = {}

if branch == "test" then
  tfm.exec.chatMessage = print
end

local trad = ""

if tfm.get.room.language == "br" then
  trad = lang.br
elseif tfm.get.room.language == "en" then
  trad = lang.en
elseif tfm.get.room.language == "ar" then
  trad = lang.ar
elseif tfm.get.room.language == "fr" then
  trad = lang.fr
elseif tfm.get.room.language == "pl" then
  trad = lang.pl
else
  trad = lang.en
end

-- Session ownership is separate from the existing permission levels.
local roomCreator = { name = nil, adminRevoked = false, selectionClosed = false }

tfm.exec.disableAutoShaman(true)
tfm.exec.disableAutoNewGame(true)
tfm.exec.disableAutoScore(true)
tfm.exec.disableAutoTimeLeft(true)
tfm.exec.disablePhysicalConsumables(true)
tfm.exec.disableAfkDeath(true)
tfm.exec.setRoomMaxPlayers(16)
system.disableChatCommandDisplay(nil, true)
tfm.exec.disableMortCommand(true)

local playerCanTransform = {}
local playerForce = {}
local playerBan = {}
local playerBanHistory = {}
local playerInGame = {}
local countId = 1
local playerPhysicId = {}
local playerLanguage = {}
local killSpecPermanent = false
local autosync = true

local x = { 100, 280, 280, 640, 460, 460, 100, 100, 280, 640, 460, 640 }
local y = { 100, 100, 160, 100, 100, 160, 160, 220, 220, 160, 220, 220 }
local teamsScores = { ['red'] = 0, ['blue'] = 0 }
-- local teamsScores['red'] = 0
-- local teamsScores['blue'] = 0
local ball_id = 6
local ballOnGame = false
local ballOnGame2 = false
local playerConsumable = {}
local playerConsumableItem = {}
local playerConsumables = {}
local playerLeftRight = {}
local playerConsumableKey = {}
local ballOnGameTwoBalls = {}
local ballsId = {}
local gameStats = { gameMode = '' }
local pagesList = {}
local mapsVotes = {}
local canVote = {}
local playerOutOfCourt = {}
local showOutOfCourtText = {}
local globalSettings = { mode = 'Normal mode', twoBalls = false, randomBall = false, randomMap = false, mapType = '', consumables = false, threeBalls = false, minimalist = false, minimalistToggleMap = true }
local settings = {}
local settingsMode = {}
local playersNormalMode = {}
local rankNormalMode = {}
local playersOnGameHistoric = {}
local pageNormalMode = {}
local playerRankingMode = {}
local playersFourTeamsMode = {}
local rankFourTeamsMode = {}
local pageFourTeamsMode = {}
local rankTwoTeamsMode = {}
local playersTwoTeamsMode = {}
local pageTwoTeamsMode = {}
local rankRealMode = {}
local playersRealMode = {}
local pageRealMode = {}
local rankThreeTeamsMode = {}
local playersThreeTeamsMode = {}
local pageThreeTeamsMode = {}
local openRank = {}
local rankingState = {}
local countMatches = 0
local playerLastMatchCount = {}
local playerLeft = {}

local showCrownImages = {}
local redCrown = { '1a078540734.png', '1a078542676.png', '1a078545557.png', '1a078547498.png', '1a0785493dc.png',
  '1a07854baed.png', '1a07854da2f.png', '1a07854f19f.png', '1a078550912.png', '1a078552083.png' }
local blueCrown = { '1a078523255.png', '1a0785249c6.png', '1a078526139.png', '1a0785278ab.png', '1a07852901b.png',
  '1a07852a78c.png', '1a07852befe.png', '1a07852d670.png', '1a07852ede3.png', '1a078530553.png' }
local yellowCrown = { '1a0785537f5.png', '1a078554f67.png', '1a0785566d6.png', '1a078557e46.png', '1a0785595b7.png',
  '1a07855ad29.png', '1a07855c49a.png', '1a07855dc0b.png', '1a07855f37c.png', '1a078560aeb.png' }
local greenCrown = { '1a078531cc4.png', '1a078533435.png', '1a078534ba9.png', '1a07853631b.png', '1a078537a8c.png',
  '1a0785391fd.png', '1a07853a96e.png', '1a07853c0e1.png', '1a07853d852.png', '1a07853efc2.png' }
local rankCrown = {}

local playerAchievements = {}
local playerAchievementsImages = {}
local playerTrophyImage = {}
local isOpenProfile = {}
local profileState = {}
local profileKeyTime = {}
local rankKeyTime = {}
local panelOpenTime = {}
local timestamp = 0

local selectMapOpen = {}
local selectMapPage = {}
local selectMapImages = {}
local selectBallOpen = {}
local selectBallPage = {}
local customMapCommand = {}

local lobbySpawn = {}
local playersSpawn400 = {}
local playersSpawn800 = {}
local playersSpawn1200 = {}
local playersSpawn1600 = {}
local playersAfk = {}
local pagePlayerSettings = {}
local maxPageSettings = 2
local threeTeamsMode = {id = {1, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12, 13}, x = {100, 280, 460, 640, 100, 280, 460, 640, 100, 280, 460, 640}, y = {100, 100, 100, 100, 160, 160, 160, 160, 220, 220, 220, 220}}
local isPlayerDead = {}
local playerPressSpace = {}
local webY = 460
local teamPointsArea1 = {}
local teamPointsArea2 = {}
local teamPointsArea3 = {}
local teamPointsArea4 = {}

local gameTimeEnd = os.time() + 5000

-- local keys = {32, 0, 1, 2, 3, 49, 50, 51, 52, 55, 56, 57, 48, 77, 76, 80}

GROUND_LINE_Y = 370

-- Here there is a crucial possible optimization, instead of
-- creating a new dictionary for everything, it will be better
-- to have a single "players" global variable.
-- The new players table has a copy of each player
-- inside the playerList, updated with the NewPlayer and PlayerLeft
-- loops.

local players = {}
local function setPlayerData(name)
  local playersList = tfm.get.room.playerList
  if players[name] then return end

  players[name] = {
    playerName = name,

    -- Related to skills:
    skills = { 'Dash', 'Hop', 'Vampire' },
    cooldowns = { 5000, 10000, 15000 },
    skillPoints = 0,
    unlocked = {},
    equipped = { 'Locked', 'Locked', 'Locked' },

    -- Copy from api
    isVampire = false,
    id = playersList[name].id,
    x = playersList[name].x,
    y = playersList[name].y,
    vx = playersList[name].vx,
    vy = playersList[name].vy,
    averageLatency = playersList[name].averageLatency,

    -- utils
    offsets = { x = 15, y = 1 },
    transformDuration = 3
  }

  bindKeys(name)
  -- This copy makes possible to set custom keybinds
  -- players[name][KEYS] = KEYS
end

local function initPlayersData()
  local playersList = tfm.get.room.playerList

  for key, _ in pairs(playersList) do
    if type(key) == "string" then
      setPlayerData(key)
    end
  end
end

initPlayersData()

for name, data in pairs(tfm.get.room.playerList) do
  customMapCommand[name] = true
  selectMapOpen[name] = false
  selectMapPage[name] = 1
  selectMapImages[name] = {}
  selectBallOpen[name] = false
  selectBallPage[name] = 1

  isOpenProfile[name] = false
  playerTrophyImage[name] = 0

  if playerAchievements[name] == nil then
    playerAchievements[name] = {
      [1] = { image = "img@193d6763c82", quantity = 0 },
      [2] = { image = '19636907e9e.png', quantity = 0 },
      [3] = { image = "197d9272515.png", quantity = 0 },
      [4] = { image = "1984ac78d52.png", quantity = 0 },
      [5] = { image = "1984ac773d3.png", quantity = 0 },
      [6] = { image = "19fa0498eb4.png", quantity = 0 }
    }
  end

  pagePlayerSettings[name] = 1
  playersAfk[name] = os.time()
  playerAchievementsImages[name] = {}
  showCrownImages[name] = true
  playersNormalMode[name] = { name = name, matches = 0, wins = 0, winRatio = 0, winsRed = 0, winsBlue = 0 }
  pageNormalMode[name] = 1
  playersFourTeamsMode[name] = { name = name, matches = 0, wins = 0, winRatio = 0, winsRed = 0, winsBlue = 0, winsYellow = 0, winsGreen = 0 }
  pageFourTeamsMode[name] = 1
  playersThreeTeamsMode[name] = { name = name, matches = 0, wins = 0, winRatio = 0, winsRed = 0, winsBlue = 0, winsGreen = 0 }
  pageThreeTeamsMode[name] = 1
  playersTwoTeamsMode[name] = { name = name, matches = 0, wins = 0, winRatio = 0, winsRed = 0, winsBlue = 0 }
  pageTwoTeamsMode[name] = 1
  playersRealMode[name] = { name = name, matches = 0, wins = 0, winRatio = 0, winsRed = 0, winsBlue = 0 }
  pageRealMode[name] = 1
  playerRankingMode[name] = "Normal mode"
  playerLeft[name] = false
  openRank[name] = false
  settings[name] = false
  settingsMode[name] = false
  playerLanguage[name] = { tr = trad, name = name }
  playerOutOfCourt[name] = false
  playerCanTransform[name] = true
  playerInGame[name] = false
  playerPhysicId[name] = 0
  playerBan[name] = false
  playerBanHistory[name] = ""
  showOutOfCourtText[name] = false
  isPlayerDead[name] = false
  playerPressSpace[name] = false

  tfm.exec.chatMessage(playerLanguage[name].tr.welcomeMessage, name)
  tfm.exec.chatMessage("<n>#Volley Version: <j>" .. gameVersion, name)
  tfm.exec.chatMessage("<n>Join our #Volley Discord server: <ce>https://discord.com/invite/pWNTesmNhu<n><br>", name)

  if tfm.get.room.isTribeHouse then
    if tfm.get.room.name:sub(3) == tfm.get.room.playerList[name].tribeName then
      USER_PERMISSIONS[name] = USER_PERMISSIONS[name] or 2
    end
  end
end

firstRun = true



--[[ src/globals/balls.lua ]]--

local balls = {
  [1] = { id = 6, isImage = false, image = '1a087159d63.png', name = 'Default ball', size = 40, skinScale = 1, previewImage = '1a063033815.png', previewSize = 40 },
  [2] = { id = 608, isImage = false, image = '1a08715b4d5.png', name = 'Futuristic ball', size = 40, skinScale = 1, previewImage = '1a063037e69.png', previewSize = 40 },
  [3] = { id = 611, isImage = false, image = '1a08715cc46.png', name = 'Dino egg ball', size = 40, skinScale = 1, previewImage = '1a063034f85.png', previewSize = 40 },
  [4] = { id = 612, isImage = false, image = '1a08715e3b7.png', name = 'Basketball', size = 40, skinScale = 1, previewImage = '1a06302f1c3.png', previewSize = 40 },
  [5] = { id = 616, isImage = false, image = '1a08715fb2a.png', name = 'Earth ball', size = 40, skinScale = 1, previewImage = '1a0630366f8.png', previewSize = 40 },
  [6] = { id = 619, isImage = false, image = '1a08716129c.png', name = 'Poisoned apple ball', size = 40, skinScale = 1, previewImage = '1a06303ad4e.png', previewSize = 40 },
  [7] = { id = 621, isImage = false, image = '1a087162a0e.png', name = 'Snow globe ball', size = 40, skinScale = 1, previewImage = '1a06303c4c1.png', previewSize = 40 },
  [8] = { id = 626, isImage = false, image = '1a08716417e.png', name = 'Bubble ball', size = 40, skinScale = 1, previewImage = '1a063030932.png', previewSize = 40 },
  [9] = { id = 630, isImage = false, image = '1a08716590c.png', name = 'Moon ball', size = 40, skinScale = 1, previewImage = '1a0630395db.png', previewSize = 40 },
  [10] = { id = 635, isImage = false, image = '1a087167061.png', name = 'Crystal ball', size = 40, skinScale = 1, previewImage = '1a0630320a2.png', previewSize = 40 },
  [11] = { id = 6, isImage = true, image = '1a0871687d2.png', name = 'White Volley ball', category = 'collection', size = 40, skinScale = 1, previewImage = '18fd18e2334.png', previewSize = 30 },
  [12] = { id = 6, isImage = true, image = '1a087169f44.png', name = 'Original Volley ball', category = 'collection', categoryOrder = 0, size = 40, skinScale = 1, previewImage = '18fd18e5dc6.png', previewSize = 30 },
  [13] = { id = 604, isImage = true, image = '1a08716b6b6.png', name = 'Morocco ball', category = 'worldcup', size = 40, skinScale = 1, previewImage = 'img@1a080202d73', previewSize = 30 },
  [14] = { id = 604, isImage = false, image = '1a08716ce27.png', name = 'Soccer ball', size = 40, skinScale = 1, previewImage = '1a06303dc32.png', previewSize = 40 },
  [15] = { id = 6, isImage = true, image = '1a08716e59a.png', name = 'Uruguay ball', category = 'worldcup', size = 40, skinScale = 1, previewImage = 'img@1a08020e8dd', previewSize = 30 },
  [16] = { id = 6, isImage = true, image = '1a08716fd0d.png', name = 'Lagon Volley ball', category = 'collection', size = 40, skinScale = 1, previewImage = 'img@1a0802163d6', previewSize = 30 },
  [17] = { id = 6, isImage = true, image = '1a08717147e.png', name = 'Corail Volley ball', category = 'collection', size = 40, skinScale = 1, previewImage = 'img@1a080213157', previewSize = 30 },
  [18] = { id = 6, isImage = true, image = '1a087172bf0.png', name = 'Royal Volley ball', category = 'collection', size = 40, skinScale = 1, previewImage = 'img@1a08021a21f', previewSize = 30 }
  -- [99] = {
  --   id = 6,
  --   isImage = no,
  --   image = '',
  --   name = 'Custom ball'
  -- }
}

-- Attaches the ball skin image to a spawned ball object.
-- Hosted skins are pre-scaled on 40x40 canvases; render at 1x with centered offsets.
-- previewImage/previewSize preserve the existing selector artwork.
function addBallSkin(objId)
  clubhouse.ballSkins.spawn(objId, balls[gameStats.customBallId])
end



--[[ src/globals/clubhouse.lua ]]--

-- Clubhouse assets matched by exact decoded RGBA pixels.
clubhouse = {["images"]={["01-lobby-details-v2-3200x1800.png"]="1a076680835.jpg",["02-room-settings-650x300.png"]="1a075f6a64f.png",["03-select-map-ball-650x300.png"]="1a075f6bdc9.png",["04-menu-200x270.png"]="1a075f6d535.png",["05-profile-660x330.png"]="1a075f6eca7.png",["06-ranking-740x350.png"]="1a075f7041a.png",["07-help-650x300.png"]="1a075f71b8b.png",["08-podium-600x160.png"]="1a075f732fb.png",["02-score-couverture-100x106.png"]="1a0764ed43b.png",["10-victory-560x160.png"]="1a075f761df.png",["18-logo-volley.png"]="1a075f7794e.png",["19-logo-clubhouse.png"]="1a075f790c1.png",["20-join-red-free-150x40.png"]="1a075f7a831.png",["20-join-red-occupied-150x40.png"]="1a075f7bfa3.png",["21-join-blue-free-150x40.png"]="1a075f7d714.png",["21-join-blue-occupied-150x40.png"]="1a075f7ee88.png",["22-join-yellow-free-150x40.png"]="1a075f805f8.png",["22-join-yellow-occupied-150x40.png"]="1a075f81d69.png",["23-join-green-free-150x40.png"]="1a075f834da.png",["23-join-green-occupied-150x40.png"]="1a075f84c4e.png",["24-button-menu-100x30.png"]="1a075f863bd.png",["25-button-select-map-ball-150x30.png"]="1a075f87b2d.png",["26-button-room-settings-150x30.png"]="1a075f8929d.png",["27-select-ball-650x300.png"]="1a07607da71.png",["28-sync-400x250.png"]="1a075f96216.png",["29-dropdown-modes-190x146.png"]="1a075f97988.png",["30-dropdown-map-sizes-190x98.png"]="1a075f990fa.png",["titre-balls-ar.png"]="1a075f9a86c.png",["titre-balls-br.png"]="1a075f9bfdd.png",["titre-balls-en.png"]="1a075f9d750.png",["titre-balls-fr.png"]="1a075f9eec3.png",["titre-balls-pl.png"]="1a075fa0635.png",["titre-credits-ar.png"]="1a075fa1da7.png",["titre-credits-br.png"]="1a075fa3518.png",["titre-credits-en.png"]="1a075fa4c9b.png",["titre-credits-fr.png"]="1a075fa63fd.png",["titre-credits-pl.png"]="1a075fa7b6f.png",["titre-help-ar.png"]="1a075fa92e2.png",["titre-help-br.png"]="1a075faaa52.png",["titre-help-en.png"]="1a075fac1c4.png",["titre-help-fr.png"]="1a075fad939.png",["titre-help-pl.png"]="1a075faf0a9.png",["titre-maps-ar.png"]="1a075fb081a.png",["titre-maps-br.png"]="1a075fb1f8b.png",["titre-maps-en.png"]="1a075fb36fc.png",["titre-maps-fr.png"]="1a075fb4e6e.png",["titre-maps-pl.png"]="1a075fb65e1.png",["titre-menu-ar.png"]="1a075fb7d52.png",["titre-menu-br.png"]="1a075fc3ec4.png",["titre-menu-en.png"]="1a075fc3ec4.png",["titre-menu-fr.png"]="1a075fc3ec4.png",["titre-menu-pl.png"]="1a075fc3ec4.png",["titre-profile-ar.png"]="1a075fc5634.png",["titre-profile-br.png"]="1a075fc6da5.png",["titre-profile-en.png"]="1a075fc8516.png",["titre-profile-fr.png"]="1a075fc9c8a.png",["titre-profile-pl.png"]="1a075fcb3fb.png",["titre-ranking-ar.png"]="1a075fccb6b.png",["titre-ranking-br.png"]="1a075fce2de.png",["titre-ranking-en.png"]="1a075fd90d1.png",["titre-ranking-fr.png"]="1a075fda844.png",["titre-ranking-pl.png"]="1a075fdbfb6.png",["titre-real_rules-ar.png"]="1a075fdd725.png",["titre-real_rules-br.png"]="1a075fdee96.png",["titre-real_rules-en.png"]="1a075fe0609.png",["titre-real_rules-fr.png"]="1a075fe1d7b.png",["titre-real_rules-pl.png"]="1a075fe34eb.png",["titre-settings-ar.png"]="1a075fe4c5b.png",["titre-settings-br.png"]="1a075fe63cd.png",["titre-settings-en.png"]="1a075fe7b3f.png",["titre-settings-fr.png"]="1a075fe92b0.png",["titre-settings-pl.png"]="1a075feaa22.png",["titre-sync-ar.png"]="1a075fec193.png",["titre-sync-br.png"]="1a075fed906.png",["titre-sync-en.png"]="1a075fef078.png",["titre-sync-fr.png"]="1a075ff07eb.png",["titre-sync-pl.png"]="1a075ff1f5c.png",["titre-victory-ar.png"]="1a075ff36cd.png",["titre-victory-br.png"]="1a075ff4e40.png",["titre-victory-en.png"]="1a075ff65b1.png",["titre-victory-fr.png"]="1a075ff7d23.png",["titre-victory-pl.png"]="1a075ff9492.png"},["screens"]={["lobby"]={["file"]="01-lobby-details-v2-3200x1800.png",["x"]=0,["y"]=0,["width"]=800,["height"]=400,["base"]=93000,["regions"]={["countdown"]={["x"]=375,["y"]=65,["width"]=50,["height"]=25,["font_size"]=18,["align"]="center",["color"]="#DEC18A"}}},["settings"]={["file"]="02-room-settings-650x300.png",["x"]=125,["y"]=60,["width"]=650,["height"]=300,["base"]=93100,["regions"]={["title"]={["x"]=74,["y"]=18,["width"]=482,["height"]=25,["font_size"]=16,["align"]="center",["color"]="#DEC18A"},["close"]={["x"]=594,["y"]=21,["width"]=27,["height"]=25,["font_size"]=18,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.close",["display"]="close_icon"},["tab_left"]={["x"]=25,["y"]=60,["width"]=287,["height"]=22,["font_size"]=12,["align"]="center",["color"]="#E3ECE7",["text_key"]="tab.game"},["tab_right"]={["x"]=335,["y"]=60,["width"]=288,["height"]=22,["font_size"]=12,["align"]="center",["color"]="#E3ECE7",["text_key"]="tab.advanced"},["label_1"]={["x"]=28,["y"]=94,["width"]=375,["height"]=31,["font_size"]=11,["align"]="left",["color"]="#E3ECE7",["text_key"]="settings.mode"},["action_1"]={["x"]=427,["y"]=99,["width"]=190,["height"]=21,["font_size"]=12,["align"]="center",["color"]="#E3ECE7",["text_key"]="mode.normal"},["label_2"]={["x"]=28,["y"]=134,["width"]=375,["height"]=31,["font_size"]=11,["align"]="left",["color"]="#E3ECE7",["text_key"]="settings.randomball"},["action_2"]={["x"]=427,["y"]=139,["width"]=190,["height"]=21,["font_size"]=12,["align"]="center",["color"]="#E3ECE7",["text_key"]="state.enabled"},["label_3"]={["x"]=28,["y"]=174,["width"]=375,["height"]=31,["font_size"]=11,["align"]="left",["color"]="#E3ECE7",["text_key"]="settings.randommap"},["action_3"]={["x"]=427,["y"]=179,["width"]=190,["height"]=21,["font_size"]=12,["align"]="center",["color"]="#E3ECE7",["text_key"]="state.disabled"},["label_4"]={["x"]=28,["y"]=214,["width"]=375,["height"]=31,["font_size"]=11,["align"]="left",["color"]="#E3ECE7",["text_key"]="settings.two_balls"},["action_4"]={["x"]=427,["y"]=219,["width"]=190,["height"]=21,["font_size"]=12,["align"]="center",["color"]="#E3ECE7",["text_key"]="state.disabled"},["previous"]={["x"]=37,["y"]=263,["width"]=143,["height"]=17,["font_size"]=11,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.previous"},["page"]={["x"]=275,["y"]=263,["width"]=100,["height"]=17,["font_size"]=11,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.page"},["next"]={["x"]=466,["y"]=263,["width"]=143,["height"]=17,["font_size"]=11,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.next"}}},["selector"]={["file"]="03-select-map-ball-650x300.png",["x"]=125,["y"]=60,["width"]=650,["height"]=300,["base"]=93200,["regions"]={["title"]={["x"]=74,["y"]=18,["width"]=482,["height"]=25,["font_size"]=16,["align"]="center",["color"]="#DEC18A"},["close"]={["x"]=594,["y"]=21,["width"]=27,["height"]=25,["font_size"]=18,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.close",["display"]="close_icon"},["tab_left"]={["x"]=25,["y"]=60,["width"]=287,["height"]=22,["font_size"]=12,["align"]="center",["color"]="#E3ECE7",["text_key"]="tab.maps"},["tab_right"]={["x"]=335,["y"]=60,["width"]=288,["height"]=22,["font_size"]=12,["align"]="center",["color"]="#E3ECE7",["text_key"]="tab.balls"},["preview_1"]={["x"]=27,["y"]=98,["width"]=104,["height"]=76,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["name_1"]={["x"]=27,["y"]=188,["width"]=103,["height"]=18,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"},["select_1"]={["x"]=32,["y"]=219,["width"]=93,["height"]=14,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.select"},["vote_1"]={["x"]=32,["y"]=240,["width"]=93,["height"]=14,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.vote"},["preview_2"]={["x"]=149,["y"]=98,["width"]=104,["height"]=76,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["name_2"]={["x"]=149,["y"]=188,["width"]=103,["height"]=18,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"},["select_2"]={["x"]=154,["y"]=219,["width"]=93,["height"]=14,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.select"},["vote_2"]={["x"]=154,["y"]=240,["width"]=93,["height"]=14,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.vote"},["preview_3"]={["x"]=271,["y"]=98,["width"]=104,["height"]=76,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["name_3"]={["x"]=271,["y"]=188,["width"]=103,["height"]=18,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"},["select_3"]={["x"]=276,["y"]=219,["width"]=93,["height"]=14,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.select"},["vote_3"]={["x"]=276,["y"]=240,["width"]=93,["height"]=14,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.vote"},["preview_4"]={["x"]=393,["y"]=98,["width"]=104,["height"]=76,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["name_4"]={["x"]=393,["y"]=188,["width"]=103,["height"]=18,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"},["select_4"]={["x"]=398,["y"]=219,["width"]=93,["height"]=14,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.select"},["vote_4"]={["x"]=398,["y"]=240,["width"]=93,["height"]=14,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.vote"},["preview_5"]={["x"]=515,["y"]=98,["width"]=104,["height"]=76,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["name_5"]={["x"]=515,["y"]=188,["width"]=103,["height"]=18,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"},["select_5"]={["x"]=520,["y"]=219,["width"]=93,["height"]=14,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.select"},["vote_5"]={["x"]=520,["y"]=240,["width"]=93,["height"]=14,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.vote"},["previous"]={["x"]=33,["y"]=269,["width"]=136,["height"]=15,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.previous"},["page"]={["x"]=306,["y"]=269,["width"]=38,["height"]=15,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.page"},["next"]={["x"]=479,["y"]=269,["width"]=136,["height"]=15,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.next"}}},["menu"]={["file"]="04-menu-200x270.png",["x"]=5,["y"]=15,["width"]=200,["height"]=270,["base"]=93300,["regions"]={["title"]={["x"]=28,["y"]=48,["width"]=147,["height"]=23,["font_size"]=14,["align"]="center",["color"]="#DEC18A"},["close"]={["x"]=169,["y"]=12,["width"]=17,["height"]=20,["font_size"]=14,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.close",["display"]="close_icon"},["item_1"]={["x"]=40,["y"]=87,["width"]=132,["height"]=23,["font_size"]=12,["align"]="center",["color"]="#E3ECE7",["text_key"]="title.help"},["item_2"]={["x"]=40,["y"]=124,["width"]=132,["height"]=23,["font_size"]=12,["align"]="center",["color"]="#E3ECE7",["text_key"]="mode.real"},["item_3"]={["x"]=40,["y"]=161,["width"]=132,["height"]=23,["font_size"]=12,["align"]="center",["color"]="#E3ECE7",["text_key"]="title.ranking"},["item_4"]={["x"]=40,["y"]=198,["width"]=132,["height"]=23,["font_size"]=12,["align"]="center",["color"]="#E3ECE7",["text_key"]="title.credits"},["footer"]={["x"]=36,["y"]=242,["width"]=136,["height"]=15,["font_size"]=10,["align"]="center",["color"]="#DEC18A"}}},["profile"]={["file"]="05-profile-660x330.png",["x"]=70,["y"]=35,["width"]=660,["height"]=330,["base"]=93400,["regions"]={["title"]={["x"]=54,["y"]=17,["width"]=394,["height"]=17,["font_size"]=10,["align"]="left",["color"]="#DEC18A"},["name"]={["x"]=54,["y"]=39,["width"]=430,["height"]=30,["font_size"]=21,["align"]="left",["color"]="#E3ECE7"},["role"]={["x"]=24,["y"]=69,["width"]=435,["height"]=21,["font_size"]=10,["align"]="left",["color"]="#DEC18A",["text_key"]="role.creator"},["close"]={["x"]=550,["y"]=13,["width"]=91,["height"]=16,["font_size"]=10,["align"]="right",["color"]="#E3ECE7",["text_key"]="action.close"},["rank"]={["x"]=510,["y"]=32,["width"]=125,["height"]=37,["font_size"]=28,["align"]="right",["color"]="#DEC18A"},["rank_label"]={["x"]=470,["y"]=69,["width"]=165,["height"]=20,["font_size"]=10,["align"]="right",["color"]="#E3ECE7",["text_key"]="profile.rank"},["mode_1"]={["x"]=24,["y"]=99,["width"]=114,["height"]=23,["font_size"]=11,["align"]="center",["color"]="#E3ECE7",["text_key"]="mode.normal"},["mode_2"]={["x"]=147,["y"]=99,["width"]=114,["height"]=23,["font_size"]=11,["align"]="center",["color"]="#E3ECE7",["text_key"]="mode.two"},["mode_3"]={["x"]=270,["y"]=99,["width"]=114,["height"]=23,["font_size"]=11,["align"]="center",["color"]="#E3ECE7",["text_key"]="mode.three"},["mode_4"]={["x"]=393,["y"]=99,["width"]=114,["height"]=23,["font_size"]=11,["align"]="center",["color"]="#E3ECE7",["text_key"]="mode.four"},["mode_5"]={["x"]=516,["y"]=99,["width"]=114,["height"]=23,["font_size"]=11,["align"]="center",["color"]="#E3ECE7",["text_key"]="mode.real"},["stat_label_1"]={["x"]=24,["y"]=135,["width"]=190,["height"]=16,["font_size"]=10,["align"]="left",["color"]="#A9BCB4",["text_key"]="profile.matches"},["stat_value_1"]={["x"]=24,["y"]=152,["width"]=190,["height"]=32,["font_size"]=25,["align"]="left",["color"]="#E3ECE7"},["stat_label_2"]={["x"]=235,["y"]=135,["width"]=190,["height"]=16,["font_size"]=10,["align"]="left",["color"]="#A9BCB4",["text_key"]="profile.wins"},["stat_value_2"]={["x"]=235,["y"]=152,["width"]=190,["height"]=32,["font_size"]=25,["align"]="left",["color"]="#E3ECE7"},["stat_label_3"]={["x"]=446,["y"]=135,["width"]=190,["height"]=16,["font_size"]=10,["align"]="left",["color"]="#A9BCB4",["text_key"]="profile.rate"},["stat_value_3"]={["x"]=446,["y"]=152,["width"]=190,["height"]=32,["font_size"]=25,["align"]="left",["color"]="#E3ECE7"},["trophies_title"]={["x"]=24,["y"]=192,["width"]=600,["height"]=20,["font_size"]=12,["align"]="left",["color"]="#E3ECE7",["text_key"]="profile.trophies"},["trophy_1"]={["x"]=24,["y"]=215,["width"]=82,["height"]=50,["font_size"]=10,["align"]="right",["color"]="#E3ECE7"},["trophy_2"]={["x"]=130,["y"]=215,["width"]=82,["height"]=50,["font_size"]=10,["align"]="right",["color"]="#E3ECE7"},["trophy_3"]={["x"]=236,["y"]=215,["width"]=82,["height"]=50,["font_size"]=10,["align"]="right",["color"]="#E3ECE7"},["trophy_4"]={["x"]=342,["y"]=215,["width"]=82,["height"]=50,["font_size"]=10,["align"]="right",["color"]="#E3ECE7"},["trophy_5"]={["x"]=448,["y"]=215,["width"]=82,["height"]=50,["font_size"]=10,["align"]="right",["color"]="#E3ECE7"},["trophy_6"]={["x"]=554,["y"]=215,["width"]=82,["height"]=50,["font_size"]=10,["align"]="right",["color"]="#E3ECE7"},["trophy_detail"]={["x"]=24,["y"]=271,["width"]=475,["height"]=28,["font_size"]=10,["align"]="left",["color"]="#E3ECE7",["text_key"]="profile.trophy_count"},["equip"]={["x"]=515,["y"]=277,["width"]=120,["height"]=24,["font_size"]=11,["align"]="right",["color"]="#E3ECE7",["text_key"]="action.show_trophy"},["session"]={["x"]=24,["y"]=305,["width"]=610,["height"]=13,["font_size"]=9,["align"]="left",["color"]="#A9BCB4",["text_key"]="profile.session"}}},["ranking"]={["file"]="06-ranking-740x350.png",["x"]=30,["y"]=25,["width"]=740,["height"]=350,["base"]=93500,["regions"]={["title"]={["x"]=52,["y"]=14,["width"]=530,["height"]=27,["font_size"]=17,["align"]="left",["color"]="#DEC18A"},["close"]={["x"]=611,["y"]=15,["width"]=109,["height"]=23,["font_size"]=11,["align"]="right",["color"]="#E3ECE7",["text_key"]="action.close"},["session"]={["x"]=20,["y"]=41,["width"]=650,["height"]=15,["font_size"]=9,["align"]="left",["color"]="#A9BCB4",["text_key"]="profile.session"},["mode_1"]={["x"]=20,["y"]=60,["width"]=131,["height"]=24,["font_size"]=11,["align"]="center",["color"]="#E3ECE7",["text_key"]="mode.normal"},["mode_2"]={["x"]=162,["y"]=60,["width"]=131,["height"]=24,["font_size"]=11,["align"]="center",["color"]="#E3ECE7",["text_key"]="mode.two"},["mode_3"]={["x"]=304,["y"]=60,["width"]=131,["height"]=24,["font_size"]=11,["align"]="center",["color"]="#E3ECE7",["text_key"]="mode.three"},["mode_4"]={["x"]=446,["y"]=60,["width"]=131,["height"]=24,["font_size"]=11,["align"]="center",["color"]="#E3ECE7",["text_key"]="mode.four"},["mode_5"]={["x"]=588,["y"]=60,["width"]=131,["height"]=24,["font_size"]=11,["align"]="center",["color"]="#E3ECE7",["text_key"]="mode.real"},["own_rank"]={["x"]=20,["y"]=92,["width"]=380,["height"]=21,["font_size"]=11,["align"]="left",["color"]="#DEC18A",["text_key"]="ranking.your_rank"},["players"]={["x"]=403,["y"]=92,["width"]=317,["height"]=21,["font_size"]=10,["align"]="right",["color"]="#E3ECE7",["text_key"]="ranking.total"},["column_0"]={["x"]=20,["y"]=118,["width"]=31,["height"]=20,["font_size"]=10,["align"]="left",["color"]="#A9BCB4"},["column_1"]={["x"]=56,["y"]=118,["width"]=222,["height"]=20,["font_size"]=10,["align"]="left",["color"]="#E3ECE7",["text_key"]="ranking.player"},["column_2"]={["x"]=285,["y"]=118,["width"]=63,["height"]=20,["font_size"]=10,["align"]="center",["color"]="#A9BCB4",["text_key"]="ranking.matches"},["column_3"]={["x"]=353,["y"]=118,["width"]=67,["height"]=20,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="ranking.wins"},["column_4"]={["x"]=425,["y"]=118,["width"]=80,["height"]=20,["font_size"]=10,["align"]="center",["color"]="#A9BCB4",["text_key"]="ranking.rate"},["column_5"]={["x"]=520,["y"]=118,["width"]=43,["height"]=20,["font_size"]=10,["align"]="center",["color"]="#EF7777",["text_key"]="team.short_red"},["column_6"]={["x"]=572,["y"]=118,["width"]=43,["height"]=20,["font_size"]=10,["align"]="center",["color"]="#75A8FA",["text_key"]="team.short_blue"},["column_7"]={["x"]=624,["y"]=118,["width"]=43,["height"]=20,["font_size"]=10,["align"]="center",["color"]="#F5C264",["text_key"]="team.short_yellow"},["column_8"]={["x"]=676,["y"]=118,["width"]=43,["height"]=20,["font_size"]=10,["align"]="center",["color"]="#69C4A0",["text_key"]="team.short_green"},["row_0"]={["x"]=18,["y"]=141,["width"]=704,["height"]=19,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["cell_0_0"]={["x"]=20,["y"]=141,["width"]=31,["height"]=19,["font_size"]=11,["align"]="left",["color"]="#A9BCB4"},["cell_0_1"]={["x"]=56,["y"]=141,["width"]=222,["height"]=19,["font_size"]=10,["align"]="left",["color"]="#E3ECE7"},["cell_0_2"]={["x"]=285,["y"]=141,["width"]=63,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#A9BCB4"},["cell_0_3"]={["x"]=353,["y"]=141,["width"]=67,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"},["cell_0_4"]={["x"]=425,["y"]=141,["width"]=80,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#A9BCB4"},["cell_0_5"]={["x"]=520,["y"]=141,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#EF7777"},["cell_0_6"]={["x"]=572,["y"]=141,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#75A8FA"},["cell_0_7"]={["x"]=624,["y"]=141,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#F5C264"},["cell_0_8"]={["x"]=676,["y"]=141,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#69C4A0"},["row_1"]={["x"]=18,["y"]=162,["width"]=704,["height"]=19,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["cell_1_0"]={["x"]=20,["y"]=162,["width"]=31,["height"]=19,["font_size"]=11,["align"]="left",["color"]="#A9BCB4"},["cell_1_1"]={["x"]=56,["y"]=162,["width"]=222,["height"]=19,["font_size"]=10,["align"]="left",["color"]="#E3ECE7"},["cell_1_2"]={["x"]=285,["y"]=162,["width"]=63,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#A9BCB4"},["cell_1_3"]={["x"]=353,["y"]=162,["width"]=67,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"},["cell_1_4"]={["x"]=425,["y"]=162,["width"]=80,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#A9BCB4"},["cell_1_5"]={["x"]=520,["y"]=162,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#EF7777"},["cell_1_6"]={["x"]=572,["y"]=162,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#75A8FA"},["cell_1_7"]={["x"]=624,["y"]=162,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#F5C264"},["cell_1_8"]={["x"]=676,["y"]=162,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#69C4A0"},["row_2"]={["x"]=18,["y"]=183,["width"]=704,["height"]=19,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["cell_2_0"]={["x"]=20,["y"]=183,["width"]=31,["height"]=19,["font_size"]=11,["align"]="left",["color"]="#A9BCB4"},["cell_2_1"]={["x"]=56,["y"]=183,["width"]=222,["height"]=19,["font_size"]=10,["align"]="left",["color"]="#E3ECE7"},["cell_2_2"]={["x"]=285,["y"]=183,["width"]=63,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#A9BCB4"},["cell_2_3"]={["x"]=353,["y"]=183,["width"]=67,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"},["cell_2_4"]={["x"]=425,["y"]=183,["width"]=80,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#A9BCB4"},["cell_2_5"]={["x"]=520,["y"]=183,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#EF7777"},["cell_2_6"]={["x"]=572,["y"]=183,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#75A8FA"},["cell_2_7"]={["x"]=624,["y"]=183,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#F5C264"},["cell_2_8"]={["x"]=676,["y"]=183,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#69C4A0"},["row_3"]={["x"]=18,["y"]=204,["width"]=704,["height"]=19,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["cell_3_0"]={["x"]=20,["y"]=204,["width"]=31,["height"]=19,["font_size"]=11,["align"]="left",["color"]="#A9BCB4"},["cell_3_1"]={["x"]=56,["y"]=204,["width"]=222,["height"]=19,["font_size"]=10,["align"]="left",["color"]="#E3ECE7"},["cell_3_2"]={["x"]=285,["y"]=204,["width"]=63,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#A9BCB4"},["cell_3_3"]={["x"]=353,["y"]=204,["width"]=67,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"},["cell_3_4"]={["x"]=425,["y"]=204,["width"]=80,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#A9BCB4"},["cell_3_5"]={["x"]=520,["y"]=204,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#EF7777"},["cell_3_6"]={["x"]=572,["y"]=204,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#75A8FA"},["cell_3_7"]={["x"]=624,["y"]=204,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#F5C264"},["cell_3_8"]={["x"]=676,["y"]=204,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#69C4A0"},["row_4"]={["x"]=18,["y"]=225,["width"]=704,["height"]=19,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["cell_4_0"]={["x"]=20,["y"]=225,["width"]=31,["height"]=19,["font_size"]=11,["align"]="left",["color"]="#A9BCB4"},["cell_4_1"]={["x"]=56,["y"]=225,["width"]=222,["height"]=19,["font_size"]=10,["align"]="left",["color"]="#E3ECE7"},["cell_4_2"]={["x"]=285,["y"]=225,["width"]=63,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#A9BCB4"},["cell_4_3"]={["x"]=353,["y"]=225,["width"]=67,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"},["cell_4_4"]={["x"]=425,["y"]=225,["width"]=80,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#A9BCB4"},["cell_4_5"]={["x"]=520,["y"]=225,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#EF7777"},["cell_4_6"]={["x"]=572,["y"]=225,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#75A8FA"},["cell_4_7"]={["x"]=624,["y"]=225,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#F5C264"},["cell_4_8"]={["x"]=676,["y"]=225,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#69C4A0"},["row_5"]={["x"]=18,["y"]=246,["width"]=704,["height"]=19,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["cell_5_0"]={["x"]=20,["y"]=246,["width"]=31,["height"]=19,["font_size"]=11,["align"]="left",["color"]="#A9BCB4"},["cell_5_1"]={["x"]=56,["y"]=246,["width"]=222,["height"]=19,["font_size"]=10,["align"]="left",["color"]="#E3ECE7"},["cell_5_2"]={["x"]=285,["y"]=246,["width"]=63,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#A9BCB4"},["cell_5_3"]={["x"]=353,["y"]=246,["width"]=67,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"},["cell_5_4"]={["x"]=425,["y"]=246,["width"]=80,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#A9BCB4"},["cell_5_5"]={["x"]=520,["y"]=246,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#EF7777"},["cell_5_6"]={["x"]=572,["y"]=246,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#75A8FA"},["cell_5_7"]={["x"]=624,["y"]=246,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#F5C264"},["cell_5_8"]={["x"]=676,["y"]=246,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#69C4A0"},["row_6"]={["x"]=18,["y"]=267,["width"]=704,["height"]=19,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["cell_6_0"]={["x"]=20,["y"]=267,["width"]=31,["height"]=19,["font_size"]=11,["align"]="left",["color"]="#A9BCB4"},["cell_6_1"]={["x"]=56,["y"]=267,["width"]=222,["height"]=19,["font_size"]=10,["align"]="left",["color"]="#E3ECE7"},["cell_6_2"]={["x"]=285,["y"]=267,["width"]=63,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#A9BCB4"},["cell_6_3"]={["x"]=353,["y"]=267,["width"]=67,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"},["cell_6_4"]={["x"]=425,["y"]=267,["width"]=80,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#A9BCB4"},["cell_6_5"]={["x"]=520,["y"]=267,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#EF7777"},["cell_6_6"]={["x"]=572,["y"]=267,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#75A8FA"},["cell_6_7"]={["x"]=624,["y"]=267,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#F5C264"},["cell_6_8"]={["x"]=676,["y"]=267,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#69C4A0"},["row_7"]={["x"]=18,["y"]=288,["width"]=704,["height"]=19,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["cell_7_0"]={["x"]=20,["y"]=288,["width"]=31,["height"]=19,["font_size"]=11,["align"]="left",["color"]="#A9BCB4"},["cell_7_1"]={["x"]=56,["y"]=288,["width"]=222,["height"]=19,["font_size"]=10,["align"]="left",["color"]="#E3ECE7"},["cell_7_2"]={["x"]=285,["y"]=288,["width"]=63,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#A9BCB4"},["cell_7_3"]={["x"]=353,["y"]=288,["width"]=67,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"},["cell_7_4"]={["x"]=425,["y"]=288,["width"]=80,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#A9BCB4"},["cell_7_5"]={["x"]=520,["y"]=288,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#EF7777"},["cell_7_6"]={["x"]=572,["y"]=288,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#75A8FA"},["cell_7_7"]={["x"]=624,["y"]=288,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#F5C264"},["cell_7_8"]={["x"]=676,["y"]=288,["width"]=43,["height"]=19,["font_size"]=11,["align"]="center",["color"]="#69C4A0"},["previous"]={["x"]=20,["y"]=315,["width"]=135,["height"]=22,["font_size"]=11,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.previous"},["page"]={["x"]=160,["y"]=315,["width"]=75,["height"]=22,["font_size"]=11,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.page"},["find_me"]={["x"]=250,["y"]=315,["width"]=230,["height"]=22,["font_size"]=11,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.find_me"},["next"]={["x"]=570,["y"]=315,["width"]=150,["height"]=22,["font_size"]=11,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.next"}}},["help"]={["file"]="07-help-650x300.png",["x"]=125,["y"]=60,["width"]=650,["height"]=300,["base"]=93600,["regions"]={["title"]={["x"]=54,["y"]=19,["width"]=478,["height"]=25,["font_size"]=16,["align"]="left",["color"]="#DEC18A"},["close"]={["x"]=550,["y"]=15,["width"]=80,["height"]=20,["font_size"]=11,["align"]="right",["color"]="#E3ECE7",["text_key"]="action.close"},["previous"]={["x"]=28,["y"]=263,["width"]=170,["height"]=20,["font_size"]=11,["align"]="left",["color"]="#E3ECE7",["text_key"]="action.previous"},["page"]={["x"]=290,["y"]=263,["width"]=70,["height"]=20,["font_size"]=11,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.page"},["next"]={["x"]=452,["y"]=263,["width"]=170,["height"]=20,["font_size"]=11,["align"]="right",["color"]="#E3ECE7",["text_key"]="action.next"},["body"]={["x"]=24,["y"]=57,["width"]=602,["height"]=190,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"}}},["podium"]={["file"]="08-podium-600x160.png",["x"]=100,["y"]=115,["width"]=600,["height"]=160,["base"]=93700,["regions"]={["place_1"]={["x"]=16,["y"]=60,["width"]=171,["height"]=72,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"},["place_2"]={["x"]=215,["y"]=37,["width"]=173,["height"]=95,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"},["place_3"]={["x"]=416,["y"]=68,["width"]=168,["height"]=64,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"}}},["score"]={["file"]="02-score-couverture-100x106.png",["x"]=0,["y"]=20,["width"]=100,["height"]=64,["base"]=93800,["regions"]={["value"]={["x"]=17,["y"]=14,["width"]=70,["height"]=42,["font_size"]=36,["align"]="center",["color"]="#EF7777"}}},["victory"]={["file"]="10-victory-560x160.png",["x"]=120,["y"]=120,["width"]=560,["height"]=160,["base"]=93900,["regions"]={["message"]={["x"]=67,["y"]=60,["width"]=426,["height"]=42,["font_size"]=28,["align"]="center",["color"]="#75A8FA"},["detail"]={["x"]=68,["y"]=106,["width"]=424,["height"]=20,["font_size"]=12,["align"]="center",["color"]="#E3ECE7",["text_key"]="victory.winner"}}},["selector_balls"]={["file"]="27-select-ball-650x300.png",["x"]=125,["y"]=60,["width"]=650,["height"]=300,["base"]=94000,["regions"]={["title"]={["x"]=74,["y"]=18,["width"]=482,["height"]=25,["font_size"]=16,["align"]="center",["color"]="#DEC18A"},["close"]={["x"]=594,["y"]=21,["width"]=27,["height"]=25,["font_size"]=18,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.close",["display"]="close_icon"},["tab_left"]={["x"]=25,["y"]=60,["width"]=287,["height"]=22,["font_size"]=12,["align"]="center",["color"]="#E3ECE7",["text_key"]="tab.maps"},["tab_right"]={["x"]=335,["y"]=60,["width"]=288,["height"]=22,["font_size"]=12,["align"]="center",["color"]="#E3ECE7",["text_key"]="tab.balls"},["preview_1"]={["x"]=27,["y"]=98,["width"]=104,["height"]=76,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["name_1"]={["x"]=27,["y"]=188,["width"]=103,["height"]=40,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"},["select_1"]={["x"]=32,["y"]=240,["width"]=93,["height"]=14,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.select"},["preview_2"]={["x"]=149,["y"]=98,["width"]=104,["height"]=76,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["name_2"]={["x"]=149,["y"]=188,["width"]=103,["height"]=40,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"},["select_2"]={["x"]=154,["y"]=240,["width"]=93,["height"]=14,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.select"},["preview_3"]={["x"]=271,["y"]=98,["width"]=104,["height"]=76,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["name_3"]={["x"]=271,["y"]=188,["width"]=103,["height"]=40,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"},["select_3"]={["x"]=276,["y"]=240,["width"]=93,["height"]=14,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.select"},["preview_4"]={["x"]=393,["y"]=98,["width"]=104,["height"]=76,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["name_4"]={["x"]=393,["y"]=188,["width"]=103,["height"]=40,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"},["select_4"]={["x"]=398,["y"]=240,["width"]=93,["height"]=14,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.select"},["preview_5"]={["x"]=515,["y"]=98,["width"]=104,["height"]=76,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["name_5"]={["x"]=515,["y"]=188,["width"]=103,["height"]=40,["font_size"]=11,["align"]="center",["color"]="#E3ECE7"},["select_5"]={["x"]=520,["y"]=240,["width"]=93,["height"]=14,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.select"},["previous"]={["x"]=33,["y"]=269,["width"]=136,["height"]=15,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.previous"},["page"]={["x"]=306,["y"]=269,["width"]=38,["height"]=15,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.page"},["next"]={["x"]=479,["y"]=269,["width"]=136,["height"]=15,["font_size"]=10,["align"]="center",["color"]="#E3ECE7",["text_key"]="action.next"}}},["credits"]={["file"]="07-help-650x300.png",["x"]=125,["y"]=60,["width"]=650,["height"]=300,["base"]=94100,["regions"]={["title"]={["x"]=54,["y"]=19,["width"]=478,["height"]=25,["font_size"]=16,["align"]="left",["color"]="#DEC18A"},["close"]={["x"]=550,["y"]=15,["width"]=80,["height"]=20,["font_size"]=11,["align"]="right",["color"]="#E3ECE7",["text_key"]="action.close"},["body"]={["x"]=24,["y"]=62,["width"]=602,["height"]=204,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"}}},["real_rules"]={["file"]="07-help-650x300.png",["x"]=125,["y"]=60,["width"]=650,["height"]=300,["base"]=94200,["regions"]={["title"]={["x"]=54,["y"]=19,["width"]=478,["height"]=25,["font_size"]=16,["align"]="left",["color"]="#DEC18A"},["close"]={["x"]=550,["y"]=15,["width"]=80,["height"]=20,["font_size"]=11,["align"]="right",["color"]="#E3ECE7",["text_key"]="action.close"},["body"]={["x"]=24,["y"]=62,["width"]=602,["height"]=204,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"}}},["sync"]={["file"]="28-sync-400x250.png",["x"]=300,["y"]=70,["width"]=400,["height"]=250,["base"]=94300,["regions"]={["title"]={["x"]=48,["y"]=16,["width"]=270,["height"]=24,["font_size"]=16,["align"]="left",["color"]="#E3ECE7"},["close"]={["x"]=325,["y"]=15,["width"]=57,["height"]=20,["font_size"]=14,["align"]="right",["color"]="#E3ECE7",["text_key"]="action.close",["display"]="close_icon"},["instruction"]={["x"]=22,["y"]=47,["width"]=356,["height"]=24,["font_size"]=10,["align"]="left",["color"]="#E3ECE7",["text_key"]="sync.instruction"},["empty"]={["x"]=22,["y"]=106,["width"]=356,["height"]=60,["font_size"]=12,["align"]="center",["color"]="#E3ECE7",["text_key"]="state.no_players"},["row_1"]={["x"]=22,["y"]=78,["width"]=356,["height"]=24,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["name_1"]={["x"]=29,["y"]=79,["width"]=276,["height"]=22,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["ping_1"]={["x"]=311,["y"]=79,["width"]=57,["height"]=22,["font_size"]=10,["align"]="right",["color"]="#E3ECE7"},["row_2"]={["x"]=22,["y"]=107,["width"]=356,["height"]=24,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["name_2"]={["x"]=29,["y"]=108,["width"]=276,["height"]=22,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["ping_2"]={["x"]=311,["y"]=108,["width"]=57,["height"]=22,["font_size"]=10,["align"]="right",["color"]="#E3ECE7"},["row_3"]={["x"]=22,["y"]=136,["width"]=356,["height"]=24,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["name_3"]={["x"]=29,["y"]=137,["width"]=276,["height"]=22,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["ping_3"]={["x"]=311,["y"]=137,["width"]=57,["height"]=22,["font_size"]=10,["align"]="right",["color"]="#E3ECE7"},["row_4"]={["x"]=22,["y"]=165,["width"]=356,["height"]=24,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["name_4"]={["x"]=29,["y"]=166,["width"]=276,["height"]=22,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["ping_4"]={["x"]=311,["y"]=166,["width"]=57,["height"]=22,["font_size"]=10,["align"]="right",["color"]="#E3ECE7"},["row_5"]={["x"]=22,["y"]=194,["width"]=356,["height"]=24,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["name_5"]={["x"]=29,["y"]=195,["width"]=276,["height"]=22,["font_size"]=11,["align"]="left",["color"]="#E3ECE7"},["ping_5"]={["x"]=311,["y"]=195,["width"]=57,["height"]=22,["font_size"]=10,["align"]="right",["color"]="#E3ECE7"}}},["dropdown_modes"]={["file"]="29-dropdown-modes-190x146.png",["x"]=552,["y"]=184,["width"]=190,["height"]=146,["base"]=94400,["regions"]={["option_1"]={["x"]=12,["y"]=12,["width"]=166,["height"]=22,["font_size"]=11,["align"]="left",["color"]="#E3ECE7",["text_key"]="mode.normal"},["option_2"]={["x"]=12,["y"]=36,["width"]=166,["height"]=22,["font_size"]=11,["align"]="left",["color"]="#E3ECE7",["text_key"]="mode.four"},["option_3"]={["x"]=12,["y"]=60,["width"]=166,["height"]=22,["font_size"]=11,["align"]="left",["color"]="#E3ECE7",["text_key"]="mode.three"},["option_4"]={["x"]=12,["y"]=84,["width"]=166,["height"]=22,["font_size"]=11,["align"]="left",["color"]="#E3ECE7",["text_key"]="mode.two"},["option_5"]={["x"]=12,["y"]=108,["width"]=166,["height"]=22,["font_size"]=11,["align"]="left",["color"]="#E3ECE7",["text_key"]="mode.real"}}},["dropdown_map_sizes"]={["file"]="30-dropdown-map-sizes-190x98.png",["x"]=552,["y"]=184,["width"]=190,["height"]=98,["base"]=94500,["regions"]={["option_1"]={["x"]=12,["y"]=12,["width"]=166,["height"]=22,["font_size"]=11,["align"]="left",["color"]="#E3ECE7",["text_key"]="size.small"},["option_2"]={["x"]=12,["y"]=36,["width"]=166,["height"]=22,["font_size"]=11,["align"]="left",["color"]="#E3ECE7",["text_key"]="size.large"},["option_3"]={["x"]=12,["y"]=60,["width"]=166,["height"]=22,["font_size"]=11,["align"]="left",["color"]="#E3ECE7",["text_key"]="size.extra_large"}}}},["titles"]={["menu"]={["fr"]={["file"]="titre-menu-fr.png",["x"]=33,["y"]=63},["en"]={["file"]="titre-menu-en.png",["x"]=33,["y"]=63},["br"]={["file"]="titre-menu-br.png",["x"]=33,["y"]=63},["pl"]={["file"]="titre-menu-pl.png",["x"]=33,["y"]=63},["ar"]={["file"]="titre-menu-ar.png",["x"]=33,["y"]=63}},["selector"]={["fr"]={["file"]="titre-maps-fr.png",["x"]=199,["y"]=78},["en"]={["file"]="titre-maps-en.png",["x"]=199,["y"]=78},["br"]={["file"]="titre-maps-br.png",["x"]=199,["y"]=78},["pl"]={["file"]="titre-maps-pl.png",["x"]=199,["y"]=78},["ar"]={["file"]="titre-maps-ar.png",["x"]=199,["y"]=78}},["selector_balls"]={["fr"]={["file"]="titre-balls-fr.png",["x"]=199,["y"]=78},["en"]={["file"]="titre-balls-en.png",["x"]=199,["y"]=78},["br"]={["file"]="titre-balls-br.png",["x"]=199,["y"]=78},["pl"]={["file"]="titre-balls-pl.png",["x"]=199,["y"]=78},["ar"]={["file"]="titre-balls-ar.png",["x"]=199,["y"]=78}},["settings"]={["fr"]={["file"]="titre-settings-fr.png",["x"]=199,["y"]=78},["en"]={["file"]="titre-settings-en.png",["x"]=199,["y"]=78},["br"]={["file"]="titre-settings-br.png",["x"]=199,["y"]=78},["pl"]={["file"]="titre-settings-pl.png",["x"]=199,["y"]=78},["ar"]={["file"]="titre-settings-ar.png",["x"]=199,["y"]=78}},["profile"]={["fr"]={["file"]="titre-profile-fr.png",["x"]=124,["y"]=52},["en"]={["file"]="titre-profile-en.png",["x"]=124,["y"]=52},["br"]={["file"]="titre-profile-br.png",["x"]=124,["y"]=52},["pl"]={["file"]="titre-profile-pl.png",["x"]=124,["y"]=52},["ar"]={["file"]="titre-profile-ar.png",["x"]=124,["y"]=52}},["ranking"]={["fr"]={["file"]="titre-ranking-fr.png",["x"]=82,["y"]=39},["en"]={["file"]="titre-ranking-en.png",["x"]=82,["y"]=39},["br"]={["file"]="titre-ranking-br.png",["x"]=82,["y"]=39},["pl"]={["file"]="titre-ranking-pl.png",["x"]=82,["y"]=39},["ar"]={["file"]="titre-ranking-ar.png",["x"]=82,["y"]=39}},["help"]={["fr"]={["file"]="titre-help-fr.png",["x"]=179,["y"]=79},["en"]={["file"]="titre-help-en.png",["x"]=179,["y"]=79},["br"]={["file"]="titre-help-br.png",["x"]=179,["y"]=79},["pl"]={["file"]="titre-help-pl.png",["x"]=179,["y"]=79},["ar"]={["file"]="titre-help-ar.png",["x"]=179,["y"]=79}},["credits"]={["fr"]={["file"]="titre-credits-fr.png",["x"]=179,["y"]=79},["en"]={["file"]="titre-credits-en.png",["x"]=179,["y"]=79},["br"]={["file"]="titre-credits-br.png",["x"]=179,["y"]=79},["pl"]={["file"]="titre-credits-pl.png",["x"]=179,["y"]=79},["ar"]={["file"]="titre-credits-ar.png",["x"]=179,["y"]=79}},["real_rules"]={["fr"]={["file"]="titre-real_rules-fr.png",["x"]=179,["y"]=79},["en"]={["file"]="titre-real_rules-en.png",["x"]=179,["y"]=79},["br"]={["file"]="titre-real_rules-br.png",["x"]=179,["y"]=79},["pl"]={["file"]="titre-real_rules-pl.png",["x"]=179,["y"]=79},["ar"]={["file"]="titre-real_rules-ar.png",["x"]=179,["y"]=79}},["sync"]={["fr"]={["file"]="titre-sync-fr.png",["x"]=348,["y"]=86},["en"]={["file"]="titre-sync-en.png",["x"]=348,["y"]=86},["br"]={["file"]="titre-sync-br.png",["x"]=348,["y"]=86},["pl"]={["file"]="titre-sync-pl.png",["x"]=348,["y"]=86},["ar"]={["file"]="titre-sync-ar.png",["x"]=348,["y"]=86}},["victory"]={["fr"]={["file"]="titre-victory-fr.png",["x"]=187,["y"]=180},["en"]={["file"]="titre-victory-en.png",["x"]=187,["y"]=180},["br"]={["file"]="titre-victory-br.png",["x"]=187,["y"]=180},["pl"]={["file"]="titre-victory-pl.png",["x"]=187,["y"]=180},["ar"]={["file"]="titre-victory-ar.png",["x"]=187,["y"]=180}}},["strings"]={["title.menu"]={["fr"]="Menu",["en"]="Menu",["br"]="Menu",["pl"]="Menu",["ar"]="القائمة"},["title.maps"]={["fr"]="Choisir une carte",["en"]="Select a map",["br"]="Escolher mapa",["pl"]="Wybierz mapę",["ar"]="اختر خريطة"},["title.balls"]={["fr"]="Choisir un ballon",["en"]="Select a ball",["br"]="Escolher bola",["pl"]="Wybierz piłkę",["ar"]="اختر كرة"},["title.settings"]={["fr"]="Réglages du salon",["en"]="Room settings",["br"]="Configurações da sala",["pl"]="Ustawienia pokoju",["ar"]="إعدادات الغرفة"},["title.profile"]={["fr"]="Profil du joueur",["en"]="Player profile",["br"]="Perfil do jogador",["pl"]="Profil gracza",["ar"]="ملف اللاعب"},["title.ranking"]={["fr"]="Classement du salon",["en"]="Room ranking",["br"]="Classificação da sala",["pl"]="Ranking pokoju",["ar"]="ترتيب الغرفة"},["title.help"]={["fr"]="Comment jouer",["en"]="How to play",["br"]="Como jogar",["pl"]="Jak grać",["ar"]="كيفية اللعب"},["title.credits"]={["fr"]="Crédits",["en"]="Credits",["br"]="Créditos",["pl"]="Twórcy",["ar"]="الاعتمادات"},["title.real_rules"]={["fr"]="Règles du Real Mode",["en"]="Real Mode rules",["br"]="Regras do Real Mode",["pl"]="Zasady Real Mode",["ar"]="قواعد الوضع الحقيقي"},["title.sync"]={["fr"]="Joueur de synchronisation",["en"]="Sync player",["br"]="Jogador de sincronização",["pl"]="Gracz synchronizacji",["ar"]="لاعب المزامنة"},["title.victory"]={["fr"]="Victoire",["en"]="Victory",["br"]="Vitória",["pl"]="Zwycięstwo",["ar"]="انتصار"},["action.close"]={["fr"]="Fermer",["en"]="Close",["br"]="Fechar",["pl"]="Zamknij",["ar"]="إغلاق"},["action.previous"]={["fr"]="Précédent",["en"]="Previous",["br"]="Anterior",["pl"]="Wstecz",["ar"]="السابق"},["action.next"]={["fr"]="Suivant",["en"]="Next",["br"]="Próximo",["pl"]="Dalej",["ar"]="التالي"},["action.join"]={["fr"]="Rejoindre",["en"]="Join",["br"]="Entrar",["pl"]="Dołącz",["ar"]="انضمام"},["action.leave"]={["fr"]="Quitter l’équipe",["en"]="Leave team",["br"]="Sair da equipe",["pl"]="Opuść drużynę",["ar"]="مغادرة الفريق"},["action.select"]={["fr"]="Choisir",["en"]="Select",["br"]="Escolher",["pl"]="Wybierz",["ar"]="اختيار"},["action.selected"]={["fr"]="Sélectionné",["en"]="Selected",["br"]="Selecionado",["pl"]="Wybrano",["ar"]="محدد"},["map.selected"]={["fr"]="Choisie",["en"]="Selected",["br"]="Selecionado",["pl"]="Wybrana",["ar"]="محددة"},["ball.selected"]={["fr"]="Choisi",["en"]="Selected",["br"]="Selecionada",["pl"]="Wybrana",["ar"]="محددة"},["action.vote"]={["fr"]="Voter ({count})",["en"]="Vote ({count})",["br"]="Votar ({count})",["pl"]="Głosuj ({count})",["ar"]="تصويت ({count})"},["action.voted"]={["fr"]="Vote enregistré",["en"]="Vote recorded",["br"]="Voto registrado",["pl"]="Głos zapisany",["ar"]="تم تسجيل الصوت"},["action.find_me"]={["fr"]="Ma position",["en"]="My position",["br"]="Minha posição",["pl"]="Moja pozycja",["ar"]="ترتيبي"},["action.show_trophy"]={["fr"]="Afficher",["en"]="Display",["br"]="Exibir",["pl"]="Pokaż",["ar"]="عرض"},["action.page"]={["fr"]="{page} / {pages}",["en"]="{page} / {pages}",["br"]="{page} / {pages}",["pl"]="{page} / {pages}",["ar"]="{page} / {pages}"},["state.enabled"]={["fr"]="Activé",["en"]="Enabled",["br"]="Ativado",["pl"]="Włączone",["ar"]="مفعّل"},["state.disabled"]={["fr"]="Désactivé",["en"]="Disabled",["br"]="Desativado",["pl"]="Wyłączone",["ar"]="معطّل"},["state.unavailable"]={["fr"]="Indisponible",["en"]="Unavailable",["br"]="Indisponível",["pl"]="Niedostępne",["ar"]="غير متاح"},["state.admin_only"]={["fr"]="Admin requis",["en"]="Admin required",["br"]="Requer admin",["pl"]="Wymagany admin",["ar"]="للمشرف فقط"},["state.waiting"]={["fr"]="En attente",["en"]="Waiting",["br"]="Aguardando",["pl"]="Oczekiwanie",["ar"]="انتظار"},["state.empty"]={["fr"]="Aucun résultat",["en"]="No results",["br"]="Nenhum resultado",["pl"]="Brak wyników",["ar"]="لا توجد نتائج"},["state.no_players"]={["fr"]="Aucun joueur disponible",["en"]="No players available",["br"]="Nenhum jogador disponível",["pl"]="Brak dostępnych graczy",["ar"]="لا يوجد لاعبون متاحون"},["state.unranked"]={["fr"]="Non classé",["en"]="Unranked",["br"]="Sem classificação",["pl"]="Bez pozycji",["ar"]="غير مصنف"},["state.no_matches"]={["fr"]="Aucun match joué dans ce mode.",["en"]="No matches played in this mode.",["br"]="Nenhuma partida neste modo.",["pl"]="Brak rozegranych meczów w tym trybie.",["ar"]="لم تُلعب مباريات في هذا الوضع."},["state.locked_trophy"]={["fr"]="Trophée non obtenu",["en"]="Trophy not earned",["br"]="Troféu não obtido",["pl"]="Trofeum niezdobyte",["ar"]="لم تُكتسب الجائزة"},["lobby.menu"]={["fr"]="Menu",["en"]="Menu",["br"]="Menu",["pl"]="Menu",["ar"]="القائمة"},["lobby.selector"]={["fr"]="Carte / ballon",["en"]="Map / ball",["br"]="Mapa / bola",["pl"]="Mapa / piłka",["ar"]="خريطة / كرة"},["lobby.settings"]={["fr"]="Réglages",["en"]="Settings",["br"]="Configurações",["pl"]="Ustawienia",["ar"]="الإعدادات"},["lobby.starts_in"]={["fr"]="Départ dans {seconds} s",["en"]="Starts in {seconds}s",["br"]="Começa em {seconds}s",["pl"]="Start za {seconds} s",["ar"]="تبدأ بعد {seconds} ث"},["tab.maps"]={["fr"]="Cartes",["en"]="Maps",["br"]="Mapas",["pl"]="Mapy",["ar"]="الخرائط"},["tab.balls"]={["fr"]="Ballons",["en"]="Balls",["br"]="Bolas",["pl"]="Piłki",["ar"]="الكرات"},["tab.game"]={["fr"]="Partie",["en"]="Game",["br"]="Partida",["pl"]="Gra",["ar"]="المباراة"},["tab.advanced"]={["fr"]="Options avancées",["en"]="Advanced options",["br"]="Opções avançadas",["pl"]="Opcje zaawansowane",["ar"]="خيارات متقدمة"},["mode.normal"]={["fr"]="Normal",["en"]="Normal",["br"]="Normal",["pl"]="Normalny",["ar"]="عادي"},["mode.two"]={["fr"]="2 équipes",["en"]="2 teams",["br"]="2 equipes",["pl"]="2 drużyny",["ar"]="فريقان"},["mode.three"]={["fr"]="3 équipes",["en"]="3 teams",["br"]="3 equipes",["pl"]="3 drużyny",["ar"]="ثلاثة فرق"},["mode.four"]={["fr"]="4 équipes",["en"]="4 teams",["br"]="4 equipes",["pl"]="4 drużyny",["ar"]="أربعة فرق"},["mode.real"]={["fr"]="Real Mode",["en"]="Real Mode",["br"]="Real Mode",["pl"]="Real Mode",["ar"]="Real Mode"},["size.small"]={["fr"]="Petit",["en"]="Small",["br"]="Pequeno",["pl"]="Mały",["ar"]="صغير"},["size.large"]={["fr"]="Grand",["en"]="Large",["br"]="Grande",["pl"]="Duży",["ar"]="كبير"},["size.extra_large"]={["fr"]="Très grand",["en"]="Extra large",["br"]="Muito grande",["pl"]="Bardzo duży",["ar"]="كبير جدًا"},["settings.mode"]={["fr"]="Mode de jeu",["en"]="Game mode",["br"]="Modo de jogo",["pl"]="Tryb gry",["ar"]="وضع اللعب"},["settings.randomball"]={["fr"]="Commande !randomball",["en"]="!randomball command",["br"]="Comando !randomball",["pl"]="Komenda !randomball",["ar"]="أمر !randomball"},["settings.randommap"]={["fr"]="Commande !randommap",["en"]="!randommap command",["br"]="Comando !randommap",["pl"]="Komenda !randommap",["ar"]="أمر !randommap"},["settings.two_balls"]={["fr"]="Deux ballons",["en"]="Two balls",["br"]="Duas bolas",["pl"]="Dwie piłki",["ar"]="كرتان"},["settings.map_size"]={["fr"]="Taille du terrain — mode normal",["en"]="Court size — Normal mode",["br"]="Tamanho da quadra — modo normal",["pl"]="Rozmiar boiska — tryb normalny",["ar"]="حجم الملعب — الوضع العادي"},["settings.consumables"]={["fr"]="Consommables — mode normal",["en"]="Consumables — Normal mode",["br"]="Consumíveis — modo normal",["pl"]="Przedmioty jednorazowe — tryb normalny",["ar"]="الأدوات الاستهلاكية — الوضع العادي"},["settings.three_balls"]={["fr"]="Trois ballons — mode 3 équipes",["en"]="Three balls — 3-team mode",["br"]="Três bolas — modo de 3 equipes",["pl"]="Trzy piłki — tryb 3 drużyn",["ar"]="ثلاث كرات — وضع ثلاثة فرق"},["settings.minimalist"]={["fr"]="Décor minimaliste",["en"]="Minimalist scenery",["br"]="Cenário minimalista",["pl"]="Minimalistyczna sceneria",["ar"]="ديكور مبسط"},["profile.matches"]={["fr"]="Matchs joués",["en"]="Matches played",["br"]="Partidas jogadas",["pl"]="Rozegrane mecze",["ar"]="المباريات"},["profile.wins"]={["fr"]="Victoires",["en"]="Wins",["br"]="Vitórias",["pl"]="Zwycięstwa",["ar"]="الانتصارات"},["profile.rate"]={["fr"]="Taux de victoire",["en"]="Win rate",["br"]="Taxa de vitórias",["pl"]="Procent zwycięstw",["ar"]="نسبة الفوز"},["profile.rank"]={["fr"]="Rang dans le salon",["en"]="Room rank",["br"]="Posição na sala",["pl"]="Pozycja w pokoju",["ar"]="الترتيب في الغرفة"},["profile.trophies"]={["fr"]="Trophées",["en"]="Trophies",["br"]="Troféus",["pl"]="Trofea",["ar"]="الجوائز"},["profile.trophy_count"]={["fr"]="Obtenu {count} fois",["en"]="Earned {count} times",["br"]="Obtido {count} vezes",["pl"]="Zdobyto {count} razy",["ar"]="تم الحصول عليها {count} مرة"},["profile.session"]={["fr"]="Session du salon · statistiques non sauvegardées",["en"]="Room session · statistics are not saved",["br"]="Sessão da sala · estatísticas não salvas",["pl"]="Sesja pokoju · statystyki nie są zapisywane",["ar"]="جلسة الغرفة · لا تُحفظ الإحصائيات"},["profile.player_not_found"]={["fr"]="Joueur introuvable dans cette session.",["en"]="Player not found in this session.",["br"]="Jogador não encontrado nesta sessão.",["pl"]="Nie znaleziono gracza w tej sesji.",["ar"]="اللاعب غير موجود في هذه الجلسة."},["profile.ambiguous"]={["fr"]="Plusieurs joueurs portent ce nom. Précise Nom#0000.",["en"]="Several players share that name. Use Name#0000.",["br"]="Vários jogadores têm esse nome. Use Nome#0000.",["pl"]="Kilku graczy ma tę nazwę. Użyj Nazwa#0000.",["ar"]="هناك عدة لاعبين بهذا الاسم. استخدم Name#0000."},["role.player"]={["fr"]="Joueur",["en"]="Player",["br"]="Jogador",["pl"]="Gracz",["ar"]="لاعب"},["role.admin"]={["fr"]="Admin",["en"]="Admin",["br"]="Admin",["pl"]="Admin",["ar"]="مشرف"},["role.temporary"]={["fr"]="Perma temporaire",["en"]="Temporary permanent admin",["br"]="Admin permanente temporário",["pl"]="Tymczasowy stały admin",["ar"]="مشرف دائم مؤقت"},["role.inactive"]={["fr"]="Perma inactif",["en"]="Inactive permanent admin",["br"]="Admin permanente inativo",["pl"]="Nieaktywny stały admin",["ar"]="مشرف دائم غير نشط"},["role.permanent"]={["fr"]="Perma",["en"]="Permanent admin",["br"]="Admin permanente",["pl"]="Stały admin",["ar"]="مشرف دائم"},["role.creator"]={["fr"]="Room Creator",["en"]="Room Creator",["br"]="Room Creator",["pl"]="Room Creator",["ar"]="Room Creator"},["ranking.player"]={["fr"]="Joueur",["en"]="Player",["br"]="Jogador",["pl"]="Gracz",["ar"]="اللاعب"},["ranking.matches"]={["fr"]="Matchs",["en"]="Matches",["br"]="Partidas",["pl"]="Mecze",["ar"]="مباريات"},["ranking.wins"]={["fr"]="Victoires",["en"]="Wins",["br"]="Vitórias",["pl"]="Wygrane",["ar"]="انتصارات"},["ranking.rate"]={["fr"]="Taux",["en"]="Rate",["br"]="Taxa",["pl"]="Procent",["ar"]="النسبة"},["ranking.your_rank"]={["fr"]="Ta position : {rank}",["en"]="Your rank: {rank}",["br"]="Sua posição: {rank}",["pl"]="Twoja pozycja: {rank}",["ar"]="ترتيبك: {rank}"},["ranking.total"]={["fr"]="{count} joueurs classés",["en"]="{count} ranked players",["br"]="{count} jogadores classificados",["pl"]="{count} sklasyfikowanych graczy",["ar"]="{count} لاعبين مصنفين"},["ranking.by_team"]={["fr"]="Victoires par équipe",["en"]="Wins by team",["br"]="Vitórias por equipe",["pl"]="Wygrane drużyn",["ar"]="الانتصارات حسب الفريق"},["ranking.hint"]={["fr"]="Clique sur un pseudo pour voir son profil.",["en"]="Click a name to view the player’s profile.",["br"]="Clique em um nome para ver o perfil.",["pl"]="Kliknij nazwę gracza, aby zobaczyć profil.",["ar"]="اضغط على اسم اللاعب لعرض ملفه."},["team.red"]={["fr"]="Rouge",["en"]="Red",["br"]="Vermelho",["pl"]="Czerwoni",["ar"]="الأحمر"},["team.blue"]={["fr"]="Bleue",["en"]="Blue",["br"]="Azul",["pl"]="Niebiescy",["ar"]="الأزرق"},["team.yellow"]={["fr"]="Jaune",["en"]="Yellow",["br"]="Amarelo",["pl"]="Żółci",["ar"]="الأصفر"},["team.green"]={["fr"]="Verte",["en"]="Green",["br"]="Verde",["pl"]="Zieloni",["ar"]="الأخضر"},["team.short_red"]={["fr"]="Rouge",["en"]="Red",["br"]="Verm.",["pl"]="Czerw.",["ar"]="أحمر"},["team.short_blue"]={["fr"]="Bleue",["en"]="Blue",["br"]="Azul",["pl"]="Nieb.",["ar"]="أزرق"},["team.short_yellow"]={["fr"]="Jaune",["en"]="Yellow",["br"]="Amar.",["pl"]="Żółci",["ar"]="أصفر"},["team.short_green"]={["fr"]="Verte",["en"]="Green",["br"]="Verde",["pl"]="Ziel.",["ar"]="أخضر"},["victory.winner"]={["fr"]="Équipe gagnante : {team}",["en"]="Winning team: {team}",["br"]="Equipe vencedora: {team}",["pl"]="Zwycięska drużyna: {team}",["ar"]="الفريق الفائز: {team}"},["sync.instruction"]={["fr"]="Choisis le joueur qui synchronise la partie.",["en"]="Choose the player who synchronizes the match.",["br"]="Escolha o jogador que sincroniza a partida.",["pl"]="Wybierz gracza synchronizującego mecz.",["ar"]="اختر اللاعب الذي يزامن المباراة."},["sync.latency"]={["fr"]="{latency} ms",["en"]="{latency} ms",["br"]="{latency} ms",["pl"]="{latency} ms",["ar"]="{latency} ms"},["sync.missing"]={["fr"]="Ce joueur est parti. Choisis un autre joueur.",["en"]="This player left. Choose another player.",["br"]="Este jogador saiu. Escolha outro jogador.",["pl"]="Ten gracz wyszedł. Wybierz innego.",["ar"]="غادر هذا اللاعب. اختر لاعبًا آخر."},["credits.created_by"]={["fr"]="Jeu créé par",["en"]="Game created by",["br"]="Jogo criado por",["pl"]="Twórca gry",["ar"]="أنشأ اللعبة"},["credits.original_translation"]={["fr"]="Traductions d’origine",["en"]="Original translations",["br"]="Traduções originais",["pl"]="Oryginalne tłumaczenia",["ar"]="الترجمات الأصلية"},["help.basics"]={["fr"]="Bien commencer",["en"]="Getting started",["br"]="Primeiros passos",["pl"]="Pierwsze kroki",["ar"]="البداية"},["help.players"]={["fr"]="Commandes des joueurs",["en"]="Player commands",["br"]="Comandos dos jogadores",["pl"]="Komendy graczy",["ar"]="أوامر اللاعبين"},["help.room"]={["fr"]="Réglages du salon",["en"]="Room controls",["br"]="Controles da sala",["pl"]="Zarządzanie pokojem",["ar"]="إدارة الغرفة"},["help.modes"]={["fr"]="Modes et options",["en"]="Modes and options",["br"]="Modos e opções",["pl"]="Tryby i opcje",["ar"]="الأوضاع والخيارات"},["help.admin_notice"]={["fr"]="Certaines commandes exigent des droits d’admin et ne sont disponibles que dans certains modes.",["en"]="Some commands require admin rights and are only available in certain modes.",["br"]="Alguns comandos exigem direitos de admin e só estão disponíveis em certos modos.",["pl"]="Niektóre komendy wymagają uprawnień admina i działają tylko w określonych trybach.",["ar"]="تتطلب بعض الأوامر صلاحيات مشرف ولا تتوفر إلا في أوضاع محددة."},["help.objective"]={["fr"]="Empêche le ballon de toucher le sol de ton côté du filet. Les conditions de victoire dépendent du mode et des réglages du salon.",["en"]="Keep the ball from hitting the floor on your side of the net. Win conditions depend on the mode and room settings.",["br"]="Evite que a bola toque o chão do seu lado da rede. A vitória depende do modo e das configurações da sala.",["pl"]="Nie pozwól piłce dotknąć podłoża po twojej stronie siatki. Warunki zwycięstwa zależą od trybu i ustawień pokoju.",["ar"]="امنع الكرة من لمس الأرض في جهتك من الشبكة. تعتمد شروط الفوز على الوضع وإعدادات الغرفة."},["help.transform"]={["fr"]="Appuie sur Espace pour transformer ta souris et renvoyer le ballon. La transformation est temporaire.",["en"]="Press Space to transform your mouse and return the ball. The transformation is temporary.",["br"]="Pressione Espaço para transformar seu rato e devolver a bola. A transformação é temporária.",["pl"]="Naciśnij Spację, aby przemienić mysz i odbić piłkę. Przemiana jest tymczasowa.",["ar"]="اضغط على المسافة لتحويل فأرتك وإعادة الكرة. التحول مؤقت."},["help.join"]={["fr"]="Dans le lobby, choisis une place libre pour rejoindre une équipe. Une place occupée affiche le pseudo du joueur.",["en"]="In the lobby, choose an empty slot to join a team. Occupied slots show the player’s name.",["br"]="No lobby, escolha uma vaga para entrar em uma equipe. As vagas ocupadas mostram o nome do jogador.",["pl"]="W lobby wybierz wolne miejsce, aby dołączyć do drużyny. Zajęte miejsca pokazują nazwę gracza.",["ar"]="اختر مكانًا فارغًا في الردهة للانضمام إلى فريق. تعرض الأماكن المشغولة أسماء اللاعبين."},["help.shortcuts"]={["fr"]="P ouvre ton profil ; L ouvre le classement du salon. Ces statistiques concernent la session en cours.",["en"]="P opens your profile; L opens the room ranking. These statistics cover the current session.",["br"]="P abre seu perfil; L abre a classificação da sala. As estatísticas são da sessão atual.",["pl"]="P otwiera profil, a L ranking pokoju. Statystyki dotyczą bieżącej sesji.",["ar"]="يفتح P ملفك ويفتح L ترتيب الغرفة. تخص هذه الإحصائيات الجلسة الحالية."},["help.creator"]={["fr"]="Le premier joueur éligible devient Room Creator et reçoit au moins les droits d’admin de niveau 2. Ce rôle n’est pas transféré automatiquement.",["en"]="The first eligible player becomes Room Creator and receives at least level 2 admin rights. This role does not transfer automatically.",["br"]="O primeiro jogador elegível se torna Room Creator e recebe pelo menos direitos de admin de nível 2. O cargo não é transferido automaticamente.",["pl"]="Pierwszy uprawniony gracz zostaje Room Creator i otrzymuje co najmniej uprawnienia admina poziomu 2. Rola nie jest przekazywana automatycznie.",["ar"]="يصبح أول لاعب مؤهل Room Creator ويحصل على صلاحيات مشرف من المستوى 2 على الأقل. لا ينتقل الدور تلقائيًا."},["help.selection"]={["fr"]="Les cartes proposent un choix et un vote. Les ballons proposent uniquement un choix. Les actions disponibles dépendent de tes droits et de l’état de la partie.",["en"]="Maps offer selection and voting. Balls offer selection only. Available actions depend on your rights and the match state.",["br"]="Mapas permitem escolher e votar. Bolas permitem apenas escolher. As ações dependem dos seus direitos e do estado da partida.",["pl"]="Mapy można wybierać i głosować na nie. Piłki można tylko wybierać. Dostępne działania zależą od uprawnień i stanu meczu.",["ar"]="يمكن اختيار الخرائط والتصويت لها، أما الكرات فيمكن اختيارها فقط. تعتمد الإجراءات المتاحة على صلاحياتك وحالة المباراة."},["real.transform"]={["fr"]="Chaque équipe dispose de trois transformations par échange, et d’une seule au service.",["en"]="Each team has three transformations per rally, and only one on serve.",["br"]="Cada equipe tem três transformações por troca de bola e apenas uma no saque.",["pl"]="Każda drużyna ma trzy przemiany na wymianę i jedną przy zagrywce.",["ar"]="لكل فريق ثلاثة تحولات في التبادل وتحول واحد عند الإرسال."},["real.out_no_touch"]={["fr"]="Si le ballon sort de ton côté sans transformation de ton équipe, le point revient à ton équipe.",["en"]="If the ball goes out on your side without your team transforming, your team scores.",["br"]="Se a bola sair do seu lado sem sua equipe se transformar, sua equipe marca o ponto.",["pl"]="Jeśli piłka wyjdzie po twojej stronie bez przemiany twojej drużyny, punkt otrzymuje twoja drużyna.",["ar"]="إذا خرجت الكرة من جهتك دون أن يتحول فريقك، يحصل فريقك على النقطة."},["real.out_touch"]={["fr"]="Si ton équipe s’est transformée avant que le ballon sorte de ton côté, le point revient à l’adversaire.",["en"]="If your team transformed before the ball went out on your side, the opponent scores.",["br"]="Se sua equipe se transformou antes de a bola sair do seu lado, o adversário marca o ponto.",["pl"]="Jeśli twoja drużyna przemieniła się przed wyjściem piłki po twojej stronie, punkt otrzymuje przeciwnik.",["ar"]="إذا تحول فريقك قبل خروج الكرة من جهتك، يحصل الخصم على النقطة."},["real.serve"]={["fr"]="Les joueurs servent à tour de rôle.",["en"]="Players take turns serving.",["br"]="Os jogadores se revezam no saque.",["pl"]="Gracze zagrywają na zmianę.",["ar"]="يتناوب اللاعبون على الإرسال."},["real.outside"]={["fr"]="Après avoir quitté le terrain, tu disposes de sept secondes pour agir avant que la transformation soit bloquée.",["en"]="After leaving the court, you have seven seconds to act before transformation is blocked.",["br"]="Após sair da quadra, você tem sete segundos para agir antes de a transformação ser bloqueada.",["pl"]="Po opuszczeniu boiska masz siedem sekund na działanie, zanim przemiana zostanie zablokowana.",["ar"]="بعد مغادرة الملعب، لديك سبع ثوانٍ للتصرف قبل حظر التحول."},["real.force"]={["fr"]="Les touches 1, 2, 3 et 4 règlent ta force.",["en"]="Keys 1, 2, 3 and 4 adjust your strength.",["br"]="As teclas 1, 2, 3 e 4 ajustam sua força.",["pl"]="Klawisze 1, 2, 3 i 4 zmieniają siłę.",["ar"]="تضبط المفاتيح 1 و2 و3 و4 قوتك."},["command.01"]={["fr"]="Changer la langue.",["en"]="Change the language.",["br"]="Alterar o idioma.",["pl"]="Zmień język.",["ar"]="تغيير اللغة."},["command.02"]={["fr"]="Rejoindre la partie.",["en"]="Join the match.",["br"]="Entrar na partida.",["pl"]="Dołącz do meczu.",["ar"]="الانضمام إلى المباراة."},["command.03"]={["fr"]="Quitter l’équipe et devenir spectateur.",["en"]="Leave your team and spectate.",["br"]="Sair da equipe e assistir.",["pl"]="Opuść drużynę i obserwuj.",["ar"]="مغادرة الفريق والمشاهدة."},["command.04"]={["fr"]="Voir ton profil ou celui d’un joueur.",["en"]="View your profile or another player’s.",["br"]="Ver seu perfil ou o de outro jogador.",["pl"]="Zobacz swój profil lub profil gracza.",["ar"]="عرض ملفك أو ملف لاعب آخر."},["command.05"]={["fr"]="Afficher la liste des cartes.",["en"]="List the maps.",["br"]="Listar os mapas.",["pl"]="Wyświetl listę map.",["ar"]="عرض قائمة الخرائط."},["command.06"]={["fr"]="Afficher la liste des ballons.",["en"]="List the balls.",["br"]="Listar as bolas.",["pl"]="Wyświetl listę piłek.",["ar"]="عرض قائمة الكرات."},["command.07"]={["fr"]="Voter pour une carte.",["en"]="Vote for a map.",["br"]="Votar em um mapa.",["pl"]="Zagłosuj na mapę.",["ar"]="التصويت لخريطة."},["command.08"]={["fr"]="Afficher ou masquer les couronnes.",["en"]="Show or hide crowns.",["br"]="Mostrar ou ocultar coroas.",["pl"]="Pokaż lub ukryj korony.",["ar"]="إظهار التيجان أو إخفاؤها."},["command.09"]={["fr"]="Ouvrir les réglages du salon.",["en"]="Open room settings.",["br"]="Abrir as configurações da sala.",["pl"]="Otwórz ustawienia pokoju.",["ar"]="فتح إعدادات الغرفة."},["command.10"]={["fr"]="Définir le mot de passe du salon.",["en"]="Set the room password.",["br"]="Definir a senha da sala.",["pl"]="Ustaw hasło pokoju.",["ar"]="تعيين كلمة مرور الغرفة."},["command.11"]={["fr"]="Définir le score nécessaire pour gagner.",["en"]="Set the score required to win.",["br"]="Definir a pontuação para vencer.",["pl"]="Ustaw wynik wymagany do wygranej.",["ar"]="تعيين النتيجة المطلوبة للفوز."},["command.12"]={["fr"]="Définir la capacité du salon.",["en"]="Set the room capacity.",["br"]="Definir a capacidade da sala.",["pl"]="Ustaw limit graczy w pokoju.",["ar"]="تعيين سعة الغرفة."},["command.13"]={["fr"]="Relancer le compte à rebours du lobby.",["en"]="Restart the lobby countdown.",["br"]="Reiniciar a contagem do lobby.",["pl"]="Uruchom ponownie odliczanie w lobby.",["ar"]="إعادة بدء عدّ الردهة."},["command.14"]={["fr"]="Arrêter ou reprendre le compte à rebours.",["en"]="Stop or resume the countdown.",["br"]="Parar ou retomar a contagem.",["pl"]="Zatrzymaj lub wznów odliczanie.",["ar"]="إيقاف العد أو استئنافه."},["command.15"]={["fr"]="Écourter l’attente avant le match.",["en"]="Shorten the wait before the match.",["br"]="Encurtar a espera antes da partida.",["pl"]="Skróć oczekiwanie na mecz.",["ar"]="تقليل الانتظار قبل المباراة."},["command.16"]={["fr"]="Terminer la partie et revenir au lobby.",["en"]="End the match and return to the lobby.",["br"]="Encerrar a partida e voltar ao lobby.",["pl"]="Zakończ mecz i wróć do lobby.",["ar"]="إنهاء المباراة والعودة إلى الردهة."},["command.17"]={["fr"]="Choisir la taille du terrain.",["en"]="Choose the court size.",["br"]="Escolher o tamanho da quadra.",["pl"]="Wybierz rozmiar boiska.",["ar"]="اختيار حجم الملعب."},["command.18"]={["fr"]="Activer ou désactiver une carte personnalisée.",["en"]="Enable or disable a custom map.",["br"]="Ativar ou desativar um mapa personalizado.",["pl"]="Włącz lub wyłącz niestandardową mapę.",["ar"]="تفعيل خريطة مخصصة أو تعطيلها."},["command.19"]={["fr"]="Choisir un ballon personnalisé.",["en"]="Choose a custom ball.",["br"]="Escolher uma bola personalizada.",["pl"]="Wybierz niestandardową piłkę.",["ar"]="اختيار كرة مخصصة."},["command.20"]={["fr"]="Modifier le score d’un joueur ; sans nombre, ajouter un point.",["en"]="Change a player’s score; omit the number to add one point.",["br"]="Alterar a pontuação de um jogador; sem número, adicionar um ponto.",["pl"]="Zmień wynik gracza; bez liczby dodaj punkt.",["ar"]="تغيير نتيجة لاعب؛ دون رقم تُضاف نقطة."},["command.21"]={["fr"]="Modifier le score d’une équipe.",["en"]="Change a team’s score.",["br"]="Alterar a pontuação de uma equipe.",["pl"]="Zmień wynik drużyny.",["ar"]="تغيير نتيجة فريق."},["command.22"]={["fr"]="Activer ou désactiver le mode 2 équipes.",["en"]="Enable or disable 2-team mode.",["br"]="Ativar ou desativar o modo de 2 equipes.",["pl"]="Włącz lub wyłącz tryb 2 drużyn.",["ar"]="تفعيل وضع فريقين أو تعطيله."},["command.23"]={["fr"]="Activer ou désactiver le mode 3 équipes.",["en"]="Enable or disable 3-team mode.",["br"]="Ativar ou desativar o modo de 3 equipes.",["pl"]="Włącz lub wyłącz tryb 3 drużyn.",["ar"]="تفعيل وضع ثلاثة فرق أو تعطيله."},["command.24"]={["fr"]="Activer ou désactiver le mode 4 équipes.",["en"]="Enable or disable 4-team mode.",["br"]="Ativar ou desativar o modo de 4 equipes.",["pl"]="Włącz lub wyłącz tryb 4 drużyn.",["ar"]="تفعيل وضع أربعة فرق أو تعطيله."},["command.25"]={["fr"]="Activer ou désactiver le Real Mode.",["en"]="Enable or disable Real Mode.",["br"]="Ativar ou desativar o Real Mode.",["pl"]="Włącz lub wyłącz Real Mode.",["ar"]="تفعيل Real Mode أو تعطيله."},["command.26"]={["fr"]="Activer ou désactiver les deux ballons.",["en"]="Enable or disable two balls.",["br"]="Ativar ou desativar duas bolas.",["pl"]="Włącz lub wyłącz dwie piłki.",["ar"]="تفعيل الكرتين أو تعطيلهما."},["command.27"]={["fr"]="Activer trois ballons dans le mode 3 équipes.",["en"]="Enable three balls in 3-team mode.",["br"]="Ativar três bolas no modo de 3 equipes.",["pl"]="Włącz trzy piłki w trybie 3 drużyn.",["ar"]="تفعيل ثلاث كرات في وضع ثلاثة فرق."},["command.28"]={["fr"]="Activer les consommables. Choisir avec 7, 8, 9 ou 0, puis utiliser avec M.",["en"]="Enable consumables. Choose with 7, 8, 9 or 0, then use with M.",["br"]="Ativar consumíveis. Escolher com 7, 8, 9 ou 0 e usar com M.",["pl"]="Włącz przedmioty jednorazowe. Wybierz klawiszem 7, 8, 9 lub 0, użyj M.",["ar"]="تفعيل الأدوات الاستهلاكية. اختر بالمفاتيح 7 أو 8 أو 9 أو 0 واستخدم M."},["command.29"]={["fr"]="Régler la force de transformation.",["en"]="Set transformation strength.",["br"]="Ajustar a força da transformação.",["pl"]="Ustaw siłę przemiany.",["ar"]="ضبط قوة التحول."},["command.30"]={["fr"]="Confier la synchronisation au joueur avec la latence la plus faible.",["en"]="Assign synchronization to the lowest-latency player.",["br"]="Atribuir a sincronização ao jogador com menor latência.",["pl"]="Przydziel synchronizację graczowi z najniższym opóźnieniem.",["ar"]="إسناد المزامنة للاعب ذي أقل زمن استجابة."},["command.31"]={["fr"]="Laisser Transformice choisir la synchronisation.",["en"]="Let Transformice choose synchronization.",["br"]="Deixar o Transformice escolher a sincronização.",["pl"]="Pozwól Transformice wybrać synchronizację.",["ar"]="السماح لـ Transformice باختيار المزامنة."},["command.32"]={["fr"]="Choisir manuellement le joueur de synchronisation.",["en"]="Choose the sync player manually.",["br"]="Escolher manualmente o jogador de sincronização.",["pl"]="Wybierz ręcznie gracza synchronizacji.",["ar"]="اختيار لاعب المزامنة يدويًا."}},["help"]={["fr"]={{["group"]="help.basics",["lines"]={"Bien commencer","","Empêche le ballon de toucher le sol de ton côté du filet. Les conditions de victoire dépendent du mode","et des réglages du salon.","","Appuie sur Espace pour transformer ta souris et renvoyer le ballon. La transformation est temporaire.","","Dans le lobby, choisis une place libre pour rejoindre une équipe. Une place occupée affiche le pseudo du","joueur.","","P ouvre ton profil ; L ouvre le classement du salon. Ces statistiques concernent la session en cours."},["keys"]={"help.objective","help.transform","help.join","help.shortcuts"}},{["group"]="help.basics",["lines"]={"Bien commencer","","Le premier joueur éligible devient Room Creator et reçoit au moins les droits d’admin de niveau 2. Ce","rôle n’est pas transféré automatiquement.","","Les cartes proposent un choix et un vote. Les ballons proposent uniquement un choix. Les actions","disponibles dépendent de tes droits et de l’état de la partie.","","Certaines commandes exigent des droits d’admin et ne sont disponibles que dans certains modes."},["keys"]={"help.creator","help.selection","help.admin_notice"}},{["group"]="help.players",["lines"]={"Commandes des joueurs","","!lang AR/BR/EN/FR/PL — Changer la langue.","","!join — Rejoindre la partie.","","!leave — Quitter l’équipe et devenir spectateur.","","!profile [Name#0000] — Voir ton profil ou celui d’un joueur.","","!maps — Afficher la liste des cartes.","","!balls — Afficher la liste des ballons."},["keys"]={"command.01","command.02","command.03","command.04","command.05","command.06"}},{["group"]="help.players",["lines"]={"Commandes des joueurs","","!votemap [index] — Voter pour une carte.","","!crown [true/false] — Afficher ou masquer les couronnes."},["keys"]={"command.07","command.08"}},{["group"]="help.room",["lines"]={"Réglages du salon","","!settings — Ouvrir les réglages du salon.","","!pw [password] — Définir le mot de passe du salon.","","!winscore [number] — Définir le score nécessaire pour gagner.","","!setmaxplayers [6-20] — Définir la capacité du salon.","","!resettimer — Relancer le compte à rebours du lobby.","","!stoptimer — Arrêter ou reprendre le compte à rebours."},["keys"]={"command.09","command.10","command.11","command.12","command.13","command.14"}},{["group"]="help.room",["lines"]={"Réglages du salon","","!skiptimer — Écourter l’attente avant le match.","","!lobby — Terminer la partie et revenir au lobby.","","!setmap [small/large/extra-large] — Choisir la taille du terrain.","","!custommap [true/false] [index] — Activer ou désactiver une carte personnalisée.","","!customball [index] — Choisir un ballon personnalisé.","","!setscore [Name#0000] [number] — Modifier le score d’un joueur ; sans nombre, ajouter un point."},["keys"]={"command.15","command.16","command.17","command.18","command.19","command.20"}},{["group"]="help.room",["lines"]={"Réglages du salon","","!setscore [red/blue] [number] — Modifier le score d’une équipe."},["keys"]={"command.21"}},{["group"]="help.modes",["lines"]={"Modes et options","","!2teamsmode [true/false] — Activer ou désactiver le mode 2 équipes.","","!3teamsmode [true/false] — Activer ou désactiver le mode 3 équipes.","","!4teamsmode [true/false] — Activer ou désactiver le mode 4 équipes.","","!realmode [true/false] — Activer ou désactiver le Real Mode.","","!twoballs [true/false] — Activer ou désactiver les deux ballons.","","!threeballs [true/false] — Activer trois ballons dans le mode 3 équipes."},["keys"]={"command.22","command.23","command.24","command.25","command.26","command.27"}},{["group"]="help.modes",["lines"]={"Modes et options","","!consumables [true/false] — Activer les consommables. Choisir avec 7, 8, 9 ou 0, puis utiliser avec M.","","!setplayerforce [0-1.05] — Régler la force de transformation."},["keys"]={"command.28","command.29"}},{["group"]="help.room",["lines"]={"Réglages du salon","","!sync — Confier la synchronisation au joueur avec la latence la plus faible.","","!synctfm — Laisser Transformice choisir la synchronisation.","","!setsync — Choisir manuellement le joueur de synchronisation."},["keys"]={"command.30","command.31","command.32"}}},["en"]={{["group"]="help.basics",["lines"]={"Getting started","","Keep the ball from hitting the floor on your side of the net. Win conditions depend on the mode and","room settings.","","Press Space to transform your mouse and return the ball. The transformation is temporary.","","In the lobby, choose an empty slot to join a team. Occupied slots show the player’s name.","","P opens your profile; L opens the room ranking. These statistics cover the current session.","","The first eligible player becomes Room Creator and receives at least level 2 admin rights. This role does","not transfer automatically."},["keys"]={"help.objective","help.transform","help.join","help.shortcuts","help.creator"}},{["group"]="help.basics",["lines"]={"Getting started","","Maps offer selection and voting. Balls offer selection only. Available actions depend on your rights and","the match state.","","Some commands require admin rights and are only available in certain modes."},["keys"]={"help.selection","help.admin_notice"}},{["group"]="help.players",["lines"]={"Player commands","","!lang AR/BR/EN/FR/PL — Change the language.","","!join — Join the match.","","!leave — Leave your team and spectate.","","!profile [Name#0000] — View your profile or another player’s.","","!maps — List the maps.","","!balls — List the balls."},["keys"]={"command.01","command.02","command.03","command.04","command.05","command.06"}},{["group"]="help.players",["lines"]={"Player commands","","!votemap [index] — Vote for a map.","","!crown [true/false] — Show or hide crowns."},["keys"]={"command.07","command.08"}},{["group"]="help.room",["lines"]={"Room controls","","!settings — Open room settings.","","!pw [password] — Set the room password.","","!winscore [number] — Set the score required to win.","","!setmaxplayers [6-20] — Set the room capacity.","","!resettimer — Restart the lobby countdown.","","!stoptimer — Stop or resume the countdown."},["keys"]={"command.09","command.10","command.11","command.12","command.13","command.14"}},{["group"]="help.room",["lines"]={"Room controls","","!skiptimer — Shorten the wait before the match.","","!lobby — End the match and return to the lobby.","","!setmap [small/large/extra-large] — Choose the court size.","","!custommap [true/false] [index] — Enable or disable a custom map.","","!customball [index] — Choose a custom ball.","","!setscore [Name#0000] [number] — Change a player’s score; omit the number to add one point."},["keys"]={"command.15","command.16","command.17","command.18","command.19","command.20"}},{["group"]="help.room",["lines"]={"Room controls","","!setscore [red/blue] [number] — Change a team’s score."},["keys"]={"command.21"}},{["group"]="help.modes",["lines"]={"Modes and options","","!2teamsmode [true/false] — Enable or disable 2-team mode.","","!3teamsmode [true/false] — Enable or disable 3-team mode.","","!4teamsmode [true/false] — Enable or disable 4-team mode.","","!realmode [true/false] — Enable or disable Real Mode.","","!twoballs [true/false] — Enable or disable two balls.","","!threeballs [true/false] — Enable three balls in 3-team mode."},["keys"]={"command.22","command.23","command.24","command.25","command.26","command.27"}},{["group"]="help.modes",["lines"]={"Modes and options","","!consumables [true/false] — Enable consumables. Choose with 7, 8, 9 or 0, then use with M.","","!setplayerforce [0-1.05] — Set transformation strength."},["keys"]={"command.28","command.29"}},{["group"]="help.room",["lines"]={"Room controls","","!sync — Assign synchronization to the lowest-latency player.","","!synctfm — Let Transformice choose synchronization.","","!setsync — Choose the sync player manually."},["keys"]={"command.30","command.31","command.32"}}},["br"]={{["group"]="help.basics",["lines"]={"Primeiros passos","","Evite que a bola toque o chão do seu lado da rede. A vitória depende do modo e das configurações da","sala.","","Pressione Espaço para transformar seu rato e devolver a bola. A transformação é temporária.","","No lobby, escolha uma vaga para entrar em uma equipe. As vagas ocupadas mostram o nome do","jogador.","","P abre seu perfil; L abre a classificação da sala. As estatísticas são da sessão atual."},["keys"]={"help.objective","help.transform","help.join","help.shortcuts"}},{["group"]="help.basics",["lines"]={"Primeiros passos","","O primeiro jogador elegível se torna Room Creator e recebe pelo menos direitos de admin de nível 2. O","cargo não é transferido automaticamente.","","Mapas permitem escolher e votar. Bolas permitem apenas escolher. As ações dependem dos seus","direitos e do estado da partida.","","Alguns comandos exigem direitos de admin e só estão disponíveis em certos modos."},["keys"]={"help.creator","help.selection","help.admin_notice"}},{["group"]="help.players",["lines"]={"Comandos dos jogadores","","!lang AR/BR/EN/FR/PL — Alterar o idioma.","","!join — Entrar na partida.","","!leave — Sair da equipe e assistir.","","!profile [Name#0000] — Ver seu perfil ou o de outro jogador.","","!maps — Listar os mapas.","","!balls — Listar as bolas."},["keys"]={"command.01","command.02","command.03","command.04","command.05","command.06"}},{["group"]="help.players",["lines"]={"Comandos dos jogadores","","!votemap [index] — Votar em um mapa.","","!crown [true/false] — Mostrar ou ocultar coroas."},["keys"]={"command.07","command.08"}},{["group"]="help.room",["lines"]={"Controles da sala","","!settings — Abrir as configurações da sala.","","!pw [password] — Definir a senha da sala.","","!winscore [number] — Definir a pontuação para vencer.","","!setmaxplayers [6-20] — Definir a capacidade da sala.","","!resettimer — Reiniciar a contagem do lobby.","","!stoptimer — Parar ou retomar a contagem."},["keys"]={"command.09","command.10","command.11","command.12","command.13","command.14"}},{["group"]="help.room",["lines"]={"Controles da sala","","!skiptimer — Encurtar a espera antes da partida.","","!lobby — Encerrar a partida e voltar ao lobby.","","!setmap [small/large/extra-large] — Escolher o tamanho da quadra.","","!custommap [true/false] [index] — Ativar ou desativar um mapa personalizado.","","!customball [index] — Escolher uma bola personalizada."},["keys"]={"command.15","command.16","command.17","command.18","command.19"}},{["group"]="help.room",["lines"]={"Controles da sala","","!setscore [Name#0000] [number] — Alterar a pontuação de um jogador; sem número, adicionar um","ponto.","","!setscore [red/blue] [number] — Alterar a pontuação de uma equipe."},["keys"]={"command.20","command.21"}},{["group"]="help.modes",["lines"]={"Modos e opções","","!2teamsmode [true/false] — Ativar ou desativar o modo de 2 equipes.","","!3teamsmode [true/false] — Ativar ou desativar o modo de 3 equipes.","","!4teamsmode [true/false] — Ativar ou desativar o modo de 4 equipes.","","!realmode [true/false] — Ativar ou desativar o Real Mode.","","!twoballs [true/false] — Ativar ou desativar duas bolas.","","!threeballs [true/false] — Ativar três bolas no modo de 3 equipes."},["keys"]={"command.22","command.23","command.24","command.25","command.26","command.27"}},{["group"]="help.modes",["lines"]={"Modos e opções","","!consumables [true/false] — Ativar consumíveis. Escolher com 7, 8, 9 ou 0 e usar com M.","","!setplayerforce [0-1.05] — Ajustar a força da transformação."},["keys"]={"command.28","command.29"}},{["group"]="help.room",["lines"]={"Controles da sala","","!sync — Atribuir a sincronização ao jogador com menor latência.","","!synctfm — Deixar o Transformice escolher a sincronização.","","!setsync — Escolher manualmente o jogador de sincronização."},["keys"]={"command.30","command.31","command.32"}}},["pl"]={{["group"]="help.basics",["lines"]={"Pierwsze kroki","","Nie pozwól piłce dotknąć podłoża po twojej stronie siatki. Warunki zwycięstwa zależą od trybu i ustawień","pokoju.","","Naciśnij Spację, aby przemienić mysz i odbić piłkę. Przemiana jest tymczasowa.","","W lobby wybierz wolne miejsce, aby dołączyć do drużyny. Zajęte miejsca pokazują nazwę gracza.","","P otwiera profil, a L ranking pokoju. Statystyki dotyczą bieżącej sesji.","","Pierwszy uprawniony gracz zostaje Room Creator i otrzymuje co najmniej uprawnienia admina poziomu","2. Rola nie jest przekazywana automatycznie."},["keys"]={"help.objective","help.transform","help.join","help.shortcuts","help.creator"}},{["group"]="help.basics",["lines"]={"Pierwsze kroki","","Mapy można wybierać i głosować na nie. Piłki można tylko wybierać. Dostępne działania zależą od","uprawnień i stanu meczu.","","Niektóre komendy wymagają uprawnień admina i działają tylko w określonych trybach."},["keys"]={"help.selection","help.admin_notice"}},{["group"]="help.players",["lines"]={"Komendy graczy","","!lang AR/BR/EN/FR/PL — Zmień język.","","!join — Dołącz do meczu.","","!leave — Opuść drużynę i obserwuj.","","!profile [Name#0000] — Zobacz swój profil lub profil gracza.","","!maps — Wyświetl listę map.","","!balls — Wyświetl listę piłek."},["keys"]={"command.01","command.02","command.03","command.04","command.05","command.06"}},{["group"]="help.players",["lines"]={"Komendy graczy","","!votemap [index] — Zagłosuj na mapę.","","!crown [true/false] — Pokaż lub ukryj korony."},["keys"]={"command.07","command.08"}},{["group"]="help.room",["lines"]={"Zarządzanie pokojem","","!settings — Otwórz ustawienia pokoju.","","!pw [password] — Ustaw hasło pokoju.","","!winscore [number] — Ustaw wynik wymagany do wygranej.","","!setmaxplayers [6-20] — Ustaw limit graczy w pokoju.","","!resettimer — Uruchom ponownie odliczanie w lobby.","","!stoptimer — Zatrzymaj lub wznów odliczanie."},["keys"]={"command.09","command.10","command.11","command.12","command.13","command.14"}},{["group"]="help.room",["lines"]={"Zarządzanie pokojem","","!skiptimer — Skróć oczekiwanie na mecz.","","!lobby — Zakończ mecz i wróć do lobby.","","!setmap [small/large/extra-large] — Wybierz rozmiar boiska.","","!custommap [true/false] [index] — Włącz lub wyłącz niestandardową mapę.","","!customball [index] — Wybierz niestandardową piłkę.","","!setscore [Name#0000] [number] — Zmień wynik gracza; bez liczby dodaj punkt."},["keys"]={"command.15","command.16","command.17","command.18","command.19","command.20"}},{["group"]="help.room",["lines"]={"Zarządzanie pokojem","","!setscore [red/blue] [number] — Zmień wynik drużyny."},["keys"]={"command.21"}},{["group"]="help.modes",["lines"]={"Tryby i opcje","","!2teamsmode [true/false] — Włącz lub wyłącz tryb 2 drużyn.","","!3teamsmode [true/false] — Włącz lub wyłącz tryb 3 drużyn.","","!4teamsmode [true/false] — Włącz lub wyłącz tryb 4 drużyn.","","!realmode [true/false] — Włącz lub wyłącz Real Mode.","","!twoballs [true/false] — Włącz lub wyłącz dwie piłki.","","!threeballs [true/false] — Włącz trzy piłki w trybie 3 drużyn."},["keys"]={"command.22","command.23","command.24","command.25","command.26","command.27"}},{["group"]="help.modes",["lines"]={"Tryby i opcje","","!consumables [true/false] — Włącz przedmioty jednorazowe. Wybierz klawiszem 7, 8, 9 lub 0, użyj M.","","!setplayerforce [0-1.05] — Ustaw siłę przemiany."},["keys"]={"command.28","command.29"}},{["group"]="help.room",["lines"]={"Zarządzanie pokojem","","!sync — Przydziel synchronizację graczowi z najniższym opóźnieniem.","","!synctfm — Pozwól Transformice wybrać synchronizację.","","!setsync — Wybierz ręcznie gracza synchronizacji."},["keys"]={"command.30","command.31","command.32"}}},["ar"]={{["group"]="help.basics",["lines"]={"البداية","","امنع الكرة من لمس الأرض في جهتك من الشبكة. تعتمد شروط الفوز","على الوضع وإعدادات الغرفة.","","اضغط على المسافة لتحويل فأرتك وإعادة الكرة. التحول مؤقت.","","اختر مكانًا فارغًا في الردهة للانضمام إلى فريق. تعرض الأماكن","المشغولة أسماء اللاعبين.","","يفتح P ملفك ويفتح L ترتيب الغرفة. تخص هذه الإحصائيات الجلسة","الحالية."},["keys"]={"help.objective","help.transform","help.join","help.shortcuts"}},{["group"]="help.basics",["lines"]={"البداية","","يصبح أول لاعب مؤهل Room Creator ويحصل على صلاحيات مشرف من المستوى","2 على الأقل. لا ينتقل الدور تلقائيًا.","","يمكن اختيار الخرائط والتصويت لها، أما الكرات فيمكن اختيارها","فقط. تعتمد الإجراءات المتاحة على صلاحياتك وحالة المباراة.","","تتطلب بعض الأوامر صلاحيات مشرف ولا تتوفر إلا في أوضاع محددة."},["keys"]={"help.creator","help.selection","help.admin_notice"}},{["group"]="help.players",["lines"]={"أوامر اللاعبين","","!lang AR/BR/EN/FR/PL — تغيير اللغة.","","!join — الانضمام إلى المباراة.","","!leave — مغادرة الفريق والمشاهدة.","","!profile [Name#0000] — عرض ملفك أو ملف لاعب آخر.","","!maps — عرض قائمة الخرائط.","","!balls — عرض قائمة الكرات."},["keys"]={"command.01","command.02","command.03","command.04","command.05","command.06"}},{["group"]="help.players",["lines"]={"أوامر اللاعبين","","!votemap [index] — التصويت لخريطة.","","!crown [true/false] — إظهار التيجان أو إخفاؤها."},["keys"]={"command.07","command.08"}},{["group"]="help.room",["lines"]={"إدارة الغرفة","","!settings — فتح إعدادات الغرفة.","","!pw [password] — تعيين كلمة مرور الغرفة.","","!winscore [number] — تعيين النتيجة المطلوبة للفوز.","","!setmaxplayers [6-20] — تعيين سعة الغرفة.","","!resettimer — إعادة بدء عدّ الردهة.","","!stoptimer — إيقاف العد أو استئنافه."},["keys"]={"command.09","command.10","command.11","command.12","command.13","command.14"}},{["group"]="help.room",["lines"]={"إدارة الغرفة","","!skiptimer — تقليل الانتظار قبل المباراة.","","!lobby — إنهاء المباراة والعودة إلى الردهة.","","!setmap [small/large/extra-large] — اختيار حجم الملعب.","","!custommap [true/false] [index] — تفعيل خريطة مخصصة أو تعطيلها.","","!customball [index] — اختيار كرة مخصصة.","","!setscore [Name#0000] [number] — تغيير نتيجة لاعب؛ دون رقم تُضاف نقطة."},["keys"]={"command.15","command.16","command.17","command.18","command.19","command.20"}},{["group"]="help.room",["lines"]={"إدارة الغرفة","","!setscore [red/blue] [number] — تغيير نتيجة فريق."},["keys"]={"command.21"}},{["group"]="help.modes",["lines"]={"الأوضاع والخيارات","","!2teamsmode [true/false] — تفعيل وضع فريقين أو تعطيله.","","!3teamsmode [true/false] — تفعيل وضع ثلاثة فرق أو تعطيله.","","!4teamsmode [true/false] — تفعيل وضع أربعة فرق أو تعطيله.","","!realmode [true/false] — تفعيل Real Mode أو تعطيله.","","!twoballs [true/false] — تفعيل الكرتين أو تعطيلهما.","","!threeballs [true/false] — تفعيل ثلاث كرات في وضع ثلاثة فرق."},["keys"]={"command.22","command.23","command.24","command.25","command.26","command.27"}},{["group"]="help.modes",["lines"]={"الأوضاع والخيارات","","!consumables [true/false] — تفعيل الأدوات الاستهلاكية. اختر بالمفاتيح 7","أو 8 أو 9 أو 0 واستخدم M.","","!setplayerforce [0-1.05] — ضبط قوة التحول."},["keys"]={"command.28","command.29"}},{["group"]="help.room",["lines"]={"إدارة الغرفة","","!sync — إسناد المزامنة للاعب ذي أقل زمن استجابة.","","!synctfm — السماح لـ Transformice باختيار المزامنة.","","!setsync — اختيار لاعب المزامنة يدويًا."},["keys"]={"command.30","command.31","command.32"}}}},["joins"]={["width"]=150,["height"]=40,["coordinate_space"]="map",["states"]={"free","occupied"},["assets"]={{["team"]="red",["state"]="free",["file"]="20-join-red-free-150x40.png",["width"]=150,["height"]=40,["scale_x"]=1,["scale_y"]=1,["text"]={["x"]=18,["y"]=9,["width"]=116,["height"]=20,["font_size"]=12,["align"]="center"},["sha256"]="acda85bb11de114a42e59985d52197f94e830a022aba342a1543935c1b40fa81"},{["team"]="red",["state"]="occupied",["file"]="20-join-red-occupied-150x40.png",["width"]=150,["height"]=40,["scale_x"]=1,["scale_y"]=1,["text"]={["x"]=18,["y"]=9,["width"]=116,["height"]=20,["font_size"]=10,["align"]="center"},["sha256"]="78b32b374c6de0cab5aec621c817b75a8c8e650a0431243bb2a9c20997fd160a"},{["team"]="blue",["state"]="free",["file"]="21-join-blue-free-150x40.png",["width"]=150,["height"]=40,["scale_x"]=1,["scale_y"]=1,["text"]={["x"]=18,["y"]=9,["width"]=116,["height"]=20,["font_size"]=12,["align"]="center"},["sha256"]="d02c95627edbdafd73b9275c3116e84591b1bd86ff52b72b2cc040b5a18f93fe"},{["team"]="blue",["state"]="occupied",["file"]="21-join-blue-occupied-150x40.png",["width"]=150,["height"]=40,["scale_x"]=1,["scale_y"]=1,["text"]={["x"]=18,["y"]=9,["width"]=116,["height"]=20,["font_size"]=10,["align"]="center"},["sha256"]="db065ba119f1d9c6ff2229c5c74f507f0435f9d305b1a5ff5127d95450eeca51"},{["team"]="yellow",["state"]="free",["file"]="22-join-yellow-free-150x40.png",["width"]=150,["height"]=40,["scale_x"]=1,["scale_y"]=1,["text"]={["x"]=18,["y"]=9,["width"]=116,["height"]=20,["font_size"]=12,["align"]="center"},["sha256"]="b210921b22608885107ebacece5631f551c6ea2ccb673d2cd41028e8838541a7"},{["team"]="yellow",["state"]="occupied",["file"]="22-join-yellow-occupied-150x40.png",["width"]=150,["height"]=40,["scale_x"]=1,["scale_y"]=1,["text"]={["x"]=18,["y"]=9,["width"]=116,["height"]=20,["font_size"]=10,["align"]="center"},["sha256"]="b7de4dbea62a2c4227817be8bf2f1f043c9181b84e606bfd3f62b76043cf4291"},{["team"]="green",["state"]="free",["file"]="23-join-green-free-150x40.png",["width"]=150,["height"]=40,["scale_x"]=1,["scale_y"]=1,["text"]={["x"]=18,["y"]=9,["width"]=116,["height"]=20,["font_size"]=12,["align"]="center"},["sha256"]="d9e791ff24067cc38860a9526cc3e724cb2ece24f367544a7d62eebca33c83df"},{["team"]="green",["state"]="occupied",["file"]="23-join-green-occupied-150x40.png",["width"]=150,["height"]=40,["scale_x"]=1,["scale_y"]=1,["text"]={["x"]=18,["y"]=9,["width"]=116,["height"]=20,["font_size"]=10,["align"]="center"},["sha256"]="911a9b3ad12096f0775c491c7b1f1d757f895186e9d4e2cc40ec62f2bf6fe803"}},["modes"]={["two_teams"]={{["area_id"]=1,["team"]="red",["roster_slot"]=1,["x"]=100,["y"]=100},{["area_id"]=2,["team"]="red",["roster_slot"]=2,["x"]=280,["y"]=100},{["area_id"]=3,["team"]="red",["roster_slot"]=3,["x"]=280,["y"]=160},{["area_id"]=4,["team"]="blue",["roster_slot"]=1,["x"]=640,["y"]=100},{["area_id"]=5,["team"]="blue",["roster_slot"]=2,["x"]=460,["y"]=100},{["area_id"]=6,["team"]="blue",["roster_slot"]=3,["x"]=460,["y"]=160},{["area_id"]=8,["team"]="red",["roster_slot"]=4,["x"]=100,["y"]=160},{["area_id"]=9,["team"]="red",["roster_slot"]=5,["x"]=100,["y"]=220},{["area_id"]=10,["team"]="red",["roster_slot"]=6,["x"]=280,["y"]=220},{["area_id"]=11,["team"]="blue",["roster_slot"]=4,["x"]=640,["y"]=160},{["area_id"]=12,["team"]="blue",["roster_slot"]=5,["x"]=460,["y"]=220},{["area_id"]=13,["team"]="blue",["roster_slot"]=6,["x"]=640,["y"]=220}},["three_teams"]={{["area_id"]=1,["team"]="red",["roster_slot"]=1,["x"]=100,["y"]=100},{["area_id"]=2,["team"]="red",["roster_slot"]=2,["x"]=280,["y"]=100},{["area_id"]=3,["team"]="red",["roster_slot"]=3,["x"]=460,["y"]=100},{["area_id"]=4,["team"]="red",["roster_slot"]=4,["x"]=640,["y"]=100},{["area_id"]=5,["team"]="blue",["roster_slot"]=1,["x"]=100,["y"]=160},{["area_id"]=6,["team"]="blue",["roster_slot"]=2,["x"]=280,["y"]=160},{["area_id"]=8,["team"]="blue",["roster_slot"]=3,["x"]=460,["y"]=160},{["area_id"]=9,["team"]="blue",["roster_slot"]=4,["x"]=640,["y"]=160},{["area_id"]=10,["team"]="green",["roster_slot"]=1,["x"]=100,["y"]=220},{["area_id"]=11,["team"]="green",["roster_slot"]=2,["x"]=280,["y"]=220},{["area_id"]=12,["team"]="green",["roster_slot"]=3,["x"]=460,["y"]=220},{["area_id"]=13,["team"]="green",["roster_slot"]=4,["x"]=640,["y"]=220}},["four_teams"]={{["area_id"]=1,["team"]="red",["roster_slot"]=1,["x"]=100,["y"]=100},{["area_id"]=2,["team"]="red",["roster_slot"]=2,["x"]=280,["y"]=100},{["area_id"]=3,["team"]="red",["roster_slot"]=3,["x"]=280,["y"]=160},{["area_id"]=4,["team"]="blue",["roster_slot"]=1,["x"]=640,["y"]=100},{["area_id"]=5,["team"]="blue",["roster_slot"]=2,["x"]=460,["y"]=100},{["area_id"]=6,["team"]="blue",["roster_slot"]=3,["x"]=460,["y"]=160},{["area_id"]=8,["team"]="yellow",["roster_slot"]=1,["x"]=100,["y"]=160},{["area_id"]=9,["team"]="yellow",["roster_slot"]=2,["x"]=100,["y"]=220},{["area_id"]=10,["team"]="yellow",["roster_slot"]=3,["x"]=280,["y"]=220},{["area_id"]=11,["team"]="green",["roster_slot"]=1,["x"]=640,["y"]=160},{["area_id"]=12,["team"]="green",["roster_slot"]=2,["x"]=460,["y"]=220},{["area_id"]=13,["team"]="green",["roster_slot"]=3,["x"]=640,["y"]=220}}},["text"]="Keep Join/translated label or player name in Lua. Images contain no baked text. Preserve current callback routing.",["state_rule"]="Use occupied when the player roster slot has a nonempty name; otherwise free. Interaction remains controlled by Lua."},["launchers"]={{["key"]="menu",["file"]="24-button-menu-100x30.png",["width"]=100,["height"]=30,["x"]=5,["y"]=15,["event"]="menuOpen",["area_id"]=23,["label"]="Menu",["text"]={["x"]=29,["y"]=7,["width"]=61,["height"]=16,["align"]="center",["font_size"]=12},["scale_x"]=1,["scale_y"]=1,["coordinate_space"]="screen",["sha256"]="fedeb994072192df02ed890f9bf7b5380bffa8ed37c301e2e0fbf289c25b7fcc",["text_key"]="lobby.menu"},{["key"]="select",["file"]="25-button-select-map-ball-150x30.png",["width"]=150,["height"]=30,["x"]=10,["y"]=370,["event"]="selectMap",["area_id"]=30,["label"]="Select a map/ball",["text"]={["x"]=29,["y"]=7,["width"]=111,["height"]=16,["align"]="center",["font_size"]=11},["scale_x"]=1,["scale_y"]=1,["coordinate_space"]="screen",["sha256"]="f0442bbb9b4a58ebb3a1b0850c6f3a360211a46a039ef2f8f322a8e50f0102df",["text_key"]="lobby.selector"},{["key"]="settings",["file"]="26-button-room-settings-150x30.png",["width"]=150,["height"]=30,["x"]=180,["y"]=370,["event"]="settings",["area_id"]=31,["label"]="Room settings",["text"]={["x"]=29,["y"]=7,["width"]=111,["height"]=16,["align"]="center",["font_size"]=11},["scale_x"]=1,["scale_y"]=1,["coordinate_space"]="screen",["sha256"]="f94912ab8b5efea2280bbee999b1ad89875286e2cf2f061ce3239f59ec5fe91e",["text_key"]="lobby.settings"}}}
clubhouse.views = {}
clubhouse.joinAreas = {}
clubhouse.scoreAreas = {}



--[[ src/globals/initUsersPermissions.lua ]]--

function initUsersPermissions()
  local mapXML = tfm.get.room.xmlMapInfo.xml
  print(#mapXML)

  local pTag = string.match(mapXML, '<C><P%s+([^>]+)/')
  local users = string.match(pTag, 'USER_PERMISSIONS="([^"]+)"')

  -- USER_PERMISSIONS = {}
  for entry in users:gmatch("[^,]+") do
    local user, level = entry:match("%s*(.-)%s*=%s*(%d+)")
    level = tonumber(level)

    if user and level then
      if user == roomCreator.name then
        if roomCreator.adminRevoked then
          level = level > 2 and level or 1
        else
          level = math.max(level, 2)
        end
      end
      USER_PERMISSIONS[user] = level
    end
  end
end



--[[ src/globals/lobbyMapConfig.lua ]]--

function lobbyMapConfig()
  local mapXML = tfm.get.room.xmlMapInfo.xml
  print(#mapXML)

  local pTag = string.match(mapXML, '<C><P%s+([^>]+)/')
  local users = string.match(pTag, 'BAN="([^"]+)"')

  timestamp = tonumber(string.match(pTag, 'TIMESTAMP="([^"]+)"'))

  print(timestamp)

  -- USER_PERMISSIONS = {}
  for entry in users:gmatch("[^,]+") do
    local user = entry

    if user then
      playerBanHistory[user] = "VOLLEY SYSTEM"
      playerBan[user] = true
    end
  end

  for name, data in pairs(tfm.get.room.playerList) do
    if playerBan[name] then
      print("kick "..name.."")
      tfm.exec.kickPlayer(name)
    end

    if not playerBan[name] and timestamp ~= 0 then
      if tfm.get.room.playerList[name].registrationDate > timestamp then
        print("kick "..name.."")
        tfm.exec.kickPlayer(name)
      end
    end
  end
end


--[[ src/globals/maps.lua ]]--

local customMaps = {
  [1] = {
    [1] = '@7976180',
    [2] = '@7976181',
    [3] = 'Water barrier',
    [4] = 'Refletz#6472',
    [6] = '19554042aaf.png'
  },
  [2] = {
    [1] = '@7976183',
    [2] = '@7976184',
    [3] = 'Sky circles',
    [4] = 'Refletz#6472',
    [6] = '1955400e807.png'
  },
  [3] = {
    [1] = '@7976186',
    [2] = '@7976187',
    [3] = 'Edge trampolines',
    [4] = 'Refletz#6472',
    [6] = '19554039e06.png'
  },
  [4] = {
    [1] = '@7976188',
    [2] = '@7976189',
    [3] = 'Hidden blocks',
    [4] = 'Refletz#6472',
    [6] = '19554020158.png'
  },
  [5] = {
    [1] = '@7976190',
    [2] = '@7976191',
    [3] = 'Water cannon',
    [4] = 'Refletz#6472',
    [6] = '19554044221.png'
  },
  [6] = {
    [1] = '@7976192',
    [2] = '@7976193',
    [3] = 'Default',
    [4] = 'Refletz#6472',
    [6] = '19539e5756b.png'
  },
  [7] = {
    [1] = '@7976194',
    [2] = '@7976195',
    [3] = 'Ice barrier',
    [4] = '+Mimounaaa#0000',
    [6] = '1955401d276.png'
  },
  [8] = {
    [1] = '@7976196',
    [2] = '@7976197',
    [3] = 'Choco floor',
    [4] = 'Refletz#6472',
    [6] = '1955402f9ee.png'
  },
  [9] = {
    [1] = '@7976198',
    [2] = '@7976199',
    [3] = 'No jump',
    [4] = 'Deteraprio#4457',
    [6] = '19539e5756b.png'
  },
  [10] = {
    [1] = '@7976200',
    [2] = '@7976201',
    [3] = 'Collision',
    [4] = 'Deteraprio#4457',
    [6] = '19539e5756b.png'
  },
  [11] = {
    [1] = '@7976202',
    [2] = '@7976203',
    [3] = 'Top player',
    [4] = 'Deteraprio#4457',
    [6] = '195540357b1.png'
  },
  [12] = {
    [1] = '@7976204',
    [2] = '@7976205',
    [3] = 'Inclined',
    [4] = 'Deteraprio#4457',
    [6] = '1955401e9e8.png'
  },
  [13] = {
    [1] = '@7976206',
    [2] = '@7976207',
    [3] = 'Sky trampolines',
    [4] = 'Kralizmox#0000',
    [6] = '19554036f23.png'
  },
  [14] = {
    [1] = '@7976208',
    [2] = '@7976209',
    [3] = 'Spin trampolines',
    [4] = 'Artgir#0000',
    [6] = '19554029c25.png'
  },
  [15] = {
    [1] = '@7976210',
    [2] = '@7976211',
    [3] = 'Black water',
    [4] = 'Asdfghjkkk#8564',
    [6] = '1955400b924.png'
  },
  [16] = {
    [1] = '@7976212',
    [2] = '@7976213',
    [3] = 'Chaos',
    [4] = 'Raf02#4942',
    [6] = '1955400d095.png'
  },
  [17] = {
    [1] = '@7976214',
    [2] = '@7976215',
    [3] = 'Cowebs',
    [4] = 'Hxejss#7104',
    [6] = '1955400ff78.png'
  },
  [18] = {
    [1] = '@7976216',
    [2] = '@7976217',
    [3] = 'The floor is lava',
    [4] = 'Kralizmox#0000',
    [6] = '195540328d1.png'
  },
  [19] = {
    [1] = '@7976218',
    [2] = '@7976219',
    [3] = 'Choco waters',
    [4] = 'Asdfghjkkk#8564',
    [6] = '1955400a1b1.png'
  },
  [20] = {
    [1] = '@7976220',
    [2] = '@7976221',
    [3] = 'Bounce diamonds',
    [4] = 'Ppoppohaejuseyo#2315',
    [6] = '19554038694.png'
  },
  [21] = {
    [1] = '@7976222',
    [2] = '@7976223',
    [3] = 'Honeymoon',
    [4] = 'Wnawn#0000',
    [6] = '19554018c22.png'
  },
  [22] = {
    [1] = '@7976224',
    [2] = '@7976225',
    [3] = 'Black pond',
    [4] = 'Asdfghjkkk#8564',
    [6] = '19554008a40.png'
  },
  [23] = {
    [1] = '@7976226',
    [2] = '@7976227',
    [3] = 'Kst small',
    [4] = 'Aeselia#9926',
    [6] = '195540218e1.png'
  },
  [24] = {
    [1] = '@7976228',
    [2] = '@7976229',
    [3] = 'Date',
    [4] = 'Ppoppohaejuseyo#2315',
    [6] = '19554012e5d.png'
  },
  [25] = {
    [1] = '@7976230',
    [2] = '@7976231',
    [3] = 'Snowy Mountains',
    [4] = 'Hxejss#7104',
    [6] = '1955402cb0a.png'
  },
  [26] = {
    [1] = '@7976232',
    [2] = '@7976233',
    [3] = 'Eclipse',
    [4] = 'Lacoste#8972',
    [6] = '195540145dc.png'
  },
  [27] = {
    [1] = '@7976234',
    [2] = '@7976235',
    [3] = 'Small bat 2',
    [4] = 'Tanatosl#0000 and Tanarchosl#4785',
    [6] = '1955402b39a.png'
  },
  [28] = {
    [1] = '@7976236',
    [2] = '@7976237',
    [3] = 'Ice collision',
    [4] = 'Kralizmox#0000',
    [6] = '1955403fbce.png'
  },
  [29] = {
    [1] = '@7976238',
    [2] = '@7976239',
    [3] = 'Uranus is cold',
    [4] = 'Tanatosl#0000 and Tanarchosl#4785',
    [6] = '1955403e45c.png'
  },
  [30] = {
    [1] = '@7976240',
    [2] = '@7976241',
    [3] = 'Lacostes',
    [4] = 'Tanatosl#0000 and Milkavegeta#6450 and Tanarchosl#4785',
    [6] = '195540255d2.png'
  },
  [31] = {
    [1] = '@7976242',
    [2] = '@7976243',
    [3] = 'Ice booster',
    [4] = 'Kralizmox#0000',
    [6] = '1955401bb06.png'
  },
  [32] = {
    [1] = '@7976244',
    [2] = '@7976245',
    [3] = 'Light & Dark',
    [4] = 'Kralizmox#0000',
    [6] = '19554026d42.png'
  },
  [33] = {
    [1] = '@7976246',
    [2] = '@7976247',
    [3] = 'Cyberpink 2',
    [4] = 'Tanatosl#0000',
    [6] = '195540116ec.png'
  },
  [34] = {
    [1] = '@7976248',
    [2] = '@7976249',
    [3] = 'Volley 2.0',
    [4] = 'Refletz#6472',
    [6] = '1955404133e.png'
  },
  [35] = {
    [1] = '@7976250',
    [2] = '@7976251',
    [3] = 'Soccer',
    [4] = 'Refletz#6472',
    [6] = '1955402e27a.png'
  },
  [36] = {
    [1] = '@7976252',
    [2] = '@7976253',
    [3] = 'Pink date',
    [4] = 'Ppoppohaejuseyo#2315',
    [6] = '195540284b2.png'
  },
  [37] = {
    [1] = '@7976254',
    [2] = '@7976255',
    [3] = 'Kralizmox',
    [4] = 'Sfjoud#8638',
    [6] = '1955403115e.png'
  },
  [38] = {
    [1] = '@7976256',
    [2] = '@7976257',
    [3] = 'The Rainbow',
    [4] = 'Kralizmox#0000',
    [6] = '19554034040.png'
  },
  [39] = {
    [1] = '@7976258',
    [2] = '@7976259',
    [3] = 'Platforms',
    [4] = 'Refletz#6472',
    [6] = '196599446e1.png'
  },
  -- version 2.2.1
  [40] =
  {
    [1] = '@7976260',
    [2] = '@7976261',
    [3] = 'Some chords',
    [4] = 'Tanarchosl#4785 and Tanatosl#0000',
    [6] = '1984ac70c05.png'
  },
  [41] =
  {
    [1] = '@7976262',
    [2] = '@7976263',
    [3] = 'Revamped soccer',
    [4] = 'Tanarchosl#4785 and Tanatosl#0000',
    [6] = '1984ac7569a.png'
  },
  [42] =
  {
    [1] = '@7976264',
    [2] = '@7976265',
    [3] = 'Brazhell soccer',
    [4] = 'Tanarchosl#5748, Tanatosl#0000, Emperor#6297 and Basker#2338',
    [6] = '1984ac66b5a.png'
  },
  [43] =
  {
    [1] = '@7976266',
    [2] = '@7976267',
    [3] = 'No jump tower',
    [4] = 'Tanarchosl#5748 and Maferyjhonat#0000',
    [6] = '1984ac63277.png'
  },
  [44] = {
    [1] = '@7976268',
    [2] = '@7976269',
    [3] = 'Quad cannons',
    [4] = 'Tanarchosl#4785 and K1ng#7286',
    [6] = '1984ac73e2e.png'
  },
  [45] = {
    [1] = '@7976270',
    [2] = '@7976271',
    [3] = 'Frozen soccer',
    [4] = 'Tanarchosl#4785 and Ramasevosaff#0000',
    [6] = '1984ac6cd89.png'
  },
  [46] = {
    [1] = '@7976272',
    [2] = '@7976273',
    [3] = 'Der Lifter',
    [4] = 'Tanatosl#0000 and Tanarchosl#4785',
    [6] = '1984ac686ce.png'
  },
  [47] = {
    [1] = '@7976274',
    [2] = '@7976275',
    [3] = 'Handball',
    [4] = 'Tanarchosl#4785 and Tanatosl#0000',
    [6] = '1984ac61a64.png'
  },
  -- version 2.2.2
  [48] = {
    [1] =
    '<C><P F="3" G="0,4" playerForce="1.03"/> <Z><S><S T="13" X="665" Y="240" L="20" P="0,0,0.3,0.2,0,0,0,0" o="214D44" c="4"/><S T="12" X="648" Y="280" L="10" H="290" P="0,0,0.3,0.2,-10,0,0,0" o="214D44" c="4"/><S T="13" X="192" Y="120" L="72" P="0,0,0.2,1,0,0,0,0" o="210054" c="2"/><S T="12" X="133" Y="293" L="15" H="70" P="0,0,0.3,0.2,45,0,0,0" o="214D44" c="4"/><S T="12" X="121" Y="255" L="15" H="60" P="0,0,0.3,0.2,-45,0,0,0" o="214D44" c="4"/><S T="12" X="120" Y="200" L="15" H="53" P="0,0,0.3,0.2,-45,0,0,0" o="214D44" c="4"/><S T="12" X="144" Y="170" L="15" H="70" P="0,0,0.3,0.2,45,0,0,0" o="214D44" c="4"/><S T="12" X="136" Y="230" L="15" H="60" P="0,0,0.3,0.2,45,0,0,0" o="214D44" c="4"/><S T="13" X="192" Y="120" L="54" P="0,0,0,0.2,0,0,0,0" o="310076" c="4"/><S T="12" X="400" Y="320" L="10" H="200" P="0,0,0,0.2,0,0,0,0" o="E2DB60"/><S T="12" X="136" Y="338" L="15" H="90" P="0,0,0.3,0.2,-45,0,0,0" o="214D44" c="4"/><S T="12" X="612" Y="120" L="96" H="96" P="0,0,0.3,1,-60,0,0,0" o="E7B500" c="2"/><S T="12" X="612" Y="120" L="96" H="96" P="0,0,0.3,1,-30,0,0,0" o="E7B500" c="2"/><S T="12" X="612" Y="120" L="96" H="96" P="0,0,0.3,1,0,0,0,0" o="E7B500" c="2"/><S T="12" X="400" Y="-135" L="840" H="20" P="0,0,0,0.2,0,0,0,0" o="FF0000" m=""/><S T="12" X="400" Y="-5" L="800" H="10" P="0,0,0,0.2,0,0,0,0" o="FF0000" c="3" m=""/><S T="12" X="400" Y="85" L="800" H="10" P="0,0,0.3,0.2,0,0,0,0" o="FF0000" c="3" m=""/><S T="12" X="400" Y="295" L="800" H="10" P="0,0,0.2,0.3,0,0,0,0" o="E2DB60" c="3"/><S T="1" X="400" Y="185" L="10" H="200" P="0,0,0,0.2,0,0,0,0" c="3" m="" friction="-100,-20"/><S T="12" X="140" Y="320" L="10" H="70" P="0,0,0.2,0.3,0,0,0,0" o="E2DB60" c="3"/><S T="12" X="540" Y="320" L="10" H="70" P="0,0,0.2,0.3,0,0,0,0" o="E2DB60" c="3"/><S T="12" X="680" Y="320" L="10" H="70" P="0,0,0.2,0.3,0,0,0,0" o="E2DB60" c="3"/><S T="12" X="280" Y="320" L="10" H="70" P="0,0,0.2,0.3,0,0,0,0" o="E2DB60" c="3"/><S T="12" X="400" Y="500" L="1600" H="300" P="0,0,0.3,0.2,0,0,0,0" o="6a7495" c="4" N=""/><S T="6" X="400" Y="400" L="800" H="100" P="0,0,0.1,0.2,0,0,0,0" c="3" N=""/><S T="12" X="316" Y="-129" L="20" H="200" P="0,0,0.2,0.2,0,0,0,0" o="6a7495" c="3"/><S T="12" X="407" Y="-133" L="20" H="200" P="0,0,0.2,0.2,0,0,0,0" o="6a7495" c="3"/><S T="12" X="363" Y="-92" L="20" H="100" P="0,0,0.2,0.2,90,0,0,0" o="6a7495" c="3"/><S T="12" X="360" Y="-206" L="20" H="100" P="0,0,0.2,0.2,90,0,0,0" o="6a7495" c="3"/><S T="13" X="612" Y="120" L="38" P="0,0,0.3,0.2,0,0,0,0" o="2C0F00" c="4"/><S T="13" X="612" Y="120" L="29" P="0,0,0.3,0.2,0,0,0,0" o="0F0500" c="4"/><S T="13" X="192" Y="120" L="36" P="0,0,0,0.2,0,0,0,0" o="47009E" c="4"/><S T="12" X="400" Y="530" L="840" H="20" P="0,0,0,0,0,0,0,0" o="FF0000" c="3" N="" m=""/><S T="9" X="400" Y="470" L="840" H="20" P="0,0,0,0,0,0,0,0" m="" archAcc="-1" archMax="1"/><S T="12" X="-10" Y="200" L="20" H="700" P="0,0,0.2,0.2,0,0,0,0" o="FF0000" N="" m=""/><S T="12" X="400" Y="470" L="10" H="140" P="0,0,0,0,0,0,0,0" o="FF0000" N="" m=""/><S T="12" X="810" Y="200" L="20" H="700" P="0,0,0.2,0.2,0,0,0,0" o="FF0000" N="" m=""/></S><D><P X="40" Y="348" T="307" P="1,0"/><P X="236" Y="350" T="297" P="1,0"/><P X="319" Y="351" T="298" P="1,1"/><P X="760" Y="351" T="306" P="1,1"/><P X="186" Y="350" T="241" P="1,0"/><P X="706" Y="350" T="242" P="1,1"/><P X="625" Y="352" T="242" P="1,1"/><P X="440" Y="351" T="243" P="1,1"/><P X="107" Y="350" T="244" P="1,1"/><P X="367" Y="350" T="244" P="1,1"/><P X="569" Y="350" T="245" P="1,1"/><P X="505" Y="350" T="245" P="1,0"/><P X="740" Y="136" T="219" P="0,1"/><P X="86" Y="115" T="221" P="0,0"/><P X="293" Y="144" T="220" P="0,0"/><P X="255" Y="28" T="220" P="0,0"/><P X="340" Y="130" T="131" C="21344B" P="0,0"/><P X="490" Y="130" T="131" C="1C2C48" P="0,0"/><P X="400" Y="145" T="43" P="0,0"/><T X="195" Y="135" spawn="1"/><T X="610" Y="135" spawn="1"/><DS X="365" Y="-141"/></D><O/><L/></Z></C>',
    [2] =
    '<C><P L="1200" F="3" G="0,4" mc=""/> <Z><S><S T="13" X="945" Y="260" L="14" P="0,0,0.1,0.1,0,0,0,0" o="124018" c="2" N=""/><S T="12" X="930" Y="264" L="10" H="191" P="0,0,0.1,0.1,-10,0,0,0" o="124018" c="2"/><S T="13" X="300" Y="120" L="79" P="0,0,0.2,1.2,0,0,0,0" o="210054" c="2"/><S T="12" X="263" Y="335" L="10" H="55" P="0,0,0.1,0.1,-45,0,0,0" o="214D44" c="2" N=""/><S T="12" X="265" Y="335" L="10" H="60" P="0,0,0.3,0.2,-45,0,0,0" o="214D44" c="4"/><S T="12" X="260" Y="200" L="10" H="70" P="0,0,0.1,0.1,-45,0,0,0" o="214D44" c="2"/><S T="12" X="275" Y="235" L="10" H="50" P="0,0,0.3,0.2,45,0,0,0" o="214D44" c="4"/><S T="12" X="260" Y="160" L="10" H="50" P="0,0,0.1,0.1,45,0,0,0" o="214D44" c="2"/><S T="13" X="300" Y="120" L="59" P="0,0,0,0.2,0,0,0,0" o="310076" c="4"/><S T="12" X="275" Y="300" L="10" H="70" P="0,0,0.1,0.1,45,0,0,0" o="214D44" c="2"/><S T="12" X="267" Y="260" L="10" H="60" P="0,0,0.1,0.1,-45,0,0,0" o="214D44" c="2"/><S T="12" X="900" Y="120" L="120" H="120" P="0,0,0.3,1.2,-60,0,0,0" o="E7B500" c="2"/><S T="12" X="900" Y="120" L="120" H="120" P="0,0,0.3,1.2,-30,0,0,0" o="E7B500" c="2"/><S T="12" X="900" Y="120" L="120" H="120" P="0,0,0.3,1.2,0,0,0,0" o="E7B500" c="2"/><S T="12" X="600" Y="-135" L="1240" H="20" P="0,0,0,0.2,0,0,0,0" o="FF0000" N="" m=""/><S T="12" X="600" Y="-5" L="1200" H="10" P="0,0,0,0.2,0,0,0,0" o="FF0000" c="3" m=""/><S T="12" X="600" Y="85" L="1200" H="10" P="0,0,0.3,0.2,0,0,0,0" o="FF0000" c="3" m=""/><S T="12" X="600" Y="295" L="1200" H="10" P="0,0,0.2,0.3,0,0,0,0" o="E2DB60" c="3"/><S T="1" X="600" Y="185" L="10" H="200" P="0,0,0,0.2,0,0,0,0" c="3" m="" friction="-100,-20"/><S T="12" X="600" Y="320" L="10" H="200" P="0,0,0,0.2,0,0,0,0" o="E2DB60"/><S T="12" X="200" Y="320" L="10" H="70" P="0,0,0.2,0.3,0,0,0,0" o="E2DB60" c="3"/><S T="12" X="1000" Y="320" L="10" H="70" P="0,0,0.2,0.3,0,0,0,0" o="E2DB60" c="3"/><S T="12" X="400" Y="320" L="10" H="70" P="0,0,0.2,0.3,0,0,0,0" o="E2DB60" c="3"/><S T="12" X="800" Y="320" L="10" H="70" P="0,0,0.2,0.3,0,0,0,0" o="E2DB60" c="3"/><S T="12" X="600" Y="500" L="2000" H="300" P="0,0,0.3,0.2,0,0,0,0" o="6a7495" c="4" N=""/><S T="6" X="600" Y="400" L="1200" H="100" P="0,0,0.1,0.2,0,0,0,0" c="3" N=""/><S T="12" X="600" Y="470" L="10" H="140" P="0,0,0,0,0,0,0,0" o="FF0000" c="3" N="" m=""/><S T="12" X="-10" Y="200" L="20" H="700" P="0,0,0.2,0.2,0,0,0,0" o="FF0000" N="" m=""/><S T="12" X="1210" Y="200" L="20" H="700" P="0,0,0.2,0.2,0,0,0,0" o="FF0000" N="" m=""/><S T="12" X="316" Y="-129" L="20" H="200" P="0,0,0.2,0.2,0,0,0,0" o="6a7495" c="3"/><S T="12" X="407" Y="-133" L="20" H="200" P="0,0,0.2,0.2,0,0,0,0" o="6a7495" c="3"/><S T="12" X="363" Y="-92" L="20" H="100" P="0,0,0.2,0.2,90,0,0,0" o="6a7495" c="3"/><S T="12" X="360" Y="-206" L="20" H="100" P="0,0,0.2,0.2,90,0,0,0" o="6a7495" c="3"/><S T="13" X="900" Y="120" L="45" P="0,0,0.3,0.2,0,0,0,0" o="2C0F00" c="4"/><S T="13" X="900" Y="120" L="35" P="0,0,0.3,0.2,0,0,0,0" o="0F0500" c="4"/><S T="13" X="300" Y="120" L="40" P="0,0,0,0.2,0,0,0,0" o="47009E" c="4"/><S T="12" X="600" Y="530" L="1200" H="20" P="0,0,0.2,0.3,0,0,0,0" o="FF0000" c="3" N="" m=""/><S T="9" X="600" Y="470" L="1200" H="20" P="0,0,0,0,0,0,0,0" m="" archAcc="-1" archMax="1"/></S><D><P X="42" Y="348" T="307" P="1,0"/><P X="450" Y="350" T="297" P="1,0"/><P X="575" Y="351" T="298" P="1,1"/><P X="258" Y="351" T="300" P="1,0"/><P X="340" Y="351" T="300" P="1,0"/><P X="1020" Y="350" T="283" P="1,0"/><P X="1043" Y="350" T="283" P="1,0"/><P X="643" Y="351" T="306" P="1,0"/><P X="165" Y="351" T="241" P="1,0"/><P X="696" Y="350" T="242" P="1,0"/><P X="900" Y="352" T="242" P="1,0"/><P X="955" Y="352" T="242" P="1,0"/><P X="756" Y="351" T="243" P="1,0"/><P X="105" Y="350" T="244" P="1,1"/><P X="510" Y="350" T="244" P="1,1"/><P X="850" Y="350" T="245" P="1,0"/><P X="1095" Y="350" T="245" P="1,0"/><P X="1165" Y="348" T="306" P="1,0"/><P X="1020" Y="91" T="219" P="0,0"/><P X="191" Y="63" T="221" P="0,0"/><P X="393" Y="158" T="220" P="0,0"/><P X="188" Y="164" T="220" P="0,0"/><P X="460" Y="150" T="131" C="253B4F" P="0,0"/><P X="750" Y="150" T="131" C="5D6C80" P="0,0"/><P X="600" Y="135" T="43" P="0,0"/><T X="300" Y="135" spawn="1"/><T X="905" Y="135" spawn="1"/><DS X="365" Y="-141"/></D><O/><L/></Z></C>',
    [3] = 'Secret garden',
    [4] = 'Tanarchosl#4785 and Doctor#3475',
    [6] = '1984ac6e71b.png'
  },
  [49] = {
    [1] = '@7976276',
    [2] = '@7976277',
    [3] = 'Portal soccer',
    [4] = 'Tanarchosl#4785 and Tornaduuzin#4305',
    [6] = '1984ac65465.png'
  },
  [50] = {
    [1] = '@7976278',
    [2] = '@7976279',
    [3] = 'Cannon soccer',
    [4] = 'Tanarchosl#4785 and K1ng#7286',
    [6] = '1984ac7252c.png'
  },
  [51] =
  {
    [1] = '@7976280',
    [2] = '@7976281',
    [3] = 'Eeerie basement',
    [4] = 'Tanarchosl#4785',
    [6] = '1984ac69df5.png'
  },
  [52] = {
    [1] = '@7976282',
    [2] = '@7976283',
    [3] = 'Impostor',
    [4] = 'Ppoppohaejuseyo#2315',
    [6] = '198a96b6d56.png'
  },
  [53] = {
    [1] = '@7976284',
    [2] = '@7976285',
    [3] = 'Ocean',
    [4] = 'Ppoppohaejuseyo#2315',
    [6] = '198a96b57ff.png'
  },
  [54] = {
    [1] = '@7981723',
    [2] = '@7982309',
    [3] = 'Squad',
    [4] = 'Refletz#6472',
    [6] = '19fa04a03ee.png'
  },
  [55] = {
    [1] = '@7984265',
    [2] = '@7984266',
    [3] = "Lava Bumpers",
    [4] = 'Ppoppohaejuseyo#2315',
    [6] = '1a0871585f1.png'
  }
  -- [99] = {
  --   [1] = 'small map',
  --   [2] = 'large map',
  --   [3] = 'map name',
  --   [4] = 'author name',
  --   [6] = '19539e5756b.png'
  -- },
}

local customMapsThreeTeamsMode = {
  [1] = {
    [1] =
    '<C><P L="1800" G="0,4" MEDATA="15,1;;;;-0;0:::1-" F="3" /><Z><S><S Y="400" T="7" P="0,0,0.1,0.2,0,0,0,0" H="100" L="1800" X="900" c="3" N="" /><S Y="430" T="9" P="0,0,0,0,0,0,0,0" L="1600" H="10" X="800" /><S Y="350" T="1" P="0,0,0,0.2,0,0,0,0" L="10" H="200" X="600" /><S Y="455" T="12" P="0,0,0.3,0.2,0,0,0,0" L="800" o="6a7495" X="400" H="10" /><S Y="200" T="12" m="" P="0,0,0.2,0.2,0,0,0,0" L="20" o="FF0000" X="-10" H="2000" /><S Y="45" T="12" P="0,0,0.3,0.2,0,0,0,0" H="105" L="100" o="324650" X="900" c="4"  m=""/><S Y="45" T="12" P="0,0,0.3,0.2,0,0,0,0" H="105" L="100" o="324650" X="1400" c="4"  m=""/><S Y="200" T="12" m="" P="0,0,0.2,0.2,0,0,0,0" L="20" o="FF0000" X="1810" H="2000" /><S Y="45" T="12" P="0,0,0.3,0.2,0,0,0,0" H="105" L="100" o="324650" X="400" c="4"  m=""/><S Y="-5" T="12" m="" P="0,0,0,0,0,0,0,0" H="10" L="1800" o="FFF200" X="900" c="3" /><S Y="95" T="12" m="" P="0,0,0.3,0.2,0,0,0,0" H="10" L="1800" o="FFF200" X="900" c="3" /><S Y="50" T="12" m="" P="0,0,0.3,0.2,0,0,0,0" H="100" L="10" o="FFF200" X="455" c="3" /><S Y="50" T="12" m="" P="0,0,0.3,0.2,0,0,0,0" H="100" L="10" o="FFF200" X="1345" c="3" /><S Y="225" T="12" m="" P="0,0,0.3,0.2,0,0,0,0" H="10" L="1800" o="FFF200" X="900" c="3" /><S Y="239" T="12" m="" P="0,0,0,0,0,0,0,0" H="30" L="10" o="FFF200" X="600" c="3" /><S Y="791" T="12" m="" P="0,0,0.3,0.2,90,0,0,0" L="800" o="FF0000" X="600" H="10" /><S Y="-129" T="12" P="0,0,0.2,0.2,0,0,0,0" H="200" L="20" o="6a7495" X="316" c="3" /><S Y="-133" T="12" P="0,0,0.2,0.2,0,0,0,0" H="200" L="20" o="6a7495" X="407" c="3" /><S Y="-92" T="12" P="0,0,0.2,0.2,90,0,0,0" H="100" L="20" o="6a7495" X="363" c="3" /><S Y="-206" T="12" P="0,0,0.2,0.2,90,0,0,0" H="100" L="20" o="6a7495" X="360" c="3" /><S Y="460" T="12" P="0,0,0.3,0.2,0,0,0,0" H="120" L="2600" o="6a7495" X="800" c="4" N="" /><S Y="-800" T="12" m="" P="0,0,0,0.2,0,0,0,0" L="1840" o="FF0000" X="900" H="20" /><S Y="1190" T="12" m="" P="0,0,0,0.2,0,0,0,0" L="1800" o="FF0000" X="900" H="20" /><S Y="350" T="1" P="0,0,0,0.2,0,0,0,0" L="10" H="200" X="1200" /><S Y="239" T="12" m="" P="0,0,0,0,0,0,0,0" H="30" L="10" o="FFF200" X="1200" c="3" /><S Y="790" T="12" m="" P="0,0,0.3,0.2,90,0,0,0" L="800" o="FF0000" X="1200" H="10" /></S><D><DS Y="-141" X="365" /></D><O /><L /></Z></C>',
    [2] = customMaps[6][2],
    [3] = 'Default',
    [4] = 'Refletz#6472',
    [6] = '19539e5756b.png'
  },
  [2] = {
    [1] =
    '<C><P L="1800" G="0,4" MEDATA=";;1,1;;-0;0:::1-" F="0" /><Z><S><S Y="430" T="9" P="0,0,0,0,0,0,0,0" L="1200" H="10" X="600" /><S Y="350" T="1" P="0,0,0,0.2,0,0,0,0" L="10" H="200" X="600" /><S Y="350" T="1" P="0,0,0,0.2,0,0,0,0" L="10" H="200" X="1200" /><S Y="200" T="12" m="" P="0,0,0.2,0.2,0,0,0,0" L="20" o="FF0000" X="-10" H="2000" N="" /><S Y="200" T="12" m="" P="0,0,0.2,0.2,0,0,0,0" L="20" o="FF0000" X="1810" H="2000" /><S Y="45" T="12" P="0,0,0.3,0.2,0,0,0,0" H="105" L="100" o="324650" X="400" c="4"  m=""/><S Y="45" T="12" P="0,0,0.3,0.2,0,0,0,0" H="105" L="100" o="324650" X="1400" c="4"  m=""/><S Y="45" T="12" P="0,0,0.3,0.2,0,0,0,0" H="105" L="100" o="324650" X="900" c="4"  m=""/><S Y="95" T="12" m="" P="0,0,0.3,0.2,0,0,0,0" H="10" L="1800" o="FFF200" X="900" c="3" N="" /><S Y="50" T="12" m="" P="0,0,0,0,0,0,0,0" H="100" L="10" o="FFF200" X="455" c="3" /><S Y="50" T="12" m="" P="0,0,0,0,0,0,0,0" H="100" L="10" o="FFF200" X="1345" c="3" /><S Y="225" T="12" m="" P="0,0,0.3,0.2,0,0,0,0" H="10" L="1800" o="FFF200" X="900" c="3" /><S Y="240" T="12" m="" P="0,0,0,0,0,0,0,0" H="40" L="10" o="FFF200" X="600" c="3" /><S Y="240" T="12" m="" P="0,0,0,0,0,0,0,0" H="40" L="10" o="FFF200" X="1200" c="3" /><S Y="790" T="12" m="" P="0,0,0.3,0.2,180,0,0,0" L="10" o="FF0000" X="600" H="800" /><S Y="790" T="12" m="" P="0,0,0.3,0.2,180,0,0,0" L="10" o="FF0000" X="1200" H="800" /><S Y="-129" T="12" P="0,0,0.2,0.2,0,0,0,0" H="200" L="20" o="6a7495" X="316" c="3" /><S Y="-133" T="12" P="0,0,0.2,0.2,0,0,0,0" H="200" L="20" o="6a7495" X="407" c="3" /><S Y="-92" T="12" P="0,0,0.2,0.2,90,0,0,0" H="100" L="20" o="6a7495" X="363" c="3" /><S Y="-206" T="12" P="0,0,0.2,0.2,90,0,0,0" H="100" L="20" o="6a7495" X="360" c="3" /><S Y="-800" T="12" m="" P="0,0,0,0.2,0,0,0,0" L="1840" o="FF0000" X="900" H="20" /><S Y="1190" T="12" m="" P="0,0,0,0.2,0,0,0,0" L="1840" o="FF0000" X="900" H="20" /><S Y="-5" T="12" m="" P="0,0,0,0,0,0,0,0" H="10" L="1800" o="FFF200" X="900" c="3" /><S Y="137" T="1" P="1,987654,0,0.2,-90,0,0,0" L="80" H="10" X="600" /><S Y="137" T="1" P="1,987654,0,0.2,90,0,0,0" L="80" H="10" X="1200" /><S Y="400" T="1" P="0,0,0,0.2,0,0,0,0" H="100" L="1800" X="900" c="3" N="" /><S Y="460" T="12" P="0,0,0.3,0.2,0,0,0,0" H="120" L="2400" o="6a7495" X="800" c="4" N="" /></S><D><P Y="365" T="258" X="100" P="1,0" /><P Y="365" T="258" X="900" P="1,0" /><P Y="365" T="258" X="1500" P="1,0" /><P Y="0" T="138" X="0" P="0,0" /><P Y="0" T="138" X="1600" P="0,1" /><P Y="0" T="138" X="1800" P="0,1" /><DS Y="-141" X="365" /></D><O><O Y="140" P="0" X="600" C="12" /><O Y="140" P="0" X="1200" C="12" /></O><L /></Z></C>',
    [2] = customMaps[7][2],
    [3] = 'Ice barrier',
    [4] = '+Mimounaaa#0000',
    [6] = '1955401d276.png'
  },
  [3] = {
    [1] =
    '<C><P L="1800" G="0,4" MEDATA=";;;;-0;0:::1-" F="3" /><Z><S><S Y="400" T="7" P="0,0,0.1,0.2,0,0,0,0" H="100" L="1800" X="900" c="3" N="" /><S Y="430" T="9" P="0,0,0,0,0,0,0,0" L="1600" H="10" X="800" /><S Y="350" T="1" P="0,0,0,0.2,0,0,0,0" L="10" H="200" X="600" /><S Y="455" T="12" P="0,0,0.3,0.2,0,0,0,0" L="800" o="6a7495" X="400" H="10" /><S Y="200" T="12" m="" P="0,0,0.2,0.2,0,0,0,0" L="20" o="FF0000" X="-10" H="2000" /><S Y="45" T="12" P="0,0,0.3,0.2,0,0,0,0" H="105" L="100" o="324650" X="900" c="4"  m=""/><S Y="45" T="12" P="0,0,0.3,0.2,0,0,0,0" H="105" L="100" o="324650" X="1400" c="4"  m=""/><S Y="200" T="12" m="" P="0,0,0.2,0.2,0,0,0,0" L="20" o="FF0000" X="1810" H="2000" /><S Y="45" T="12" P="0,0,0.3,0.2,0,0,0,0" H="105" L="100" o="324650" X="400" c="4"  m=""/><S Y="-5" T="12" m="" P="0,0,0,0,0,0,0,0" H="10" L="1800" o="FFF200" X="900" c="3" /><S Y="95" T="12" m="" P="0,0,0.3,0.2,0,0,0,0" H="10" L="1800" o="FFF200" X="900" c="3" /><S Y="50" T="12" m="" P="0,0,0.3,0.2,0,0,0,0" H="100" L="10" o="FFF200" X="455" c="3" /><S Y="50" T="12" m="" P="0,0,0.3,0.2,0,0,0,0" H="100" L="10" o="FFF200" X="1345" c="3" /><S Y="225" T="12" m="" P="0,0,0.3,0.2,0,0,0,0" H="10" L="1800" o="FFF200" X="900" c="3" /><S Y="239" T="12" m="" P="0,0,0,0,0,0,0,0" H="30" L="10" o="FFF200" X="600" c="3" /><S Y="791" T="12" m="" P="0,0,0.3,0.2,90,0,0,0" L="800" o="FF0000" X="600" H="10" /><S Y="-129" T="12" P="0,0,0.2,0.2,0,0,0,0" H="200" L="20" o="6a7495" X="316" c="3" /><S Y="-133" T="12" P="0,0,0.2,0.2,0,0,0,0" H="200" L="20" o="6a7495" X="407" c="3" /><S Y="-92" T="12" P="0,0,0.2,0.2,90,0,0,0" H="100" L="20" o="6a7495" X="363" c="3" /><S Y="-206" T="12" P="0,0,0.2,0.2,90,0,0,0" H="100" L="20" o="6a7495" X="360" c="3" /><S Y="460" T="12" P="0,0,0.3,0.2,0,0,0,0" H="120" L="2600" o="6a7495" X="800" c="4" N="" /><S Y="-800" T="12" m="" P="0,0,0,0.2,0,0,0,0" L="1840" o="FF0000" X="900" H="20" /><S Y="1190" T="12" m="" P="0,0,0,0.2,0,0,0,0" L="1840" o="FF0000" X="900" H="20" /><S Y="350" T="1" P="0,0,0,0.2,0,0,0,0" L="10" H="200" X="1200" /><S Y="239" T="12" m="" P="0,0,0,0,0,0,0,0" H="30" L="10" o="FFF200" X="1200" c="3" /><S Y="790" T="12" m="" P="0,0,0.3,0.2,90,0,0,0" L="800" o="FF0000" X="1200" H="10" /><S Y="140" T="13" P="0,0,0.3,0.2,0,0,0,0" L="15" o="324650" X="600" H="10" /><S Y="140" T="13" P="0,0,0.3,0.2,0,0,0,0" L="15" o="324650" X="50" H="10" /><S Y="140" T="13" P="0,0,0.3,0.2,0,0,0,0" L="15" o="324650" X="1200" H="10" /><S Y="137" T="13" P="0,0,0.3,0.2,0,0,0,0" L="15" o="324650" X="1750" H="10" /></S><D><DS Y="-141" X="365" /></D><O /><L /></Z></C>',
    [2] = customMaps[2][2],
    [3] = 'Sky circles',
    [4] = 'Refletz#6472',
    [6] = '1955400e807.png'
  },
  [4] = {
    [1] =
    '<C><P L="1800" G="0,4" MEDATA=";;;;-0;0:::1-" C="" F="0" /><Z><S><S Y="50" T="12" m="" P="0,0,0.3,0.2,0,0,0,0" H="100" L="10" o="FFF200" X="455" c="3" /><S Y="50" T="12" m="" P="0,0,0.3,0.2,0,0,0,0" H="100" L="10" o="FFF200" X="1345" c="3" /><S Y="440" T="1" P="0,0,0,0.2,0,0,0,0" L="10" H="200" X="600" /><S Y="440" T="1" P="0,0,0,0.2,0,0,0,0" L="10" H="200" X="1200" /><S Y="400" T="7" P="0,0,0.1,0.2,0,0,0,0" H="100" L="1800" X="900" c="3" N="" /><S Y="200" T="12" m="" P="0,0,0.2,0.2,0,0,0,0" L="20" o="FF0000" X="-10" H="2000" /><S Y="200" T="12" m="" P="0,0,0.2,0.2,0,0,0,0" L="20" o="FF0000" X="1810" H="2000" /><S Y="45" T="12" P="0,0,0.3,0.2,0,0,0,0" H="105" L="100" o="324650" X="400" c="3"  m=""/><S Y="45" T="12" P="0,0,0.3,0.2,0,0,0,0" H="105" L="100" o="324650" X="1400" c="3"  m=""/><S Y="45" T="12" P="0,0,0.3,0.2,0,0,0,0" H="105" L="100" o="324650" X="900" c="4"  m=""/><S Y="-5" T="12" m="" P="0,0,0,0,0,0,0,0" H="10" L="1800" o="FFF200" X="900" c="3" /><S Y="95" T="12" m="" P="0,0,0.3,0.2,0,0,0,0" H="10" L="1800" o="FFF200" X="900" c="3" /><S Y="-129" T="12" P="0,0,0.2,0.2,0,0,0,0" H="200" L="20" o="6a7495" X="316" c="3" /><S Y="-133" T="12" P="0,0,0.2,0.2,0,0,0,0" H="200" L="20" o="6a7495" X="407" c="3" /><S Y="-92" T="12" P="0,0,0.2,0.2,90,0,0,0" H="100" L="20" o="6a7495" X="363" c="3" /><S Y="-206" T="12" P="0,0,0.2,0.2,90,0,0,0" H="100" L="20" o="6a7495" X="360" c="3" /><S Y="500" T="12" P="0,0,0.3,0.2,0,0,0,0" H="200" L="2400" o="6a7495" X="800" c="4" N="" /><S Y="791" T="12" m="" P="0,0,0.3,0.2,90,0,0,0" L="800" o="FF0000" X="600" H="10" /><S Y="791" T="12" m="" P="0,0,0.3,0.2,90,0,0,0" L="800" o="FF0000" X="1200" H="10" /><S Y="-800" T="12" m="" P="0,0,0,0.2,0,0,0,0" L="1840" o="FF0000" X="900" H="20" /><S Y="1190" T="12" m="" P="0,0,0,0.2,0,0,0,0" L="1840" o="FF0000" X="900" H="20" /></S><D><DS Y="-141" X="365" /></D><O /><L /></Z></C>',
    [2] = customMaps[28][2],
    [3] = 'Ice collision',
    [4] = 'Kralizmox#0000',
    [6] = '1955403fbce.png'
  }, -- @7977012
  [5] = {
    [1] =
    '<C><P L="1800" G="0,4" MEDATA=";;;;-0;0:::1-" /><Z><S><S Y="400" T="7" P="0,0,0.1,0.2,0,0,0,0" c="3" L="1800" X="900" H="100" N="" /><S Y="350" T="1" P="0,0,0,0.2,0,0,0,0" L="10" X="1200" H="200" /><S Y="350" T="1" P="0,0,0,0.2,0,0,0,0" L="10" X="600" H="200" /><S Y="330" T="12" m="" P="0,0,0.2,0.2,0,0,0,0" L="20" o="FFF200" X="-10" H="200" /><S Y="330" T="12" m="" P="0,0,0.2,0.2,0,0,0,0" L="20" o="FFF200" X="1810" H="200" /><S Y="45" T="12" P="0,0,0.3,0.2,0,0,0,0" c="4" L="100" o="324650" H="105" X="400"  m=""/><S Y="45" T="12" P="0,0,0.3,0.2,0,0,0,0" c="4" L="100" o="324650" H="105" X="900"  m=""/><S Y="45" T="12" P="0,0,0.3,0.2,0,0,0,0" c="4" L="100" o="324650" H="105" X="1400"  m=""/><S Y="-5" T="12" m="" P="0,0,0,0.2,0,0,0,0" c="3" L="1800" o="FFF200" H="10" X="900" N="" /><S Y="95" T="12" m="" P="0,0,0.3,0.2,0,0,0,0" c="3" L="1800" o="FFF200" H="10" X="900" N="" /><S Y="50" T="12" m="" P="0,0,0,0,0,0,0,0" c="3" L="10" o="FFF200" H="100" X="455" /><S Y="50" T="12" m="" P="0,0,0,0,0,0,0,0" c="3" L="10" o="FFF200" H="100" X="1345" /><S Y="225" T="12" m="" P="0,0,0.3,0.2,0,0,0,0" c="3" L="1800" o="FFF200" H="10" X="900" /><S Y="240" T="12" m="" P="0,0,0,0,0,0,0,0" c="3" L="10" o="FFF200" H="40" X="1200" /><S Y="240" T="12" m="" P="0,0,0,0,0,0,0,0" c="3" L="10" o="FFF200" H="40" X="600" /><S Y="790" T="12" m="" P="0,0,0.3,0.2,0,0,0,0" L="10" o="FF0000" X="1200" H="800" /><S Y="790" T="12" m="" P="0,0,0.3,0.2,0,0,0,0" L="10" o="FF0000" X="600" H="800" /><S Y="1190" T="12" m="" P="0,0,0,0,0,0,0,0" c="2" L="1800" o="FF0000" H="20" X="900" /><S Y="-129" T="12" P="0,0,0.2,0.2,0,0,0,0" c="3" L="20" o="6a7495" H="200" X="316" /><S Y="-133" T="12" P="0,0,0.2,0.2,0,0,0,0" c="3" L="20" o="6a7495" H="200" X="407" /><S Y="-92" T="12" P="0,0,0.2,0.2,90,0,0,0" c="3" L="20" o="6a7495" H="100" X="363" /><S Y="-206" T="12" P="0,0,0.2,0.2,90,0,0,0" c="3" L="20" o="6a7495" H="100" X="360" /><S Y="460" T="12" P="0,0,0.3,0.2,0,0,0,0" c="4" L="2400" o="6a7495" H="120" X="800" N="" /><S Y="-795" T="1" P="0,0,0,0.2,180,0,0,0" L="2150" X="900" H="30" N="" /><S Y="270" T="1" P="0,0,0,0.2,-1,0,0,0" c="4" L="170" X="-85" H="40" /><S Y="270" T="1" P="0,0,0,0.2,1,0,0,0" c="4" L="170" X="1885" H="40" /><S Y="212" T="9" P="0,0,0,0,0,0,0,0" L="120" X="-60" H="80" /><S Y="212" T="9" P="0,0,0,0,0,0,0,0" L="120" X="1860" H="80" /><S Y="-705" T="1" P="0,0,0,0.1,-40,0,0,0" L="250" X="-65" H="10" /><S Y="-705" T="1" P="0,0,0,0.1,40,0,0,0" L="250" X="1865" H="10" /><S Y="-185" T="9" P="0,0,0,0,0,0,0,0" L="80" X="-80" H="760" /><S Y="-185" T="9" P="0,0,0,0,0,0,0,0" L="80" X="1880" H="760" /><S Y="790" T="12" m="" P="0,0,0.2,0.2,0,0,0,0" L="20" o="FF0000" X="-10" H="800" /><S Y="790" T="12" m="" P="0,0,0.2,0.2,0,0,0,0" L="20" o="FF0000" X="1810" H="800" /><S Y="-670" T="9" P="0,0,0,0,0,0,0,0" L="110" X="-90" H="100" /><S Y="-670" T="9" P="0,0,0,0,0,0,0,0" L="110" X="1890" H="100" /><S Y="-595" T="9" P="0,0,0,0,0,0,0,0" L="80" X="-90" H="35" /><S Y="-595" T="9" P="0,0,0,0,0,0,0,0" L="80" X="1890" H="35" /><S Y="-255" T="1" P="0,0,200,0.1,0,0,0,0" c="2" L="60" X="-140" H="1050" N="" /><S Y="-255" T="1" P="0,0,200,0.1,0,0,0,0" c="2" L="60" X="1940" H="1050" N="" /><S Y="-225" T="1" P="0,0,0.2,0.2,0,0,0,0" c="2" L="50" X="-25" H="800" N="" /><S Y="-225" T="1" P="0,0,0.2,0.2,0,0,0,0" c="2" L="50" X="1825" H="800" N="" /><S Y="250" T="12" m="" P="0,0,0,0.2,0,0,0,0" c="3" L="40" o="FFF200" H="60" X="-20" N="" /><S Y="250" T="12" m="" P="0,0,0,0.2,0,0,0,0" c="3" L="40" o="FFF200" H="60" X="1820" N="" /></S><D><P Y="365" T="10" X="200" P="1,0" /><P Y="365" T="10" X="1600" P="1,1" /><P Y="365" T="10" X="900" P="1,1" /><DS Y="-151" X="360" /></D><O /><L /></Z></C>',
    [2] = customMaps[5][2],
    [3] = 'Water cannon',
    [4] = 'Refletz#6472',
    [6] = '19554044221.png'
  },
  [6] = {
    [1] =
    '<C><P MEDATA="30,1;;;;-0;0:::1-" F="4" L="1800" G="0,4" /><Z><S><S c="3" L="1800" H="100" X="900" N="" Y="400" T="19" P="0,0,0.1,0.2,0,0,0,0" /><S L="1600" H="10" X="800" Y="430" T="9" P="0,0,0,0,0,0,0,0" /><S L="10" H="200" X="600" Y="350" T="1" P="0,0,0,0.2,0,0,0,0" /><S L="800" o="6a7495" H="10" X="400" Y="455" T="12" P="0,0,0.3,0.2,0,0,0,0" /><S L="20" o="FF0000" H="1520" X="-10" Y="440" T="12" m="" P="0,0,0.2,0.2,0,0,0,0" /><S c="4" L="100" tint="3C2F9A" H="105" X="900" Y="45" T="1" P="0,0,0.3,0.2,0,0,0,0" /><S c="4" L="100" H="105" X="1400" Y="45" T="19" P="0,0,0.3,0.2,0,0,0,0" /><S L="20" o="FF0000" H="1505" X="1810" Y="448" T="12" m="" P="0,0,0.2,0.2,0,0,0,0" /><S c="4" L="100" tint="AF2020" H="105" X="400" Y="45" T="3" P="0,0,0.3,0.2,0,0,0,0" /><S c="3" L="895" H="10" X="900" Y="-5" T="3" m="" P="0,0,0,0,0,0,0,0" /><S c="3" L="894" H="10" X="896" Y="95" T="3" m="" P="0,0,0.3,0.2,0,0,0,0" /><S c="3" L="10" H="100" X="455" Y="47" T="3" m="" P="0,0,0.3,0.2,0,0,0,0" /><S c="3" L="10" H="105" X="1345" Y="48" T="3" m="" P="0,0,0.3,0.2,0,0,0,0" /><S c="3" L="1800" o="FFF200" H="10" X="895" Y="105" T="12" m="" P="0,0,0.3,0.2,0,0,0,0" /><S c="3" L="10" H="147" X="600" Y="181" T="0" m="" P="0,0,0,0,0,0,0,0" /><S L="800" o="FF0000" H="10" X="600" Y="791" T="12" m="" P="0,0,0.3,0.2,90,0,0,0" /><S c="3" L="20" o="6a7495" H="200" X="316" Y="-129" T="12" P="0,0,0.2,0.2,0,0,0,0" /><S c="3" L="20" o="6a7495" H="200" X="407" Y="-133" T="12" P="0,0,0.2,0.2,0,0,0,0" /><S c="3" L="20" o="6a7495" H="100" X="363" Y="-92" T="12" P="0,0,0.2,0.2,90,0,0,0" /><S c="3" L="20" o="6a7495" H="100" X="360" Y="-206" T="12" P="0,0,0.2,0.2,90,0,0,0" /><S c="4" L="2600" o="6a7495" H="120" X="800" N="" Y="460" T="12" P="0,0,0.3,0.2,0,0,0,0" /><S L="1840" o="FF0000" H="20" X="902" Y="-303" T="12" m="" P="0,0,0,0.2,0,0,0,0" /><S L="1800" o="FF0000" H="20" X="900" Y="1190" T="12" m="" P="0,0,0,0.2,0,0,0,0" /><S L="10" H="200" X="1200" Y="350" T="1" P="0,0,0,0.2,0,0,0,0" /><S c="3" L="10" H="132" X="1200" Y="175" T="0" m="" P="0,0,0,0,0,0,0,0" /><S L="800" o="FF0000" H="10" X="1200" Y="790" T="12" m="" P="0,0,0.3,0.2,90,0,0,0" /><S c="3" L="117" tint="FF0000" H="45" X="300" Y="342" T="20" P="0,0,0.3,0,0,0,0,0" /><S c="3" L="117" tint="0071FF" H="45" X="900" Y="342" T="20" P="0,0,0.3,0,0,0,0,0" /><S c="3" L="117" tint="00FF0E" H="45" X="1500" Y="342" T="20" P="0,0,0.3,0,0,0,0,0" /><S archMax="0.6" archAcc="2" L="37" tint="E5EF42" H="259" X="600" Y="128" T="9" P="0,0,0,0,0,0,0,0" /><S archMax="0.6" archAcc="2" L="37" tint="E5EF42" H="259" X="1200" Y="128" T="9" P="0,0,0,0,0,0,0,0" /></S><D><P C="DC4233,DC6E56" Y="350" T="119" P="0,1" X="120" /><P C="DC4233,DC6E56" Y="350" T="119" P="0,0" X="475" /><P C="3F68BB,31A7CF" Y="350" T="119" P="0,1" X="720" /><P C="3F68BB,31A7CF" Y="350" T="119" P="0,0" X="1080" /><P C="33B052,86CF32" Y="350" T="119" P="0,1" X="1320" /><P C="33B052,86CF32" Y="350" T="119" P="0,0" X="1680" /><P P="0,0" Y="87" T="178" X="481" /><P P="0,0" Y="87" T="178" X="521" /><P P="0,0" Y="87" T="178" X="561" /><P P="0,0" Y="87" T="178" X="601" /><P P="0,0" Y="87" T="178" X="641" /><P P="0,0" Y="87" T="178" X="681" /><P P="0,0" Y="87" T="178" X="721" /><P P="0,0" Y="87" T="178" X="761" /><P P="0,0" Y="87" T="178" X="801" /><P P="0,0" Y="87" T="178" X="841" /><P P="0,0" Y="87" T="178" X="881" /><P P="0,0" Y="87" T="178" X="921" /><P P="0,0" Y="87" T="178" X="961" /><P P="0,0" Y="87" T="178" X="1001" /><P P="0,0" Y="87" T="178" X="1041" /><P P="0,0" Y="87" T="178" X="1081" /><P P="0,0" Y="87" T="178" X="1121" /><P P="0,0" Y="87" T="178" X="1161" /><P P="0,0" Y="87" T="178" X="1201" /><P P="0,0" Y="87" T="178" X="1241" /><P P="0,0" Y="87" T="178" X="1281" /><P P="0,0" Y="87" T="178" X="1321" /><DS Y="50" X="796" /></D><O><O C="67" Y="-97" P="0" X="600" /><O C="67" Y="-97" P="0" X="1200" /><O Mp="60" X="600" C="12" Y="-97" Mv="60" P="0" /><O Mp="60" X="1200" C="12" Y="-97" Mv="60" P="0" /></O><L /></Z></C>',
    [2] = '@7983217',
    [3] = 'Friends & family',
    [4] = 'Randomkani#4870',
    [6] = '19fa04a1b6d.png'
  }
}

local customMapsFourTeamsMode = {
  [1] = {
    [1] = '@7976288',
    [2] = '@7976289',
    [3] = 'Water cannon',
    [4] = 'Refletz#6472',
    [5] = customMaps[5][1],
    [6] = '19554044221.png'
  },
  [2] = {
    [1] = '@7976290',
    [2] = '@7976291',
    [3] = 'Ice barrier',
    [4] = '+Mimounaaa#0000',
    [5] = customMaps[7][1],
    [6] = '1955401d276.png'
  },
  [3] = {
    [1] = '@7976292',
    [2] = '@7976293',
    [3] = 'Sky circles',
    [4] = 'Refletz#6472',
    [5] = customMaps[2][1],
    [6] = '1955400e807.png'
  },
  [4] = {
    [1] = '@7976294',
    [2] = '@7976295',
    [3] = 'Sky trampolines',
    [4] = 'Kralizmox#0000',
    [5] = customMaps[13][1],
    [6] = '19554036f23.png'
  },
  [5] = {
    [1] = '@7976296',
    [2] = '@7976297',
    [3] = 'Bounce diamonds',
    [4] = 'Ppoppohaejuseyo#2315',
    [5] = customMaps[20][1],
    [6] = '19554038694.png'
  },
  [6] = {
    [1] = '@7976298',
    [2] = '@7976299',
    [3] = 'Black water',
    [4] = 'Asdfghjkkk#8564',
    [5] = customMaps[15][1],
    [6] = '1955400b924.png'
  },
  [7] = {
    [1] = '@7976300',
    [2] = '@7976301',
    [3] = 'Top player',
    [4] = 'Hxejss#7104',
    [5] = customMaps[11][1],
    [6] = '195540357b1.png'
  },
  [8] = {
    [1] = '@7976302',
    [2] = '@7976303',
    [3] = 'Water barrier',
    [4] = 'Hxejss#7104',
    [5] = customMaps[1][1],
    [6] = '19554042aaf.png'
  },
  [9] = {
    [1] = '@7976304',
    [2] = '@7976305',
    [3] = 'Cowebs',
    [4] = 'Ndisondoiasn#0148',
    [5] = customMaps[17][1],
    [6] = '1955400ff78.png'
  },
  [10] = {
    [1] = '@7976306',
    [2] = '@7976307',
    [3] = 'Ice Angle',
    [4] = 'Ppoppohaejuseyo#2315',
    [5] = '@7976308',
    [6] = '1955401a394.png'
  },
  [11] = {
    [1] = '@7976309',
    [2] = '@7976311',
    [3] = 'Spin trampolines',
    [4] = 'Artgir#0000',
    [5] = customMaps[14][1],
    [6] = '19554029c25.png'
  },
  [12] = {
    [1] = '@7976312',
    [2] = '@7976313',
    [3] = 'The floor is lava',
    [4] = 'Kralizmox#0000',
    [5] = customMaps[18][1],
    [6] = '195540328d1.png'
  },
  [13] = {
    [1] = '@7976314',
    [2] = '@7976315',
    [3] = 'Choco waters',
    [4] = 'Asdfghjkkk#8564',
    [5] = customMaps[19][1],
    [6] = '1955400a1b1.png'
  },
  [14] = {
    [1] = '@7976316',
    [2] = '@7976317',
    [3] = 'Twin trampolines',
    [4] = 'Kralizmox#0000',
    [5] = '@7976318',
    [6] = '1955403cceb.png'
  },
  [15] = {
    [1] = '@7976319',
    [2] = '@7976320',
    [3] = 'Black pond',
    [4] = 'Asdfghjkkk#8564',
    [5] = customMaps[22][1],
    [6] = '19554008a40.png'
  },
  [16] = {
    [1] = '@7976321',
    [2] = '@7976322',
    [3] = 'No jump',
    [4] = 'Raf02#4942',
    [5] = customMaps[9][1],
    [6] = '19539e5756b.png'
  },
  [17] = {
    [1] = '@7976323',
    [2] = '@7976324',
    [3] = 'Honeymoon',
    [4] = 'Boczek#7535',
    [5] = customMaps[21][1],
    [6] = '19554018c22.png'
  },
  [18] = {
    [1] = '@7976325',
    [2] = '@7976326',
    [3] = 'Collision',
    [4] = 'Raf02#4942',
    [5] = customMaps[10][1],
    [6] = '19539e5756b.png'
  },
  [19] = {
    [1] = '@7976327',
    [2] = '@7976328',
    [3] = 'Snowy Mountains',
    [4] = 'Hxejss#7104',
    [5] = customMaps[25][1],
    [6] = '1955402cb0a.png'
  },
  [20] = {
    [1] = '@7976329',
    [2] = '@7976330',
    [3] = 'Halloween',
    [4] = 'Ppoppohaejuseyo#2315',
    [5] = '@7976331',
    [6] = '195540174b1.png'
  },
  [21] = {
    [1] = '@7976332',
    [2] = '@7976333',
    [3] = 'Spooky no-jump',
    [4] = 'Ppoppohaejuseyo#2315',
    [5] = '@7976334',
    [6] = '19554015d3f.png'
  },
  [22] = {
    [1] = '@7976335',
    [2] = '@7976336',
    [3] = 'Eclipse',
    [4] = 'Lacoste#8972',
    [5] = customMaps[26][1],
    [6] = '195540145dc.png'
  },
  [23] = {
    [1] = '@7976337',
    [2] = '@7976338',
    [3] = 'Tube cannon',
    [4] = 'Ppoppohaejuseyo#2315',
    [5] = '@7976339',
    [6] = '1955403b578.png'
  },
  [24] = {
    [1] = '@7976340',
    [2] = '@7976341',
    [3] = 'Ice collision',
    [4] = 'Kralizmox#0000',
    [5] = customMaps[28][1],
    [6] = '1955403fbce.png'
  },
  [25] = {
    [1] = '@7976342',
    [2] = '@7976343',
    [3] = 'Ice booster',
    [4] = 'Kralizmox#0000',
    [5] = customMaps[31][1],
    [6] = '1955401bb06.png'
  },
  [26] = {
    [1] = '@7976344',
    [2] = '@7976345',
    [3] = 'Light & Dark',
    [4] = 'Kralizmox#0000',
    [5] = customMaps[32][1],
    [6] = '19554026d42.png'
  },
  [27] = {
    [1] = '@7976346',
    [2] = '@7976347',
    [3] = 'Volley 2.0',
    [4] = 'Refletz#6472',
    [5] = customMaps[34][1],
    [6] = '1955404133e.png'
  },
  [28] = {
    [1] = '@7976348',
    [2] = '@7976349',
    [3] = 'Pink date',
    [4] = 'Ppoppohaejuseyo#2315',
    [5] = customMaps[36][1],
    [6] = '195540284b2.png'
  },
  [29] = {
    [1] = '@7976350',
    [2] = '@7976351',
    [3] = 'Kralizmox',
    [4] = 'Sfjoud#8638',
    [5] = customMaps[37][1],
    [6] = '1955403115e.png'
  },
  [30] = {
    [1] = '@7976353',
    [2] = '@7976354',
    [3] = 'The Rainbow',
    [4] = 'Kralizmox#0000',
    [5] = customMaps[38][1],
    [6] = '19554034040.png'
  },
  [31] = {
    [1] =
    '<C><P L="1600" F="7" G="0,4"/><Z><S><S T="12" X="-10" Y="200" L="20" H="2000" P="0,0,0.2,0.2,0,0,0,0" o="FF0000" N="" m=""/><S T="1" X="400" Y="350" L="10" H="200" P="0,0,0,0.2,0,0,0,0" N=""/><S T="1" X="1200" Y="350" L="10" H="200" P="0,0,0,0.2,0,0,0,0" N=""/><S T="1" X="800" Y="350" L="10" H="200" P="0,0,0,0.2,0,0,0,0" N=""/><S T="12" X="1610" Y="200" L="20" H="2000" P="0,0,0.2,0.2,0,0,0,0" o="FF0000" N="" m=""/><S T="12" X="800" Y="1190" L="1640" H="20" P="0,0,0,0.2,0,0,0,0" o="FF0000" N="" m=""/><S T="12" X="250" Y="45" L="100" H="105" P="0,0,0.3,0.2,0,0,0,0" o="324650" c="3" m=""/><S T="12" X="800" Y="-5" L="1600" H="10" P="0,0,0,0.2,0,0,0,0" o="FFF200" c="3" N="" m=""/><S T="12" X="800" Y="95" L="1600" H="10" P="0,0,0.3,0.2,0,0,0,0" o="FFF200" c="3" N="" m=""/><S T="12" X="400" Y="175" L="10" H="170" P="0,0,0.2,0,0,0,0,0" o="FFF200" c="3" m=""/><S T="12" X="1200" Y="175" L="10" H="170" P="0,0,0.2,0,0,0,0,0" o="FFF200" c="3" m=""/><S T="12" X="800" Y="175" L="10" H="170" P="0,0,0.2,0,0,0,0,0" o="FFF200" c="3" m=""/><S T="12" X="400" Y="790" L="800" H="10" P="0,0,0.3,0.2,90,0,0,0" o="FF0000" m=""/><S T="12" X="1200" Y="790" L="800" H="10" P="0,0,0.3,0.2,90,0,0,0" o="FF0000" m=""/><S T="12" X="800" Y="790" L="800" H="10" P="0,0,0.3,0.2,90,0,0,0" o="FF0000" m=""/><S T="12" X="316" Y="-129" L="20" H="200" P="0,0,0.2,0.2,0,0,0,0" o="6a7495" c="3"/><S T="12" X="407" Y="-133" L="20" H="200" P="0,0,0.2,0.2,0,0,0,0" o="6a7495" c="3"/><S T="12" X="363" Y="-92" L="20" H="100" P="0,0,0.2,0.2,90,0,0,0" o="6a7495" c="3"/><S T="12" X="360" Y="-206" L="20" H="100" P="0,0,0.2,0.2,90,0,0,0" o="6a7495" c="3"/><S T="12" X="800" Y="460" L="2400" H="120" P="0,0,0.3,0.2,0,0,0,0" o="6a7495" c="4" N=""/><S T="12" X="1350" Y="45" L="100" H="105" P="0,0,0.3,0.2,0,0,0,0" o="324650" c="3" m=""/><S T="12" X="600" Y="45" L="100" H="105" P="0,0,0.3,0.2,0,0,0,0" o="324650" c="4" m=""/><S T="12" X="1000" Y="45" L="100" H="105" P="0,0,0.3,0.2,0,0,0,0" o="324650" c="4" m=""/><S T="12" X="800" Y="-790" L="1640" H="20" P="0,0,0,0.2,0,0,0,0" o="FF0000" N="" m=""/><S T="10" X="400" Y="265" L="230" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="1200" Y="265" L="230" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="800" Y="265" L="230" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="400" Y="155" L="100" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="1200" Y="155" L="100" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="800" Y="155" L="100" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="320" Y="214" L="80" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="1120" Y="214" L="80" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="720" Y="214" L="80" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="480" Y="214" L="80" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="1280" Y="214" L="80" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="880" Y="214" L="80" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="355" Y="185" L="10" H="65" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="1155" Y="185" L="10" H="65" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="755" Y="185" L="10" H="65" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="445" Y="185" L="10" H="65" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="1245" Y="185" L="10" H="65" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="845" Y="185" L="10" H="65" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="50" Y="210" L="10" H="70" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="1550" Y="210" L="10" H="70" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="25" Y="180" L="50" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="1575" Y="180" L="50" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="285" Y="240" L="10" H="60" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="1085" Y="240" L="10" H="60" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="685" Y="240" L="10" H="60" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="515" Y="240" L="10" H="60" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="1315" Y="240" L="10" H="60" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="915" Y="240" L="10" H="60" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="190" Y="380" L="140" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="1410" Y="380" L="140" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="600" Y="380" L="140" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="1010" Y="380" L="140" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="190" Y="325" L="140" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="1410" Y="325" L="140" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="600" Y="325" L="140" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="1010" Y="325" L="140" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="255" Y="355" L="10" H="60" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="1345" Y="355" L="10" H="60" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="945" Y="355" L="10" H="60" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="535" Y="355" L="10" H="60" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="125" Y="355" L="10" H="60" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="1475" Y="355" L="10" H="60" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="665" Y="355" L="10" H="60" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="1075" Y="355" L="10" H="60" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="55" Y="300" L="110" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="1545" Y="300" L="110" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="75" Y="240" L="60" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="1525" Y="240" L="60" H="10" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="105" Y="270" L="10" H="70" P="0,0,0.1,0.2,0,0,0,0" c="3"/><S T="10" X="1495" Y="270" L="10" H="70" P="0,0,0.1,0.2,0,0,0,0" c="3"/></S><D><T X="335" Y="251" spawn="2"/><T X="1135" Y="251" spawn="2"/><T X="735" Y="251" spawn="2"/><T X="465" Y="251" spawn="2"/><T X="1265" Y="251" spawn="2"/><T X="865" Y="251" spawn="2"/><T X="190" Y="366" spawn="1"/><T X="1410" Y="366" spawn="1"/><T X="600" Y="366" spawn="1"/><T X="1011" Y="366" spawn="1"/><T X="41" Y="281" spawn="3"/><T X="1559" Y="281" spawn="3"/><DS X="360" Y="-151"/></D><O/><L/></Z></C>',
    [2] = '@7976355',
    [3] = 'Platforms',
    [4] = 'Refletz#6472',
    [5] = customMaps[39][1],
    [6] = '196599446e1.png'
  },
  [32] = {
    [1] = '@7976356',
    [2] = '@7976375',
    [3] = 'Some chords',
    [4] = 'Tanarchosl#4785 and Tanatosl#0000',
    [5] = customMaps[40][1],
    [6] = '1984ac70c05.png'
  },
  [33] = {
    [1] = '@7976357',
    [2] = '@7976358',
    [3] = 'Quad cannons',
    [4] = 'Tanarchosl#4785 and K1ng#7286',
    [5] = customMaps[44][1],
    [6] = '1984ac73e2e.png'
  },
  [34] = {
    [1] = '@7976359',
    [2] = '@7976360',
    [3] = 'Default map',
    [4] = 'Refletz#6472',
    [5] = customMaps[6][1],
    [6] = '19539e5756b.png'
  },
  [35] = {
    [1] = '@7976361',
    [2] = '@7976362',
    [3] = 'Impostor',
    [4] = 'Ppoppohaejuseyo#2315',
    [5] = customMaps[52][1],
    [6] = '198a96b6d56.png'
  },
  [36] = {
    [1] = '@7976363',
    [2] = '@7976364',
    [3] = 'Ocean',
    [4] = 'Ppoppohaejuseyo#2315',
    [5] = customMaps[53][1],
    [6] = '198a96b57ff.png'
  },
  -- version <2.3.0, Tanarchosl#4785>
  [37] = {
    [1] = '@7976365',
    [2] = '@7976366',
    [3] = 'Dusty journey',
    [4] = 'Lacoste#8972',
    [5] = '@7976367',
    [6] = '19ad0d36704.png'
  },
  [38] = {
    [1] = '@7977045',
    [2] = '@7976368',
    [3] = 'Departure',
    [4] = 'Lacoste#8972',
    [5] = '@7976369',
    [6] = '19ad0d34e62.png'
  },
  [39] = {
    [1] = '@7976370',
    [2] = '@7976371',
    [3] = 'Simple neon',
    [4] = 'Lacoste#8972',
    [5] = '@7976372',
    [6] = '19ad0d33685.png'
  },
  [40] = {
    [1] = '@7983211',
    [2] = '@7983212',
    [3] = 'Dragon Water',
    [4] = 'Playfun24#9322',
    [5] = '@7983213',
    [6] = '19fa049bd98.png'
  },
  [41] = {
    [1] = '@7983214',
    [2] = '@7983215',
    [3] = 'Hello friends 1',
    [4] = 'Randomkani#4870',
    [5] = '@7983216',
    [6] = '19fa04a1b6d.png'
  },
  [42] = {
    [1] = '@7983218',
    [2] = '@7983219',
    [3] = 'Cherry Blossom',
    [4] = 'Playfun24#9322',
    [5] = '@7983220',
    [6] = '19fa049a626.png'
  },
  [43] = {
    [1] = '@7983223',
    [2] = '@7983224',
    [3] = 'Yin-Yang',
    [4] = 'Playfun24#9322',
    [5] = '@7983225',
    [6] = '19fa04a32cf.png'
  },
  [44] = {
    [1] = '@7983227',
    [2] = '@7983228',
    [3] = 'Ice Wheel',
    [4] = 'Playfun24#9322',
    [5] = '@7983229',
    [6] = '19fa049d50a.png'
  },
  [45] = {
    [1] = '@7983230',
    [2] = '@7983231',
    [3] = "Sabiro Fishes",
    [4] = 'Playfun24#9322 and Sabiro#0000',
    [5] = '@7983232',
    [6] = '19fa049ec7e.png'
  },
  [46] = {
    [1] = '@7984263',
    [2] = '@7984264',
    [3] = "Lava Bumpers",
    [4] = 'Ppoppohaejuseyo#2315',
    [5] = '@7984265',
    [6] = '1a0871585f1.png'
  }
  -- [99] =
  -- {
  --   [1] = 'map1',
  --   [2] = 'map2',
  --   [3] = 'name',
  --   [4] = 'author',
  --   [5] = 'small map',
  --   [6] = '19539e5756b.png'
  -- }
}



--[[ src/globals/sync.lua ]]--

function refletzSyncSystem()
  local lowestSync = 10000
  local bestPlayer = ""

  -- Should use the global copy, since the default tfm list
  -- can be outdated sometimes. @Vit0rg
  for n, data in pairs(tfm.get.room.playerList) do
    if not string.match(n, '%*') then
      if data.averageLatency < lowestSync then
        lowestSync = data.averageLatency
        bestPlayer = n
      end
    end
  end

  if bestPlayer ~= "" then
    tfm.exec.setPlayerSync(bestPlayer)
    tfm.exec.chatMessage("<j>[SYSTEM] Sync set to " .. bestPlayer, nil)
  end
end



--[[ src/events/eventChatCommand.lua ]]--

-- HELPER FUNCTIONS
local function validateMap(args)
  local name = args[1]
  local map = args[2]
  local index = args[3]

  local regexMap = "^@%d%d%d%d%d%d%d$"

  if not map or not string.match(map, regexMap) then
    tfm.exec.chatMessage(" <bv>Parameter " .. index ..
      " invalid. Use @1234567<n> ", name)
    return false
  end

  return true
end

local function split(str)
  local t = {}
  for word in str:gmatch("%S+") do t[#t + 1] = word end
  return t
end

-- Validate team mode conflicts
local function checkModeConflict(args)
  local name = args[1]
  local modeToEnable = args[2]

  if gameStats.teamsMode and modeToEnable ~= "teamsMode" then
    tfm.exec.chatMessage("<bv>You should disable the 4 teams mode first<n>",
      name)
    return true
  end
  if gameStats.twoTeamsMode and modeToEnable ~= "twoTeamsMode" then
    tfm.exec.chatMessage("<bv>You should disable the 2 teams mode first<n>",
      name)
    return true
  end
  if gameStats.threeTeamsMode and modeToEnable ~= "threeTeamsMode" then
    tfm.exec.chatMessage("<bv>You should disable the 3 teams mode first<n>",
      name)
    return true
  end
  if gameStats.realMode and modeToEnable ~= "realMode" then
    tfm.exec.chatMessage("<bv>You should disable the real mode first<n>",
      name)
    return true
  end
  return false
end

local HELP_TEXTS = {
  { "<bl>commands <n2> = commands",    "<bl>c <n2> = commands",   "<bl>join <n2> = join",              "<bl>j <n2> = join",        "<bl>leave <n2> = leave",        "<bl>l <n2> = leave",       "<bl>lang <n2> = lang",          "<bl>la <n2> = lang",       "<bl>admins <n2> = admins",              "<bl>ads <n2> = admins",       "<bl>balls <n2> = balls",  "<bl>ba <n2> = balls", "<bl>votemap <n2> = votemap",   "<bl>vm <n2> = votemap",  "<bl>crown <n2> = crown",       "<bl>cr <n2> = crown",           "<bl>profile <n2> = profile",   "<bl>pr <n2> = profile",         "<bl>discord <n2> = discord", "<bl>dc <n2> = discord",       "<bl>maps <n2> = maps",   "<bl>m <n2> = maps" },
  { "<d>resettimer <n2> = resettimer", "<d>re <n2> = resettimer", "<d>setduration <n2> = setduration", "<d>sd <n2> = setduration", "<d>skiptimer <n2> = skiptimer", "<d>skip <n2> = skiptimer", "<d>stoptimer <n2> = stoptimer", "<d>stop <n2> = stoptimer", "<d>setmaxplayers <n2> = setmaxplayers", "<d>smp <n2> = setmaxplayers", "<d>setmap <n2> = setmap", "<d>sm <n2> = setmap", "<d>winscore <n2> = winscore",  "<d>w <n2> = winscore",   "<d>password <n2> = password", "<d>pw <n2> = password",              "<d>randommap <n2> = randommap", "<d>ra <n2> = randommap",       "<d>custommap <n2> = custommap", "<d>cm <n2> = custommap",     "<d>setscore <n2> = setscore", "<d>ssc <n2> = setscore", "<d>4teamsmode <n2> = 4teamsmode", "<d>fom <n2> = 4teamsmode", "<d>2teamsmode <n2> = 2teamsmode", "<d>twm <n2> = 2teamsmode", "<d>3teamsmode <n2> = 3teamsmode", "<d>thm <n2> = 3teamsmode", "<d>realmode <n2> = realmode", "<d>rm <n2> = realmode", "<d>admin <n2> = admin", "<d>a <n2> = admin", "<d>unadmin <n2> = unadmin", "<d>ua <n2> = unadmin", "<d>randomball <n2> = randomball", "<d>rb <n2> = randomball", "<d>customball <n2> = customball", "<d>cb <n2> = customball", "<d>lobby <n2> = lobby", "<d>lo <n2> = lobby", "<d>autosyncsys <n2> = autosyncsystem", "<d>asy <n2> = autosyncsystem", "<d>sync <n2> = sync", "<d>sy <n2> = sync", "<d>setsync <n2> = setsync", "<d>ssy <n2> = setsync", "<d>synctfm <n2> = synctfm", "<d>syt <n2> = synctfm", "<d>setplayerforce <n2> = setplayerforce", "<d>spf <n2> = setplayerforce", "<d>np <n2> = np", "<d>test <n2> = test", "<d>t <n2> = test", "<d>twoballs <n2> = twoballs", "<d>twb <n2> = twoballs", "<d>threeballs <n2> = threeballs", "<d>thb <n2> = threeballs", "<d>consumables <n2> = consumables", "<d>co <n2> = consumables", "<d>settings <n2> = settings", "<d>se <n2> = settings" },
  { "<vi>padmin <n2> = padmin",        "<vi>pa <n2> = padmin",    "<vi>pause <n2> = pause",            "<vi>p <n2> = pause",       "<vi>kick <n2> = kick",          "<vi>ki <n2> = kick",       "<vi>fleave <n2> = fleave",      "<vi>fl <n2> = fleave",     "<vi>ban <n2> = ban",                    "<vi>b <n2> = ban",            "<vi>unban <n2> = unban",  "<vi>ub <n2> = unban", "<vi>killspec <n2> = killspec", "<vi>ks <n2> = killspec", "<vi>teleport <n2> = teleport", "<vi>tp <n2> = teleport",        "<vi>listsync <n2> = listsync", "<vi>lsy <n2> = listsync", "<vi>setlifes <n2> = setlifes", "<vi>sl <n2> = sl" }
}

-- NORMAL COMMANDS
local function cmdDisabledOrUnavailable(args)
    tfm.exec.chatMessage('<j>Command unavailable or invalid permissions', args[1])
end
local function cmdsetOffset(args)
  if #args < 3 then
    tfm.exec.chatMessage(
      '<j>Offset: x y\n<vi>Offset is the distance to the position where you will transform, in pixels.', name)
    return
  end

  local name = args[1]
  local x = tonumber(args[2]) or 15
  local y = tonumber(args[3]) or 1

  if x == 'false' then
    tfm.exec.chatMessage('<j>Offset reset to default.', name)
    local OFFSETS = { x = 15, y = 5 }
    players[name].offsets = { 15, 1 }
    return
  end

  if x < -25 or x > 25 then
    tfm.exec.chatMessage('<j>Second argument must be a number between -25 and 25.', name)
    return
  end

  if y < 1 or y > 5 then
    tfm.exec.chatMessage('<j>Third argument must be a number between 1 and 5.', name)
    return
  end

  players[name].offsets.x = x
  players[name].offsets.y = y
  tfm.exec.chatMessage('<pt>Offset set to: <n>x: ' .. x .. ' y: ' .. y, name)
end

local function cmdSetTransformDuration(args)
  local name = args[1]
  local duration = tonumber(args[2])

  if duration < 3 or duration > 5 then
    tfm.exec.chatMessage('<j>Invalid duration, must be between 3 and 5', name)
    return
  end

  players[name].transformDuration = duration or 5
  tfm.exec.chatMessage('<pt>Transformation duration set to: <n>' .. duration .. ' second(s)', name)
  return 0
end

local function cmdCommands(args)
  local name = args[1]
  local userLevel = USER_PERMISSIONS[name] or 1

  -- Let's assume cumulative (show L1, L2 if admin, etc.)
  local finalBuffer = {}

  local max_depth
  for l = 1, math.min(userLevel, 3) do
    max_depth = #HELP_TEXTS[l]
    for i = 1, max_depth do
      finalBuffer[#finalBuffer + 1] = HELP_TEXTS[l][i]
    end
  end

  local result = "<bl>" .. table.concat(finalBuffer, '\n')

  if #result > 0 then
    tfm.exec.chatMessage(result, name)
  else
    tfm.exec.chatMessage("<j>No commands available.<n>", name)
  end
end

local function cmdJoin(args)
  local name = args[1]

  if playerInGame[name] or mode ~= "gameStart" or isPlayerDead[name] then return end
  if messagePlayerIsBanned(name) then return end

  local player = tfm.get.room.playerList[name]
  if player.isDead then tfm.exec.respawnPlayer(name) end

  showCrownToAllPlayers()

  if gameStats.threeTeamsMode then
    chooseTeamThreeTeamsMode(name)
    return
  end

  if gameStats.teamsMode then
    chooseTeamTeamsMode(name)
    return
  end

  if not gameStats.teamsMode then
    chooseTeam(name)
    return
  end

  tfm.exec.chatMessage("<bv>The join command is disabled now<n>", name)
end

local function cmdLeave(args)
  local name = args[1]
  if not playerInGame[name] or mode ~= "gameStart" or isPlayerDead[name] then return end
  if messagePlayerIsBanned(name) then return end

  if (gameStats.threeTeamsMode or gameStats.teamsMode) and
      gameStats.canTransform then
    leaveTeamTeamsMode(name)
    return
  end

  if not gameStats.teamsMode then
    leaveTeam(name)
    return
  end
  tfm.exec.chatMessage("<bv>The leave command is disabled now<n>", name)
end

local function cmdLang(args)
  local name = args[1]
  local langCode = args[2]

  if not langCode then return end

  local translations = {
    en = lang.en,
    br = lang.br,
    ar = lang.ar,
    fr = lang.fr,
    pl = lang.pl
  }

  if translations[langCode] then
    playerLanguage[name].tr = translations[langCode]
    clubhouse.refresh(name)
  end
end

local function cmdAdmins(args)
  local name = args[1]
  local buffer_permas = {}
  local buffer_temp = {}
  local buffer_regular = {}

  for admin, permission in pairs(USER_PERMISSIONS) do
    if permission == 2 and admin ~= roomCreator.name then
      buffer_regular[#buffer_regular + 1] = admin
    end
    if permission == 3 then
      buffer_temp[#buffer_temp + 1] = admin
    end
    if permission == 5 then
      buffer_permas[#buffer_permas + 1] = admin
    end
  end

  local lines = {}

  if roomCreator.name then
    local status = (USER_PERMISSIONS[roomCreator.name] or 1) < 2 and " (admin removed)" or ""
    lines[#lines + 1] = " <vp>> Room Creator:\n" .. roomCreator.name .. status
  end

  if #buffer_permas > 0 then
    lines[#lines + 1] = " <vi>> Permanent Admins:\n" ..
        table.concat(buffer_permas, "\n")
  end

  if #buffer_temp > 0 then
    lines[#lines + 1] = " <j>> Temporary Permanent Admins:\n" ..
        table.concat(buffer_temp, "\n")
  end

  if #buffer_regular > 0 then
    lines[#lines + 1] = " <ch>> Regular Admins:\n" ..
        table.concat(buffer_regular, "\n")
  end

  tfm.exec.chatMessage('\n' .. table.concat(lines, "\n\n") .. " \n<n>", name)
end

local function cmdMaps(args)
  local name = args[1]

  local str = " <vp>Volley maps\n"
  local mapList = gameStats.twoTeamsMode and customMapsFourTeamsMode or
      gameStats.threeTeamsMode and customMapsThreeTeamsMode or
      gameStats.teamsMode and customMapsFourTeamsMode or
      customMaps

  local lines = {}
  local line = { [1] = '<vp>', [2] = 0, [3] = '<n> - ', [4] = '' }

  for i, map in ipairs(mapList) do
    line[2] = i
    line[4] = map[3]
    lines[#lines + 1] = table.concat(line, ' ')
  end

  str = str .. table.concat(lines, '\n')
  str = str .. "\n\n<j>To vote type !votemap number, example: !votemap 1 <n> "
  tfm.exec.chatMessage(str, name)
end

local function cmdBalls(args)
  local name = args[1]

  local str = " <vp>Volley custom balls "
  local line = { [1] = '<vp>', [2] = 0, [3] = '<n> - ', [4] = '' }
  local lines = {}

  for i, ball in ipairs(balls) do
    line[2] = i
    line[4] = ball.name
    lines[#lines + 1] = table.concat(line, ' ')
  end

  str = str .. table.concat(lines, '\n')
  tfm.exec.chatMessage(str .. " <n> ", name)
end

local function cmdVoteMap(args)
  local name = args[1]

  if messagePlayerIsBanned(name) then return end

  -- canVote works as a sparse dictionary, instead of
  -- being a global, it should be attached to a global
  -- player variable. @Vit0rg

  if mode ~= "startGame" or not canVote[name] then return end

  if gameStats.realMode then
    commandNotAvailable({ "votemap", name })
    return
  end

  local indexMap = tonumber(args[2])
  if not indexMap or type(indexMap) ~= "number" then
    tfm.exec.chatMessage('<vi>Second parameter invalid, must be a number<n>',
      name)
    return
  end

  local maps = configSelectMap()
  indexMap = math.abs(math.floor(indexMap))

  if indexMap < 1 or indexMap > #maps then
    tfm.exec.chatMessage(
      '<vi>Index must be between 1 and ' .. #maps .. '<n>', name)
    return
  end

  canVote[name] = false
  mapsVotes[indexMap] = (mapsVotes[indexMap] or 0) + 1
  gameStats.totalVotes = gameStats.totalVotes + 1

  -- Update UI for voters
  -- The UI system needs to be reviewed too.
  -- It looks so verbose and inefficient. @Vit0rg
  for n, _ in pairs(tfm.get.room.playerList) do
    if selectMapPage[name] == selectMapPage[n] and selectMapOpen[n] then
      selectMapUI(n)
    end
  end

  verifyMostMapVoted()

  tfm.exec.chatMessage(
    " <bv>" .. name .. " voted for " .. maps[indexMap][3] .. " (" ..
    mapsVotes[indexMap] .. " votes)<n> ", nil)
end

local function cmdCrown(args)
  local name = args[1]

  -- Again, this should be attached to the player
  -- data, not a random global variable.
  -- @Vit0rg
  if args[2] == "true" then
    showCrownImages[name] = true
    return
  end

  if args[2] == "false" then
    showCrownImages[name] = false
    return
  end

  tfm.exec.chatMessage('<vi>Parameter must be true or false<n>', name)
end

local function cmdProfile(args)
  local name = args[1]
  -- The dispatcher appends the command/alias as the last argument.
  local query = #args > 2 and args[2] or name
  local target, reason = resolveProfileTarget(query)
  if not target then
    tfm.exec.chatMessage("<rose>" .. getProfileText(name)[reason] .. "<n>", name)
    return
  end
  if profileKeyTime[name] and os.time() - profileKeyTime[name] < 2000 then return end
  profileKeyTime[name] = os.time()
  closeAllWindows(name)
  profileUI(name, target)
end

local function cmdDiscord(args)
  local name = args[1]

  local msg = "Official Volley Discord:" ..
      "<vp>https://discord.com/invite/pWNTesmNhu"
  if USER_PERMISSIONS[name] and USER_PERMISSIONS[name] > 2 then
    tfm.exec.chatMessage(msg, nil)
  else
    tfm.exec.chatMessage(msg, name)
  end
end

local function cmdTest(args)
  local name = args[1]
  -- not tfm.get.room.isTribeHouse
  -- Removed tribeHouse check, because some
  -- players still do wanna play alone on
  -- empty or dead rooms. @Vit0rg
  if mode ~= "startGame" then return end

  playersRed[1].name = "a"
  playersBlue[1].name = "a"
  playersRed[2].name = "a"
  playersBlue[2].name = "a"
  playersGreen[1].name = "a"

  -- Maybe this will break, but the table initialization
  -- was redundant. @Vit0rg
  playersYellow[1].name = "a"
  eventNewGameShowLobbyTexts()
end

local function cmdNP(args)
  local name = args[1]
  if not tfm.get.room.isTribeHouse or mode ~= "startGame" then return end

  if gameStats.realMode or gameStats.setMapName == "extra-large" then
    tfm.exec.chatMessage(" <j>Not available in this mode<n> ", name)
    return
  end

  local defaultMap = (gameStats.threeTeamsMode and
        customMapsThreeTeamsMode[1][2]) or
      (gameStats.teamsMode and
        customMapsFourTeamsMode[34][2]) or
      customMaps[6][1]


  if validateMap({ name, args[2], 1 }) then
    mapsToTest[1] = args[2]
  else
    mapsToTest[1] = defaultMap
  end

  if validateMap({ name, args[3], 2 }) then
    mapsToTest[2] = args[3]
  else
    mapsToTest[2] = defaultMap
  end

  if validateMap({ name, args[4], 3 }) then
    mapsToTest[3] = args[4]
  else
    mapsToTest[3] = customMapsFourTeamsMode[34][5]
  end

  for i = 1, #mapsToTest do tfm.exec.chatMessage(mapsToTest[i]..'\n', nil) end
  tfm.exec.chatMessage("<vp>Test map(s) loaded<n> ", nil)
end

-- ADMIN COMMANDS
local function cmdAutoSyncSystem(args)
  local name = args[1]
  local toggle = args[2]

  if toggle ~= "true" and toggle ~= "false" then
    tfm.exec.chatMessage('<bv>Must be true or false<n>', name)
    return
  end

  autosync = (toggle == "true")
  tfm.exec.chatMessage("<n>Auto Sync System " ..
    (autosync and "<vp>enabled<n2>" or
      "<r>disabled<n2>") .. " by " .. name .. " <n> ",
    nil)

end

local function cmdSync(args)
  local name = args[1]

  -- Auto-sync to lowest latency
  if #args == 2 then
    tfm.exec.chatMessage('<j> Sync set by:'..name, nil)
    refletzSyncSystem()
    return
  end

  -- Manual sync
  if (USER_PERMISSIONS[name] < 3) then return end

  -- Using a global player list copy would make the lookup so
  -- much better. @Vit0rg
  local target = args[2] or ""
  if target == "" then return end

  for n, _ in pairs(tfm.get.room.playerList) do
    if string.lower(n) == string.lower(target) then
      tfm.exec.setPlayerSync(n)
      tfm.exec.chatMessage("<vi>Sync set to " .. n .. " by " .. name ..
        " <n> ", nil)
      break
    end
  end
end

local function cmdLobby(args)
  local name = args[1]

  if mode ~= "gameStart" or not gameStats.canTransform then return end

  ballOnGame = false
  ballOnGame2 = false
  ballOnGame3 = false

  -- A match can have fewer than three balls; never pass a missing ID.
  if ball_id then tfm.exec.removeObject(ball_id) end
  if ball_id2 then tfm.exec.removeObject(ball_id2) end
  if ball_id3 then tfm.exec.removeObject(ball_id3) end
  ball_id, ball_id2, ball_id3 = nil, nil, nil

  removeTimer('verifyBallCoordinates')

  -- Cleanup UI
  ui.removeTextArea(0)
  ui.removeTextArea(1)
  ui.removeTextArea(899899)
  ui.removeTextArea(8998991)

  mode = "endGame"
  gameTimeEnd = os.time() + 5000

  -- One single state variable holding the mode
  -- name would prevent this crime against the
  -- computers.
  -- Also, there is no need to update rankings
  -- in the case that the match was suspended.
  -- @Vit0rg

  -- if gameStats.teamsMode then
  --   updateRankingFourTeamsMode()
  -- elseif gameStats.threeTeamsMode then
  --   updateRankingThreeTeamsMode()
  -- elseif gameStats.twoTeamsMode then
  --   updateRankingTwoTeamsMode()
  -- elseif gameStats.realMode then
  --   updateRankingRealMode()
  -- else
  --   updateRankingNormalMode()
  -- end

  tfm.exec.chatMessage("<bv>Lobby reset by " .. name ..
    ". Restarting in 5s<n> ", nil)
end

local function cmdResetTimer(args)
  local name = args[1]
  if mode ~= "startGame" then return end

  initGame = os.time() + 15000
  tfm.exec.chatMessage("<bv>resettimer enabled by " .. name .. " <n> ", nil)
end

local function cmdSkipTimer(args)
  local name = args[1]
  if mode ~= "startGame" then return end

  initGame = os.time() + 5000
  tfm.exec.chatMessage(" <bv>skiptimer enabled by " .. name .. " <n> ", nil)
end

local function cmdSetDuration(args)
  local name = args[1]
  local durationSec = args[2]

  durationSec = tonumber(args[2])

  if not durationSec or type(durationSec) ~= "number" then
    durationSec = durationDefault
    tfm.exec.chatMessage("<bv>Duration reset to default (" ..
      durationDefault .. "s) by " .. name .. " <n> ",
      nil)
  else
    durationSec = math.abs(math.floor(durationSec))
    tfm.exec.chatMessage(
      "<bv>Duration set to " .. durationSec .. "s by " .. name .. " <n> ",
      nil)
  end

  -- Why is the duration stuff outside of the
  -- global gameStats state tracker?
  -- @Vit0rg
  duration = os.time() + durationSec * 1000
  durationTimerPause = durationSec

  tfm.exec.setGameTime(durationTimerPause, true)
end

local function cmdSetMaxPlayers(args)
  local name = args[1]
  local maxPlayers = tonumber(args[2])

  if not maxPlayers then return end

  maxPlayers = math.abs(math.floor(maxPlayers))
  if maxPlayers >= 6 and maxPlayers <= 20 then
    tfm.exec.setRoomMaxPlayers(maxPlayers)
    tfm.exec.chatMessage("<bv>" ..
      playerLanguage[name].tr.messageSetMaxPlayers ..
      " " .. maxPlayers .. " by " .. name .. " <n> ",
      nil)
  else
    tfm.exec.chatMessage(playerLanguage[name].tr.messageMaxPlayersAlert,
      name)
  end
end

local function cmdSetMap(args)
  local name = args[1]
  local mapType = args[2]

  if mode ~= "startGame" then return end

  if gameStats.teamsMode then
    commandNotAvailable({ "setmap", name })
    return
  end

  if mapType ~= "small" and mapType ~= "large" and mapType ~= "extra-large" then
    tfm.exec.chatMessage(
      " <bv>Invalid map size: small, large, or extra-large<n> ", name)
    return
  end

  if mapType == "small" or mapType == "large" then resetMapsToTest() end

  gameStats.setMapName = mapType
  tfm.exec.chatMessage(" <bv>" .. mapType .. " map selected by " .. name ..
    " <n> ", nil)
end

local function cmdWinScore(args)
  local name = args[1]
  local winscore = tonumber(args[2])

  if mode == "startGame" and not gameStats.realMode then
    tfm.exec.chatMessage(
      "<bv>Winscore changed to <j>" .. winscore .. "<n2> by " .. name .. "<n> ",
      nil)
      return
  end

  -- To make possible to change winscore on tournaments
  if mode ~= "gameStart" or gameStats.teamsMode or USER_PERMISSIONS[name] < 3 then
    return
  end

  if not winscore then return end
  winscore = math.abs(math.floor(winscore))

  if winscore > teamsScores['red'] 
     and winscore > teamsScores['blue'] 
     and winscore > 0 then
    gameStats.winscore = winscore
    tfm.exec.chatMessage(
      "<bv>Winscore changed to<j> " .. winscore .. "<n2> by " .. name .. "<n> ",
      nil)
  end
end

local function cmdSetScore(args)
  if mode == "startGame" then return end

  local name = args[1]
  local target = args[2]
  local newScore = tonumber(args[3])

  if not target
     or (gameStats.teamsMode or gameStats.threeTeamsMode) then
    return
  end

  -- Team Score
  local targets = { ['red'] = '<r>', ['blue'] = '<bv>' }

  if gameStats.teamsMode and (USER_PERMISSIONS[name] < 3) then
    commandNotAvailable({ "setscore", name })
    return
  end

  if not newScore or newScore >= gameStats.winscore then
    tfm.exec.chatMessage("<j>Invalid score. Must be lower than the winscore (" .. gameStats.winscore .. ")<n> ", name)
    return
  end

  if targets[target] then
    teamsScores[target] = newScore
    tfm.exec.chatMessage(targets[target] .. target .. " score set to " .. newScore .."<n2> by " .. name .. " <n> ", nil)
    showTheScore()
  end

  -- Player Score:
  -- Removed, it will be attached to a future level system.
  -- @Vit0rg
end

local function cmdSetLifes(args)
  local name = args[1]

  if mode ~= "startGame" 
      or USER_PERMISSIONS[name] < 3
      or (not gameStats.teamsMode and not gameStats.threeTeamsMode) then
    return
  end

  local lifes = tonumber(args[2])

  local maxLifes = 10
  if not lifes or lifes >= maxLifes then
    tfm.exec.chatMessage("<j>Invalid score. Must be lower than (" .. maxLifes .. ")<n> ", name)
    return
  end

  teamsLifes = { [1] = { yellow = lifes }, [2] = { red = lifes }, [3] = { blue = lifes }, [4] = { green = lifes } }
end

local function cmdPassword(args)
  local name = args[1]
  local password = args[2] or ""
  local isSecret = args[3] or false

  print(args)

  if args[2] == "" or #args == 2 then
    tfm.exec.setRoomPassword("")
    tfm.exec.chatMessage(playerLanguage[name].tr.passwordRemoved, nil)
    return
  end

  tfm.exec.setRoomPassword(password)

  if isSecret and USER_PERMISSIONS[name] and USER_PERMISSIONS[name] > 3 then
    tfm.exec.chatMessage(" <bv>" .. name .. "set a secret password.", nil)
    return
  end

  tfm.exec.chatMessage(
    " <bv>" .. playerLanguage[name].tr.newPassword .. " " .. password ..
    " by " .. name .. " <n> ", nil)
end

local function resolveAdminTarget(target)
  if not target then return end
  local lowerTarget = string.lower(target)
  for player in pairs(tfm.get.room.playerList) do
    if string.lower(player) == lowerTarget then return player end
  end
  for player in pairs(USER_PERMISSIONS) do
    if string.lower(player) == lowerTarget then return player end
  end
end

local function cmdAdmin(args)
  local name = args[1]
  local target = resolveAdminTarget(args[2])

  if not target or not tfm.get.room.playerList[target] or target:find("*", 1, true)
    or (USER_PERMISSIONS[target] or 1) > 1 then return end

  USER_PERMISSIONS[target] = 2
  if target == roomCreator.name then
    roomCreator.adminRevoked = false
  end
  tfm.exec.chatMessage("<bv>" .. target .. " made admin by " .. name .. " <n> ", nil)
end

local function cmdUnadmin(args)
  local name = args[1]
  local target = args[2]
  local userLevel = USER_PERMISSIONS[name] or 1

  if not target then return end
  if string.lower(target) == "all" then
    if userLevel < 3 then return end
    for admin, permission in pairs(USER_PERMISSIONS) do
      if permission == 2 then
        USER_PERMISSIONS[admin] = 1
        if admin == roomCreator.name then
          roomCreator.adminRevoked = true
        end
        closeWindow(31, admin)
      end
    end
    tfm.exec.chatMessage("<rose>Admin list reset by " .. name .. " <n> ", nil)
    return
  end

  target = resolveAdminTarget(target)
  if not target or target:find("*", 1, true) or (USER_PERMISSIONS[target] or 1) ~= 2 then
    return
  end
  if target == roomCreator.name and userLevel < 3 then
    tfm.exec.chatMessage("<rose>Only temporary permanent and permanent admins can remove the Room Creator's admin rights.<n>", name)
    return
  end

  USER_PERMISSIONS[target] = 1
  if target == roomCreator.name then
    roomCreator.adminRevoked = true
  end
  closeWindow(31, target)
  tfm.exec.chatMessage("<vi>" .. target .. " removed from admin by " .. name .. " <n> ", nil)
end

local function cmdRandomMap(args)
  local name = args[1]
  local isRandom = args[2]

  if isRandom ~= "true" and isRandom ~= "false" then
    tfm.exec.chatMessage('<bv>Must be true or false<n>', name)
    return
  end

  if mode ~= "startGame" then return end

  if gameStats.realMode then
    commandNotAvailable({ " <bv>Not available in Real Mode<n> ", name })
    return
  end

  -- Cooldown for spam prevention
  local randomMapCommand = true
  addTimer(function() randomMapCommand = false end, 5000, 1,
    "randomMapCommandDelay")

  gameStats.isCustomMap = isRandom

  if isRandom == "false" then
    gameStats.customMapIndex = 0
    tfm.exec.chatMessage(
      "<bv>Random map deactivated by:" .. name .. " <n> ", nil)
    return
  end

  local list = (gameStats.twoTeamsMode and customMapsFourTeamsMode) or
      (gameStats.threeTeamsMode and customMapsThreeTeamsMode) or
      customMaps

  local index = math.random(1, #list)
  gameStats.customMapIndex = index
  local mapInfo = list[index]
  tfm.exec.chatMessage('<bv>' .. mapInfo[3] .. ' (by ' .. mapInfo[4] ..
    ') selected randomly<n> ', nil)

  -- Seriously, the UI update idea with the iteration is so
  -- bad that removing it seems to be the best optimization.
  -- If not even React could figure out a way to properly
  -- handle UI updates, imagine a dead game with an outdated
  -- API. @Vit0rg

  -- for n, _ in pairs(tfm.get.room.playerList) do
  --  if selectMapOpen[n] then selectMapUI(n) end
  -- end
end

local function cmdRandomBall(args)
  local name = args[1]
  local isRandom = args[2]

  if mode ~= "startGame" then return end

  if isRandom ~= "true" and isRandom ~= "false" then
    tfm.exec.chatMessage('<bv>Must be true or false<n>', name)
    return
  end

  local randomBallCommand = true
  if mode ~= "startGame" or not randomBallCommand then return end
  -- Cooldown for spam prevention
  addTimer(function() randomBallCommand = false end, 5000, 1,
    "randomBallCommandDelay")

  if isRandom ~= "true" and isRandom ~= "false" then
    tfm.exec.chatMessage('<bv>Must be true or false<n>', name)
    return
  end

  gameStats.customBall = isRandom

  if isRandom == "true" then
    local index = math.random(1, #balls)
    gameStats.customBallId = index
    tfm.exec.chatMessage("<bv>Random ball: " .. balls[index].name ..
      " enabled by " .. name .. " <n> ", nil)
    return
  end

  gameStats.customBallId = 11
  tfm.exec.chatMessage("<bv>Random ball deactivated by " .. name .. " <n> ",
    nil)
end

local function cmdCustomMap(args)
  local name = args[1]
  local isCustomMap = args[2]

  if mode ~= "startGame" then return end

  if gameStats.realMode then
    commandNotAvailable({ "<bv>Not available in Real Mode<n> ", name })
    return
  end

  if isCustomMap ~= "false" and (type(tonumber(isCustomMap)) ~= "number") then
    tfm.exec.chatMessage('<j>Second argument must be a number or false<n>', name)
    return
  end

  if isCustomMap == "false" then
    gameStats.isCustomMap = false
    gameStats.customMapIndex = 1
    return
  end

  local list = gameStats.twoTeamsMode and customMapsFourTeamsMode or
      gameStats.threeTeamsMode and customMapsThreeTeamsMode or
      customMaps

  local index = math.floor(isCustomMap)
  if index < 1 or index > #list then
    tfm.exec.chatMessage('<j>Index out of range (1-' .. #list .. ')<n>',
      name)
    return
  end

  gameStats.isCustomMap = true
  gameStats.customMapIndex = index
  local mapInfo = list[index]
  tfm.exec.chatMessage(' <vp>' .. mapInfo[3] .. '<n2> (by ' .. mapInfo[4] ..
    ') selected by <d>' .. name .. ' <n> ', nil)

  -- Same case of randommap UI update. @Vit0rg
  -- for n, _ in pairs(tfm.get.room.playerList) do
  --  if selectMapOpen[n] then selectMapUI(n) end
  -- end
end

local function cmdCustomBall(args)
  local name = args[1]
  local index = tonumber(args[2])

  if mode ~= "startGame" then return end

  if not index or index < 1 or index > #balls then
    tfm.exec.chatMessage('<bv>Invalid ball index (1-' .. #balls .. ')<n>',
      name)
    return
  end

  index = math.floor(index)

  -- One interesting optimization is to use a
  -- single function to handle custommap and randommap,
  -- same with customball and randommap.
  -- I started doing it, but gonna leave it to
  -- someone else. @Vit0rg

  gameStats.customBall = true
  gameStats.customBallId = index
  tfm.exec.chatMessage(" <bv>Ball: " .. balls[gameStats.customBallId].name ..
    " selected by " .. name .. " <n> ", nil)
end

local function cmdTwoBalls(args)
  if mode ~= "startGame" or gameStats.realMode then return end
  local name = args[1]
  local toggle = args[2]

  if toggle ~= "true" and toggle ~= "false" then
    tfm.exec.chatMessage('<bv>Must be true or false<n>', name)
    return
  end

  gameStats.twoBalls = (toggle == "true")
  tfm.exec.chatMessage("<n>Two balls " ..
    (gameStats.twoBalls and "<vp>enabled<n2>" or
      "<r>disabled<n2>") .. " by " .. name .. " <n> ",
    nil)
end

local function cmdThreeBalls(args)
  if mode ~= "startGame" or not gameStats.threeTeamsMode then return end
  local name = args[1]
  local toggle = args[2]

  if toggle ~= "true" and toggle ~= "false" then
    tfm.exec.chatMessage('<bv>Must be true or false<n>', name)
    return
  end

  gameStats.threeBalls = (toggle == "true")
  tfm.exec.chatMessage("<n>Three balls " ..
    (gameStats.threeBalls and "<vp>enabled<n2>" or
      "<r>disabled<n2>") .. " by " .. name .. " <n> ",
    nil)
end

local function cmdSetPlayerForce(args)
  if mode ~= "startGame" then return end

  local name = args[1]
  local force = tonumber(args[2])

  if not force or force < 0 or force > 1.05 then
    tfm.exec.chatMessage('<j>Force must be between 0 and 1.05<n>', name)
    return
  end

  gameStats.physicObjectForce = force
  tfm.exec.chatMessage(
    "<n>Player force set to <bv>" .. force .. "<n2> by " .. name .. " <n> ",
    name)
end

local function cmdConsumables(args)
  if mode ~= "startGame" then return end
  local name = args[1]

  if gameStats.teamsMode or gameStats.twoTeamsMode or gameStats.realMode then
    tfm.exec
        .chatMessage("<j>Consumables only work in normal mode<n> ", name)
    return
  end

  local toggle = tostring(args[2])
  if toggle ~= "true" and toggle ~= "false" then
    tfm.exec.chatMessage('<bv>Must be true or false<n>', name)
    return
  end

  gameStats.consumables = (toggle == "true")
  tfm.exec.chatMessage(" <n>Consumables " ..
    (gameStats.consumables and "<vp>enabled<n2>" or
      "<r>disabled<n2>") .. " by " .. name .. " <n> ",
    nil)
end

local function cmdSetTeamMode(args)
  local name = args[1]
  local toggle = args[2]

  if mode ~= "startGame" then
    tfm.exec.chatMessage('<bv>You can only change the game mode in the lobby<n>', name)
    return
  end

  if toggle ~= 'true' and toggle ~= 'false' then
    tfm.exec.chatMessage(
      '<j> The second argument must be true or false.\nExample: 4teamsmode true')
    return
  end

  local command_to_mode =
  {
    ["4teamsmode"] = 'teamsMode',
    ["fourteamsmode"] = 'teamsMode',
    ["fom"] = 'teamsMode',
    ["2teamsmode"] = 'twoTeamsMode',
    ["twoteamsmode"] = 'twoTeamsMode',
    ["twm"] = 'twoTeamsMode',
    ["3teamsmode"] = 'threeTeamsMode',
    ["threeteamsmode"] = 'threeTeamsMode',
    ["thm"] = 'threeTeamsMode',
    ["realmode"] = 'realMode',
    ["rm"] = 'realMode',
  }
  local _mode = command_to_mode[args[3]] or ''

  local modes = {
    ['twoTeamsMode'] = {
      alias = '2-team mode',
      TeamsColors = { 0xEF4444, 0x3B82F6 }
    },
    ['threeTeamsMode'] = {
      alias = '3-team mode',
      TeamsColors = { 0xEF4444, 0x3B82F6, 0x109267 },
      -- The fact that we need to use this hackish way instead
      -- of a dynamic assignment is a proof that the whole system
      -- came up to a point where decoupling and implementing
      -- Dependency Injection techniques is more than due.
      -- Change one line, everything breaks.
      -- @Vit0rg
      teamsLifes = {[1] = {yellow = 0 }, [2] = { red = 5 }, [3] = { blue = 5 }, [4] = { green = 5 } }
    },
    ['teamsMode'] = {
      alias = '4-team mode',
      TeamsColors = { 0xF59E0B, 0xEF4444, 0x3B82F6, 0x109267 },
      teamsLifes = {
        [1] = { yellow = 3 },
        [2] = { red = 3 },
        [3] = { blue = 3 },
        [4] = { green = 3 }
      }
    },
    ['realMode'] = { alias = 'Real mode' }
  }

  if not modes[_mode] then
    tfm.exec.chatMessage(
      '<vi>Critical error, mode not implemented or wrong argument.')
    return
  end


  if gameStats[_mode] and toggle == true then
    tfm.exec.chatMessage('<j> Mode already enabled: ' .. _mode)
    return
  end

  if checkModeConflict({ name, _mode }) then return end

  gameStats.canJoin = false
  gameStats.isCustomMap = false
  gameStats.customMapIndex = 0

  if toggle == 'true' then
    gameStats[_mode] = true
  end

  if not gameStats[_mode] and not toggle then return end

  if toggle == 'false' then
    gameStats[_mode] = false
  end

  getTeamsColorsName = modes[_mode].TeamsColors or
      modes['twoTeamsMode'].TeamsColors
  teamsLifes = modes[_mode].teamsLifes
  resetMapsToTest()
  resetMapsList()
  updateLobbyTextAreas()

  tfm.exec.chatMessage(" <n>" .. modes[_mode].alias ..
    (toggle == 'true' and " <vp>enabled<n2>" or
      " <r>disabled<n2>") .. " by " .. name ..
    " <n2> ", nil)
end

local function cmdSettings(args)
  local name = args[1]

  closeAllWindows(name)
  settings[name] = true
  updateSettingsUI(name)
end

-- PERMANENT ADMIN COMMANDS
local function cmdBroadcast(args)
  local name = args[1]

  -- args[1] = player name, args[#args] = command name, message = args[2..#args-1]
  if #args < 3 then return end

  local text = table.concat(args, " ", 2, #args - 1)

  local message = "<vi>[#Volley Announcement]: " .. text

  if USER_PERMISSIONS[name] and USER_PERMISSIONS[name] > 2 then
    tfm.exec.chatMessage(message, nil)
  end
end
local function cmdPromoteInactivePerm(args)
  local name = args[1]

  -- If already an active permanent admin, do nothing
  if USER_PERMISSIONS[name] == 5 then return end

  if USER_PERMISSIONS[name] == 4 then
    USER_PERMISSIONS[name] = 5
    tfm.exec.chatMessage("<vi>" ..
      "You reactivated permanent admin powers<n> ",
      name)
    return
  end
end
local function cmdKick(args)
  local name = args[1]
  local target = args[2]

  if not target then return end

  if USER_PERMISSIONS[target] ~= nil and USER_PERMISSIONS[target] > 3 then return end

  tfm.exec.kickPlayer(target)
  tfm.exec.chatMessage("<vi>" .. name .. " kicked " .. target .. " <n> ", nil)
end

-- The main leave functions needs to be
-- unified into just one single function.
-- There is absolutely no need to keep separated
-- functions instead of using the gameStats to
-- change behaviour.
-- @Vit0rg

local function cmdForceLeave(args)
  local name = args[1]
  local target = args[2]

  if mode ~= "gameStart" or not target or (USER_PERMISSIONS[target] or 1) == 5 then
    return
  end

  if (gameStats.teamsMode or gameStats.threeTeamsMode) and
      gameStats.canTransform then
    leaveTeamTeamsMode(target)
    tfm.exec.chatMessage("<vi>" .. target .. " force leave by " .. name ..
      " <n> ", nil)
    return
  end

  if not gameStats.teamsMode then
    leaveTeam(target);
    return tfm.exec.chatMessage("<vi>" .. target .. " force leave by " ..
      name .. " <n> ", nil)
  end

  tfm.exec.chatMessage("<vi>Force leave disabled<n> ", name)
end

local function cmdBan(args)
  local name = args[1]
  local target = args[2]

  if not gameStats.banCommandIsEnabled or not target or
      (USER_PERMISSIONS[target] or 1) > 3 then
    return
  end

  -- target must be attached to an id.
  playerBan[target] = true
  playerBanHistory[target] = name
  tfm.exec.kickPlayer(target)
  tfm.exec.chatMessage("<vi>Banned by " .. name .. " <n> ", target)
  tfm.exec.chatMessage("<vi>" .. name .. " banned " .. target .. " <n> ", nil)

  if mode == "startGame" then
    updateLobbyTexts(target)
    return
  end

  if (gameStats.teamsMode or gameStats.threeTeamsMode) and
      gameStats.canTransform then
    leaveTeamTeamsMode(target)
    return
  end

  if not gameStats.teamsMode then
    leaveTeam(target)
    return
  end
end

local function cmdUnban(args)
  local name = args[1]
  local target = args[2]

  if not target or not playerBan[target] then return end

  playerBan[target] = false
  tfm.exec
      .chatMessage("<vi>" .. name .. " unbanned " .. target .. " <n> ", nil)
end

local function cmdStopTimer(args)
  local name = args[1]
  if mode ~= "startGame" then return end

  if not gameStats.stopTimer then
    gameStats.stopTimer = true
    tfm.exec.chatMessage("<vi>Stoptimer enabled by " .. name .. " <n> ", nil)
    return
  end

  initGame = os.time() + (gameStats.initTimer * 1000)
  gameStats.stopTimer = false
  tfm.exec.chatMessage("<vi>Stoptimer disabled by " .. name .. " <n> ", nil)
end

local function cmdKillSpec(args)
  local name = args[1]
  local kill = args[2]

  if kill ~= "true" and kill ~= "false" then
    tfm.exec
        .chatMessage('<j>Second argument must be true or false<n>', name)
    return
  end

  killSpecPermanent = (kill == "true")
  gameStats.killSpec = kill

  if mode == "gameStart" and killSpecPermanent then
    for n, _ in pairs(tfm.get.room.playerList) do
      if not playerInGame[n] then tfm.exec.killPlayer(n) end
    end
  end
end

local function cmdPause(args)
  local name = args[1]
  if mode ~= "gameStart" or gameStats.realMode then return end

  if not gameStats.isGamePaused then
    gameStats.isGamePaused = true

    ballOnGame = false

    tfm.exec.removeObject(ball_id)

    if ball_id2 then
      ballOnGame2 = false
      tfm.exec.removeObject(ball_id2)
    end
    if ball_id3 then
      ballOnGame3 = false
      tfm.exec.removeObject(ball_id3)
    end

    tfm.exec.chatMessage("<vi>Game paused by " .. name .. " <n> ", nil)
    durationTimerPause = math.ceil((duration - os.time()) / 1000)
    return
  end

  duration = os.time() + durationTimerPause * 1000
  tfm.exec.setGameTime(durationTimerPause, true)
  gameStats.isGamePaused = false
  spawnInitialBall()
end

local function cmdListSync(args)
  local target = args[1]

  -- Another useless loop if the global copy of players state is updated
  -- on the right times: @Vit0rg
  local players = {}

  for player, data in pairs(tfm.get.room.playerList) do
    local latency = data.averageLatency
    players[#players + 1] = {
      name = player,
      sync = latency,
      status = getSyncGrade(latency)
    }
  end

  table.sort(players, function(a, b) return a.sync < b.sync end)

  local str =
  "<font size = '+4' color = '#babd2f'>Sync list: <br><br><font color ='#c2c2da' size = '-2'>"

  local buffer = {}
  local r = 00
  local g = 00
  for i = 1, #players do
    r = math.min(255, players[i].sync)
    g = math.max(0, (255 - players[i].sync))

    local hexColor = string.format("%02x%02x00", r, g)

    buffer[#buffer + 1] = string.format(
      "<font color='#c2c2da'>%s - <font color = '#%s'> %s",
      players[i].name, hexColor, players[i].status)
  end

  str = str .. table.concat(buffer, "\n")

  ui.addPopup(0, 0, str, target, 300, 50, 300, true)
end

local function cmdSetSync(args)
  local name = args[1]
  windowUISync({ name })
end

local function cmdSyncTFM(args)
  local name = args[1]
  -- tfm.exec.setPlayerSync('none')

  local syncPlayer = tfm.exec.getPlayerSync(nil)

  if syncPlayer and tfm.get.room.playerList[syncPlayer] then
    tfm.exec.chatMessage(" <vi>Sync set to TFM default.", nil)
  end
end

local function cmdTeleport(args)
  if #args < 2 then
    tfm.exec.chatMessage('<j> Command needs at least 2 arguments.')
    return
  end

  local name = args[1]
  local target = name

  local colorValues = { yellow = 200, blue = 400, red = 600, green = 1000 }

  local x = colorValues[args[2]] or tonumber(args[2]) or 600
  local y = tonumber(args[3]) or 350

  if #args == 4 then
    target = args[2]
    x = colorValues[args[3]] or tonumber(args[3]) or 600
    y = (colorValues[args[4]] or tonumber(args[4])) or 350
  end

  tfm.exec.movePlayer(target, x, y)
  tfm.exec.chatMessage("<vi>" .. name .. " teleported the player " .. target .. "<n>",
    nil)
end

-- Dispatcher (Unified Command Table)
COMMANDS = {
  -- Everyone (Level 1)
  {
    ["commands"] = cmdCommands,
    ["c"] = cmdCommands,
    ["join"] = cmdJoin,
    ["j"] = cmdJoin,
    ["leave"] = cmdLeave,
    ["l"] = cmdLeave,
    ["lang"] = cmdLang,
    ["la"] = cmdLang,
    ["admins"] = cmdAdmins,
    ["ads"] = cmdAdmins,
    ["balls"] = cmdBalls,
    ["b"] = cmdBalls,
    ["votemap"] = cmdVoteMap,
    ["vm"] = cmdVoteMap,
    ["crown"] = cmdCrown,
    ["cr"] = cmdCrown,
    ["profile"] = cmdProfile,
    ["pr"] = cmdProfile,
    ["discord"] = cmdDiscord,
    ["dc"] = cmdDiscord,
    ["maps"] = cmdMaps,
    ["m"] = cmdMaps,
    ["setoffset"] = cmdDisabledOrUnavailable,
    ["so"] = cmdDisabledOrUnavailable,
    ["settransformduration"] = cmdSetTransformDuration,
    ["sd"] = cmdSetTransformDuration,
  },
  -- Admin Commands (Level 2)
  {
    ["resettimer"] = cmdResetTimer,
    ["re"] = cmdResetTimer,
    ["setduration"] = cmdSetDuration,
    ["sd"] = cmdSetDuration,
    ["skiptimer"] = cmdSkipTimer,
    ["skip"] = cmdSkipTimer,
    ["stoptimer"] = cmdStopTimer,
    ["stop"] = cmdStopTimer,
    ["setmaxplayers"] = cmdSetMaxPlayers,
    ["smp"] = cmdSetMaxPlayers,
    ["setmap"] = cmdSetMap,
    ["sm"] = cmdSetMap,
    ["winscore"] = cmdWinScore,
    ["w"] = cmdWinScore,
    ["password"] = cmdPassword,
    ["pw"] = cmdPassword,
    ["randommap"] = cmdRandomMap,
    ["ra"] = cmdRandomMap,
    ["custommap"] = cmdCustomMap,
    ["cm"] = cmdCustomMap,
    ["setscore"] = cmdSetScore,
    ["ssc"] = cmdSetScore,

    ["4teamsmode"] = cmdSetTeamMode,
    ["fourteamsmode"] = cmdSetTeamMode,
    ["fom"] = cmdSetTeamMode,
    ["2teamsmode"] = cmdSetTeamMode,
    ["twoteamsmode"] = cmdSetTeamMode,
    ["twm"] = cmdSetTeamMode,
    ["3teamsmode"] = cmdSetTeamMode,
    ["threeteamsmode"] = cmdSetTeamMode,
    ["thm"] = cmdSetTeamMode,
    ["realmode"] = cmdSetTeamMode,
    ["rm"] = cmdSetTeamMode,

    ["admin"] = cmdAdmin,
    ["a"] = cmdAdmin,
    ["unadmin"] = cmdUnadmin,
    ["ua"] = cmdUnadmin,

    ["randomball"] = cmdRandomBall,
    ["rb"] = cmdRandomBall,
    ["customball"] = cmdCustomBall,
    ["cb"] = cmdCustomBall,

    ["lobby"] = cmdLobby,
    ["lo"] = cmdLobby,

    ["autosyncsys"] = cmdAutoSyncSystem,
    ["asy"] = cmdAutoSyncSystem,
    ["sync"] = cmdSync,
    ["sy"] = cmdSync,
    ["setsync"] = cmdSetSync,
    ["ssy"] = cmdSetSync,
    ["synctfm"] = cmdSyncTFM,
    ["syt"] = cmdSyncTFM,

    ["setplayerforce"] = cmdSetPlayerForce,
    ["spf"] = cmdSetPlayerForce,
    ["np"] = cmdNP,
    ["test"] = cmdTest,
    ["t"] = cmdTest,

    ["twoballs"] = cmdTwoBalls,
    ["twb"] = cmdTwoBalls,
    ["threeballs"] = cmdThreeBalls,
    ["thb"] = cmdThreeBalls,

    ["consumables"] = cmdConsumables,
    ["co"] = cmdConsumables,

    ["settings"] = cmdSettings,
    ["se"] = cmdSettings
  },
  -- Permanent Admins Only (Level 3+)
  {
    ["announcement"] = cmdBroadcast,
    ["a"] = cmdBroadcast,
    ["padmin"] = cmdPromoteInactivePerm,
    ["pa"] = cmdPromoteInactivePerm,
    ["pause"] = cmdPause,
    ["p"] = cmdPause,
    ["setlifes"] = cmdSetLifes,
    ["sl"] = cmdSetLifes,
    ["kick"] = cmdKick,
    ["ki"] = cmdKick,
    ["fleave"] = cmdForceLeave,
    ["fl"] = cmdForceLeave,
    ["ban"] = cmdBan,
    ["ba"] = cmdBan,
    ["unban"] = cmdUnban,
    ["ub"] = cmdUnban,
    ["killspec"] = cmdKillSpec,
    ["ks"] = cmdKillSpec,
    ["teleport"] = cmdTeleport,
    ["tp"] = cmdTeleport,
    ["listsync"] = cmdListSync,
    ["lsy"] = cmdListSync
  }
}

-- Main handler
function eventChatCommand(name, c)
  if playerBan[name] then return end

  local args = split(c)
  local cmdName = string.lower(args[1])
  args[1] = name

  local userLevel = USER_PERMISSIONS[name] or 1
  local max_depth = math.min(userLevel, 3)


  local handler = nil
  for i = max_depth, 1, -1 do
    if COMMANDS[i] and COMMANDS[i][cmdName] then
      handler = COMMANDS[i][cmdName]
      break
    end
  end

  if not handler then
    cmdDisabledOrUnavailable(args)
    return false
  end


  args[#args + 1] = cmdName
  if handler==cmdProfile or handler==cmdLang or handler==cmdSettings or handler==cmdListSync then
    if not clubhouse.allowInput(name,false) then return end
  end
  handler(args)
end



--[[ src/events/eventKeyboard.lua ]]--

local KEYS = {
  LEFT        = 0,
  UP          = 1,
  RIGHT       = 2,
  DOWN        = 3,
  -- Z        = 90
  -- X        = 88
  -- C        = 67
  -- V        = 86
  -- AFK      = { [0] = true, [1] = true, [2] = true, [3] = true },
  PROFILE     = 80,
  RANK        = 76,
  TRANSFORM   = 32,
  CONSUMABLES = { [55] = true, [56] = true, [57] = true, [48] = true },
  FORCE       = { [49] = true, [50] = true, [51] = true, [52] = true },
  SPAWN_ITEM  = 77
}

local CONSUMABLES = {
  [55] = { id = 65, name = "pufferfish" },
  [56] = { id = 80, name = "paper plane" },
  [57] = { id = 6, name = "ball" },
  [48] = { id = 34, name = "snow ball" }
}

local FORCE_CONFIG = {
  [49] = { value = 0, msg = "Your strength changed to normal" },
  [50] = { value = -0.2, msg = "Your strength has been reduced by 20%" },
  [51] = { value = -0.45, msg = "Your strength has been reduced by 45%" },
  [52] = { value = -1, msg = "Your strength has been reduced by 100%" }
}

--[[
  These helper functions should
  be into a proper folder.
  I also don't know why the windows
  are not into an enum or a lookup
  table
  -- Vit0rg
]]
local function cleanUpUI(name)
  closeAllWindows(name)
end

local function handleConsumables(name, key, x, y, offsetX)
  -- 1. Selection via emote keys
  if KEYS.CONSUMABLES[key] then
    local cons = CONSUMABLES[key]
    playerConsumableKey[name] = key
    playerConsumableItem[name] = cons.id
    local msg = "<bv>You chose the consumable " .. cons.name .. "<n>"
    tfm.exec.chatMessage(msg, name)
  end

  -- 2. Spawning logic
  if key == KEYS.SPAWN_ITEM then
    if not playerConsumable[name] then
      tfm.exec.chatMessage("<bv>You need wait 5 seconds to spawn a new consumable<n>", name)
      return
    end

    -- Lock ability immediately to prevent frame-perfect spam
    playerConsumable[name] = false

    -- Cooldown reset (player-specific timer)
    addTimer(function()
      playerConsumable[name] = true
      tfm.exec.chatMessage("<bv>You can spawn a new consumable<n>", name)
    end, 5000, 1, "enablePlayerConsumable_" .. name)

    local speed = setConsumablesForce(playerConsumableKey[name], playerLeftRight[name])

    -- Spawn object
    local spawnX = x + offsetX + (offsetX / 2)
    local id = tfm.exec.addShamanObject(playerConsumableItem[name], spawnX, y + speed[3], 0, speed[1], speed[2], false)

    -- Auto-cleanup (player-specific queue)
    playerConsumables[name] = playerConsumables[name] or {}
    table.insert(playerConsumables[name], id)

    addTimer(function()
      local queue = playerConsumables[name]
      if queue and #queue > 0 then
        local removedId = table.remove(queue, 1)
        if removedId then tfm.exec.removeObject(removedId) end
      end
    end, 15000, 1, "removeShamanObject_" .. name)
  end
end

local function handleRealMode(name, key, x)
  -- 1. Force Adjustment
  if KEYS.FORCE[key] then
    local cfg = FORCE_CONFIG[key]
    playerForce[name] = cfg.value
    tfm.exec.chatMessage("<bv>" .. cfg.msg .. "<n>", name)
  end

  -- 2. Court Boundary & Timer Management
  local isOutOfBounds = (x <= 599 or x >= 2001)

  if isOutOfBounds then
    if not playerOutOfCourt[name] and not showOutOfCourtText[name] then
      showOutOfCourtText[name] = true
      local warning =
      "<bv>you are outside the court you have 7 seconds to make an action, otherwise you will not be able to use the TRANSFORM key outside the court<n>"
      tfm.exec.chatMessage(warning, name)
    end
    addTimer(function() playerOutOfCourt[name] = true end, 7000, 1, "delay_" .. name)
  else
    removeTimer("delay_" .. name)
    showOutOfCourtText[name] = false
    playerOutOfCourt[name] = false
  end

  -- 3. Serve Permission Check
  if (gameStats.redServe and name ~= gameStats.redPlayerServe) or
      (gameStats.blueServe and name ~= gameStats.bluePlayerServe) then
    return false -- Block further execution
  end

  return true -- Allow execution to continue
end

local function getPlayerTransformColor(name)
  -- Remaining teams keep their colors when the court shrinks after elimination.
  if (gameStats.teamsMode or gameStats.threeTeamsMode)
    and (gameStats.typeMap == "large3v3" or gameStats.typeMap == "small") then
    for index, team in ipairs(teamsPlayersOnGame) do
      for _, player in ipairs(team) do
        if player.name == name then
          return getTeamsColorsName[index] or 0x81348A
        end
      end
    end
  end

  local teams = {
    { playersRed, 0xEF4444 },
    { playersBlue, 0x3B82F6 },
    { playersYellow, 0xF59E0B },
    { playersGreen, 0x109267 }
  }
  for _, team in ipairs(teams) do
    for _, player in ipairs(team[1]) do
      if player.name == name then return team[2] end
    end
  end
  return 0x81348A
end

local function handlePlayerTransform(name, x, y)
  local additionalForce = 0
  playerPressSpace[name] = true

  -- 1. Calculate launch force based on real-mode state
  -- NOTE: Conditions are evaluated top-down. Later matches override earlier ones.
  if gameStats.realMode then
    local team = searchPlayerTeam(name)
    local canSpawn = verifyPlayerTeam(name)

    -- Base team force
    if team == "red" and gameStats.redQuantitySpawn >= 0 then
      additionalForce = playerForce[name]
    elseif team == "blue" and gameStats.blueQuantitySpawn >= 0 then
      additionalForce = playerForce[name]
    end

    -- Serve override (consumes serve state & sets fixed force)
    if gameStats.redServe then
      gameStats.redServe = false
      additionalForce = 0.34
    elseif gameStats.blueServe then
      gameStats.blueServe = false
      additionalForce = 0.34
    end

    -- Block transformation if team spawn limit is reached
    if not canSpawn then return end

    -- Max spawn quantity override
    if gameStats.redQuantitySpawn == 3 then
      additionalForce = 0.2 + playerForce[name]
    elseif gameStats.blueQuantitySpawn == 3 then
      additionalForce = 0.2 + playerForce[name]
    end

    -- Ace penalty override
    if gameStats.reduceForce and team == gameStats.teamWithOutAce then
      gameStats.reduceForce = false
      additionalForce = -0.45 + playerForce[name]
    end

    -- Check proximity to ball for gameplay triggers
    playerNearOfTheBall(name, x, y)
  end

  -- 2. Execute transformation
  playerCanTransform[name] = false
  playerPhysicId[name] = countId
  tfm.exec.killPlayer(name)

  -- Spawn physics object at updated player position
  local height = name.height or 20
  local width = name.width or 20

  tfm.exec.addPhysicObject(playerPhysicId[name], x, y, {
    type = 13,
    width = width,
    height = height,
    restitution = gameStats.physicObjectForce + additionalForce,
    friction = 0,
    color = getPlayerTransformColor(name),
    miceCollision = false,
    groundCollision = true
  })

  local groundId = playerPhysicId[name]

  -- 3. Schedule cleanup & respawn sequence (ping-compensated)
  local ping = tfm.get.room.playerList[name].ping or 10
  -- Compensate for input latency: subtract ~1x ping from the base duration
  -- so high-ping clients perceive the same ~2s window as low-ping clients.
  -- Clamped to prevent timers from firing before network packets arrive.
  local transformDuration = players[name].transformDuration * 1000
  local transformCooldown = math.max(100, 400 - (ping / 2))

  addTimer(function()
    tfm.exec.removePhysicObject(groundId)
    playerPressSpace[name] = false
    tfm.exec.respawnPlayer(name)
    setCrownToPlayer(name)

    if playerInGame[name] then
      tfm.exec.movePlayer(name, x, y)
    end

    -- Re-enable transform ability after compensated cooldown
    addTimer(function()
      playerCanTransform[name] = true
    end, transformCooldown, 1, "delayOnTransform_" .. name)
  end, transformDuration, 1, "removeGround_" .. name)

  -- 4. Increment global physics object ID counter
  countId = countId + 1
end

local function handleSkills(name, key, x, y)
  return
end

--[[
  This hook probably is not
  the main cause of lag, but
  still need some cleanup
  -- Vit0rg
]]
function eventKeyboard(name, key, down, x, y, xv, yv)
  if playerBan[name] then return end
  -- Shouldn't the player data be memoized?
  local player = tfm.get.room.playerList[name]
  if not player then return end
  if clubhouse.pageInputKey(name,key,down) then return end
  if key == KEYS.PROFILE or key == KEYS.RANK then
    if not down then return end
    local closing=key==KEYS.PROFILE and isOpenProfile[name] or key==KEYS.RANK and openRank[name]
    if not clubhouse.allowInput(name,closing) then return end
  end

  -- 1. Movement & Offset Calculation
  local _offsets = { x = players[name].offsets.x, y = players[name].offsets.y }
  local offsetX = (xv < 0 and -_offsets.x) or (xv > 0 and _offsets.x) or 0
  local offsetY = (yv < 0 and -_offsets.y) or (yv > 0 and _offsets.y) or 0

  player.x = offsetX + x
  player.y = offsetY + y

  -- 2. AFK Reset
  if key == 0 or key == 1 or key == 2 or key == 3 then
    playersAfk[name] = os.time()
  end

  -- 3. Profile Key (P)
  if key == KEYS.PROFILE then
    -- Capture state BEFORE cleanUpUI (removeUITrophies resets isOpenProfile)
    local wasOpen = isOpenProfile[name]

    -- Closing is instant; opening has a 2s anti-spam cooldown (spamming crashed the script)
    if wasOpen then
      removeUITrophies(name)
      return
    end
    if profileKeyTime[name] and os.time() - profileKeyTime[name] < 2000 then return end
    profileKeyTime[name] = os.time()

    cleanUpUI(name)
    profileUI(name, name)
    return
  end

  -- 4. Rank Key (L)
  if key == KEYS.RANK then
    if openRank[name] then
      closeRankingUI(name)
    else
      openRankingUI(name)
    end
    return
  end

  -- 5. Game-Specific Logic
  if not playerInGame[name] or mode ~= "gameStart" then return end

  -- Track direction
  if gameStats.skillsTree then
    handleSkills(name, key, x, y)
  end

  if KEYS.LEFT == key or KEYS.RIGHT == key then
    playerLeftRight[name] = key
  end

  if gameStats.consumables and not gameStats.teamsMode and not gameStats.twoTeamsMode and not gameStats.realMode then
    handleConsumables(name, key, x, y, offsetX)
  end

  if gameStats.realMode then
    handleRealMode(name, key, x)
  end

  if key == KEYS.TRANSFORM and gameStats.canTransform and playerCanTransform[name] and not playerOutOfCourt[name] and not isPlayerDead[name] then
    handlePlayerTransform(name, player.x, player.y)
  end
end



--[[ src/events/eventLoop.lua ]]--

function eventLoop(elapsedTime, remainingTime)
  if gameStats.isGamePaused then
    tfm.exec.setGameTime(durationTimerPause, true)
  end

  if mode == "startGame" then
    local x = math.ceil((initGame - os.time()) / 1000)

    if not gameStats.stopTimer then
      gameStats.initTimer = x
      clubhouse.lobbyTimer()
    end

    if x == 0 and not gameStats.stopTimer then
      local playersOnGame = quantityPlayers()

      if gameStats.realMode then
        if playersOnGame.red >= 2 and playersOnGame.blue >= 2 then
          rankCrown = rankRealMode
          rulesTimer = os.time() + 10000
          mode = "showRules"
          for name, _ in pairs(tfm.get.room.playerList) do
            ui.addWindow(266, "" .. playerLanguage[name].tr.realModeRules .. "", name,
              125, 60, 650, 300, 1, false, true, playerLanguage[name].tr.closeUIText)
          end
          removeWindowsOnBottom()

          return
        else
          initGame = os.time() + 25000
          return
        end
      end

      if gameStats.threeTeamsMode then
        if playersOnGame.red >= 1 and playersOnGame.blue >= 1 and playersOnGame.green >= 1 then
          gameStats.actualMode = "3 teams mode"
          rankCrown = rankThreeTeamsMode
          gameStats.redX = 599
          gameStats.blueX = 1199
          gameStats.greenX = 1201
          removeTextAreasOfLobby()
          removeWindowsOnBottom()

          mode = "gameStart"
          gameStats.typeMap = "large4v4"
          startGame()

          return
        else
          initGame = os.time() + 25000
          return
        end
      end

      if gameStats.teamsMode then
        if playersOnGame.red >= 1 and playersOnGame.blue >= 1 and playersOnGame.yellow >= 1 and playersOnGame.green >= 1 then
          gameStats.actualMode = "4 teams mode"
          rankCrown = rankFourTeamsMode
          removeTextAreasOfLobby()
          removeWindowsOnBottom()
          gameStats.yellowX = 399
          gameStats.redX = 799
          gameStats.blueX = 1199
          gameStats.greenX = 1201

          mode = "gameStart"
          gameStats.typeMap = "large4v4"
          startGame()

          return
        else
          initGame = os.time() + 25000
          return
        end
      end

      if gameStats.twoTeamsMode then
        if playersOnGame.red >= 2 and playersOnGame.blue >= 2 then
          rankCrown = rankTwoTeamsMode
          removeTextAreasOfLobby()
          removeWindowsOnBottom()
          gameStats.blueX = 399
          gameStats.redX = 799
          gameStats.blueX2 = 1199
          gameStats.redX2 = 1201

          mode = "gameStart"
          gameStats.typeMap = "large4v4"
          startGame()

          return
        else
          initGame = os.time() + 25000

          return
        end
      end

      if playersOnGame.red >= 1 and playersOnGame.blue >= 1 then
        removeTextAreasOfLobby()
        removeWindowsOnBottom()
        rankCrown = rankNormalMode
        if playersOnGame.red <= 3 or playersOnGame.blue <= 3 then
          gameStats.gameMode = "3v3"
          gameStats.redX = 399
          gameStats.blueX = 401
        end

        if playersOnGame.red >= 4 or playersOnGame.blue >= 4 then
          gameStats.gameMode = "4v4"
          gameStats.redX = 599
          gameStats.blueX = 601
        end
        mode = "gameStart"
        startGame()
      else
        initGame = os.time() + 25000
      end
    end
  elseif mode == "showRules" then
    local x = math.ceil((rulesTimer - os.time()) / 1000)
    local c = string.format("%d", x)

    if x == 0 then
      gameStats.redX = 601
      gameStats.blueX = 1999
      closeWindow(266, nil)
      mode = "gameStart"
      startGame()
    end
  elseif mode == "endGame" then
    local x = math.ceil((gameTimeEnd - os.time()) / 1000)
    local c = string.format("%d", x)

    if x == 0 then
      countMatches = countMatches + 1
      ui.removeTextArea(899899)
      ui.removeTextArea(8998991)
      removeTimer('verifyBallCoordinates')
      init()
    end
  end

  timersLoop()
end



--[[ src/events/eventNewGame.lua ]]--

function eventNewGame()
  clubhouse.ballSkins.reset()
  clubhouse.newGame()
  if firstRun then
    print('first run')
    initUsersPermissions()
    lobbyMapConfig()
    print(USER_PERMISSIONS)
    firstRun = false
    if roomCreator.pendingName then
      local pendingName = roomCreator.pendingName
      roomCreator.pendingName = nil
      assignRoomCreator(pendingName)
    end
    if not roomCreator.name then
      initializeRoomCreator()
    end
  end

  if mode == "gameStart" then
    if globalSettings.minimalist and globalSettings.minimalistToggleMap then
      globalSettings.minimalistToggleMap = false

      tfm.exec.chatMessage("<ch>Minimalist mode is enabled, reloading the map to complete the settings.<n>", nil)

      addTimer(function(i) 
        tfm.exec.newGame(tfm.get.room.xmlMapInfo.xml)

        tfm.exec.addPhysicObject (99999, 800, webY, 
        {
          type = 15,
          width = 3000,
          height = 100,
          miceCollision = false,
          groundCollision = false   
        })
      end, 3000, 1)
    end
    showTheScore()
    if gameStats.teamsMode or gameStats.twoTeamsMode then
      if gameStats.isCustomMap and gameStats.customMapIndex >= 1 then
        ui.setMapName("<j>" .. customMapsFourTeamsMode[gameStats.customMapIndex][4] .. "<n>")

        return
      end

      if gameStats.totalVotes >= 2 then
        ui.setMapName("<j>" .. customMapsFourTeamsMode[gameStats.mapIndexSelected][4] .. "<n>")

        return
      end

      ui.setMapName("<j>Refletz#6472<n>")

      return
    end

    if gameStats.threeTeamsMode then
      if gameStats.isCustomMap and gameStats.customMapIndex >= 1 then
        ui.setMapName("<j>" .. customMapsThreeTeamsMode[gameStats.customMapIndex][4] .. "<n>")

        return
      end

      if gameStats.totalVotes >= 2 then
        ui.setMapName("<j>" .. customMapsThreeTeamsMode[gameStats.mapIndexSelected][4] .. "<n>")

        return
      end

      ui.setMapName("<j>Refletz#6472<n>")

      return
    end

    if gameStats.isCustomMap and gameStats.customMapIndex >= 1 then
      ui.setMapName("<j>" .. customMaps[gameStats.customMapIndex][4] .. "<n>")

      return
    end

    if gameStats.totalVotes >= 2 then
      ui.setMapName("<j>" .. customMaps[gameStats.mapIndexSelected][4] .. "<n>")

      return
    end

    ui.setMapName("<j>Refletz#6472<n>")
  end
end



--[[ src/events/eventNewPlayer.lua ]]--

function eventNewPlayer(name)
  -- Client images and textareas are lost on disconnect: discard cached handles.
  clubhouse.clearPlayer(name)
  clubhouse.ballSkins.clearPlayer(name)
  if string.match(name, "%*") then
    tfm.exec.chatMessage("<bv>This room does not allow guest accounts to enter. Create an account to enter the room.<n>",
      name)
    playerBanHistory[name] = "VOLLEY SYSTEM"
    playerBan[name] = true

    tfm.exec.kickPlayer(name)
  end

  setPlayerData(name)

  if tfm.get.room.isTribeHouse then
    if tfm.get.room.name:sub(3) == tfm.get.room.playerList[name].tribeName then
      if USER_PERMISSIONS[name] == nil then
        USER_PERMISSIONS[name] = 2
      end
    end
  end

  pagePlayerSettings[name] = 1
  customMapCommand[name] = true

  selectMapOpen[name] = false
  selectMapPage[name] = 1
  selectMapImages[name] = {}
  selectBallOpen[name] = false
  selectBallPage[name] = 1

  isOpenProfile[name] = false
  playerTrophyImage[name] = 0
  if playerAchievements[name] == nil then
    playerAchievements[name] = {
      [1] = { image = "img@193d6763c82", quantity = 0 },
      [2] = { image = '19636907e9e.png', quantity = 0 },
      [3] = { image = "197d9272515.png", quantity = 0 },
      [4] = { image = "1984ac78d52.png", quantity = 0 },
      [5] = { image = "1984ac773d3.png", quantity = 0 },
      [6] = { image = "19fa0498eb4.png", quantity = 0 }
    }
  end

  settings[name] = false
  settingsMode[name] = false

  playerAchievementsImages[name] = {}
  playerLeft[name] = false
  playerLeftRight[name] = 0
  playerConsumable[name] = true
  playerConsumableKey[name] = 56
  playerConsumableItem[name] = 80
  playerForce[name] = 0
  playerOutOfCourt[name] = false

  showOutOfCourtText[name] = false
  openRank[name] = false
  playerLanguage[name] = { tr = trad, name = name }
  pagesList[name] = { helpPage = 1 }
  playersAfk[name] = os.time()
  playerPressSpace[name] = false

  showCrownToAllPlayers()
  if canVote[name] == nil then
    canVote[name] = true
  end

  if showCrownImages[name] == nil then
    showCrownImages[name] = true
  end

  if playersOnGameHistoric[name] == nil then
    playersOnGameHistoric[name] = { teams = {} }
  end

  if playerLastMatchCount[name] == nil then
    playerLastMatchCount[name] = countMatches
  else
    if playerLastMatchCount[name] ~= countMatches then
      playersOnGameHistoric[name] = { teams = {} }
    end
  end

  if playerBan[name] == nil then
    playerBan[name] = false
    playerBanHistory[name] = ""
  end

  if gameStats.killSpec or killSpecPermanent then
    tfm.exec.killPlayer(name)
  else
    tfm.exec.respawnPlayer(name)
  end

  if playersNormalMode[name] == nil then
    --[[
      This could all be inside one single table:
      --Vit0rg
    ]]
    playersNormalMode[name] = { name = name, matches = 0, wins = 0, winRatio = 0, winsRed = 0, winsBlue = 0 }
    playersFourTeamsMode[name] = { name = name, matches = 0, wins = 0, winRatio = 0, winsRed = 0, winsBlue = 0, winsYellow = 0, winsGreen = 0 }
    playersThreeTeamsMode[name] = { name = name, matches = 0, wins = 0, winRatio = 0, winsRed = 0, winsBlue = 0, winsGreen = 0 }
    playersTwoTeamsMode[name] = { name = name, matches = 0, wins = 0, winRatio = 0, winsRed = 0, winsBlue = 0 }
    playersRealMode[name] = { name = name, matches = 0, wins = 0, winRatio = 0, winsRed = 0, winsBlue = 0 }

    --[[
      This could also  all be inside one single table:
      --Vit0rg
    ]]
    pageFourTeamsMode[name] = 1
    pageNormalMode[name] = 1
    pageThreeTeamsMode[name] = 1
    pageTwoTeamsMode[name] = 1
    pageRealMode[name] = 1

    playerRankingMode[name] = "Normal mode"
  end

  playerCanTransform[name] = true
  playerInGame[name] = false
  playerPhysicId[name] = 0
  local keys = { 32, 0, 1, 2, 3, 49, 50, 51, 52, 55, 56, 57, 48, 77, 76, 80 }

  for i = 1, #keys do
    system.bindKeyboard(name, keys[i], true, true)
  end

  tfm.exec.setNameColor(name, 0xD1D5DB)

  if timestamp ~= 0 then
    if tfm.get.room.playerList[name].registrationDate > timestamp then
      print("kick "..name.."")
      tfm.exec.kickPlayer(name)
    end
  end

  if playerBan[name] then
    tfm.exec.chatMessage("<bv>You have been banned from the room by the admin " .. playerBanHistory[name] .. "<n>", name)
    tfm.exec.kickPlayer(name)
  end

  assignRoomCreator(name)

  if isPlayerDead[name] == nil then
    isPlayerDead[name] = false
  end

  ui.addWindow(23, "<p align='center'><font size='13px'><a href='event:menuOpen'>Menu", name, 5, 15, 100, 30, 0.2, false, false, _)
  tfm.exec.chatMessage(playerLanguage[name].tr.welcomeMessage, name)

  if mode == "startGame" then
    clubhouse.lobby(name)
    eventNewGameShowLobbyTexts()

    ui.addWindow(30, "<p align='center'><font size='13px'><a href='event:selectMap'>Select a map/ball", name, 10, 370, 150, 30,
      1, false, false, _)

    if USER_PERMISSIONS[name] and USER_PERMISSIONS[name] > 1 then
      ui.addWindow(31, "<p align='center'><font size='13px'><a href='event:settings'>Room settings", name, 180, 370, 150,
        30, 1, false, false, _)
    end
  elseif mode ~= "startGame" then
    tfm.exec.chatMessage("<ch>If you don't want to see the ranking crowns, type the command !crown false<n>", name)
    showTheScore()
    teleportPlayersToSpecWithSpecificSpawn(name)

    tfm.exec.chatMessage(playerLanguage[name].tr.welcomeMessage2, name)
    canVote[name] = true
  end
  clubhouse.ballSkins.show(name)
  tfm.exec.chatMessage("<j>#Volley Version: " .. gameVersion .. "<n>", name)
  tfm.exec.chatMessage("<ce>Join our #Volley Discord server: https://discord.com/invite/pWNTesmNhu<n>", name)
end



--[[ src/events/eventPlayerDied.lua ]]--

function eventPlayerDied(name)
  if playerBan[name] then return end
  local playerName = name
  if playerInGame[playerName] and gameStats.canTransform and not playerPressSpace[name] then
    isPlayerDead[playerName] = true
    
    addTimer(function(i) 
      if i == 1 then
        tfm.exec.respawnPlayer(playerName)

        if gameStats.teamsMode then
          teleportOnePlayerTeamsMode(playerName)

          isPlayerDead[playerName] = false

          return
        end

        if gameStats.threeTeamsMode then
          teleportOnePlayerThreeTeamsMode(playerName)

          isPlayerDead[playerName] = false

          return
        end

        teleportOnePlayer(playerName)

        isPlayerDead[playerName] = false
      end
    end, 5000, 1, "deadTimer")
  end
end


--[[ src/events/eventPlayerLeft.lua ]]--

function eventPlayerLeft(name)
  clubhouse.ballSkins.clearPlayer(name)
  clubhouse.clearPlayer(name)
  removeUITrophies(name)
  closeRankingUI(name)
  playerLeft[name] = true
  playerLastMatchCount[name] = countMatches
  playerCanTransform[name] = true
  playerInGame[name] = false
  if mode == "startGame" then
    updateLobbyTexts(name)
    -- The departing player can still be in playerList during the broadcast.
    clubhouse.clearPlayer(name)

    return
  elseif mode ~= "startGame" then
    canVote[name] = true

    if gameStats.teamsMode or gameStats.threeTeamsMode then
      leaveTeamTeamsModeConfig(name)
    end

    for i = 1, #playersRed do
      if playersRed[i].name == name then
        playersRed[i].name = ''
        twoTeamsPlayerRedPosition[i] = ''
        removePlayerOnSpawnConfig(name)
        leaveConfigRealMode(name)
      end
      if playersBlue[i].name == name then
        playersBlue[i].name = ''
        twoTeamsPlayerBluePosition[i] = ''
        removePlayerOnSpawnConfig(name)
        leaveConfigRealMode(name)
      end
    end
  end
end



--[[ src/events/eventPopupAnswer.lua ]]--

-- Page entry now uses owned text areas; ignore answers from obsolete native popups.
function eventPopupAnswer(id,name,answer)
end



--[[ src/events/eventTextAreaCallback.lua ]]--

-- 2s anti-spam cooldown per panel-opening button (closing stays instant)
local function panelOpenCooldown(name, panel)
  panelOpenTime[name] = panelOpenTime[name] or {}
  local lastOpen = panelOpenTime[name][panel]
  if lastOpen and os.time() - lastOpen < 2000 then
    return true
  end
  panelOpenTime[name][panel] = os.time()
  return false
end

function eventTextAreaCallback(id, name, c)
  if playerBan[name] then return end
  if clubhouse.guardCallback(name,c) then return end
  if c:sub(1,10)=="pageInput:" then clubhouse.pageInputCallback(name,c);return end
  local closing=c=="closeWindow" or c=="menuClose" or c=="profileClose" or c=="rankingClose" or c=="ballCategoriesClose"
  if not clubhouse.allowInput(name,closing) then return end
  if c=="ballCategoriesOpen" or c=="ballCategoriesClose" or c:match("^ballCategory:") then clubhouse.ballCategoryCallback(name,c);return end
  if c:sub(1,11)=="choosePage:" then clubhouse.choosePage(name,c:sub(12));return end
  if c:sub(1, 7) == "ranking" and c ~= "ranking" then
    rankingCallback(name, c)
    return
  end
  if c == "profileClose" then
    if profileState[name] then removeUITrophies(name) end
    return
  elseif c:sub(1, 11) == "profileMode" then
    updateProfileMode(name, tonumber(c:sub(12)))
    return
  elseif c == "profileEquipTrophy" then
    equipProfileTrophy(name)
    return
  end
  if gameStats.initTimer > 2 and gameStats.canJoin then
    if string.sub(c, 1, 11) == "joinTeamRed" and playerInGame[name] == false and playersRed[tonumber(string.sub(c, 12))].name == '' then
      local isPlayerBanned = messagePlayerIsBanned(name)
      if isPlayerBanned then
        return
      end

      local index = tonumber(string.sub(c, 12))
      playerInGame[name] = true
      playersRed[index].name = name

      if gameStats.threeTeamsMode then
        clubhouse.joinArea(threeTeamsMode.id[index],
          "<p align='center'><font size='14px'><a href='event:leaveTeamRed" .. index .. "'>" .. name .. "", nil,
          threeTeamsMode.x[index], threeTeamsMode.y[index], 150, 40, 0x871F1F, 0x871F1F, 1, false)

        return
      end

      if index > 3 then
        clubhouse.joinArea(index + 4,
          "<p align='center'><font size='14px'><a href='event:leaveTeamRed" .. index .. "'>" .. name .. "", nil,
          x[index + 3], y[index + 3], 150, 40, 0x871F1F, 0x871F1F, 1, false)
      else
        clubhouse.joinArea(index, "<p align='center'><font size='14px'><a href='event:leaveTeamRed" .. index ..
          "'>" .. name .. "", nil, x[index], y[index], 150, 40, 0x871F1F, 0x871F1F, 1, false)
      end
    elseif string.sub(c, 1, 12) == "leaveTeamRed" and playersRed[tonumber(string.sub(c, 13))].name == name then
      local isPlayerBanned = messagePlayerIsBanned(name)
      if isPlayerBanned then
        return
      end

      local index = tonumber(string.sub(c, 13))
      playerInGame[name] = false
      playersRed[index].name = ''

      if gameStats.threeTeamsMode then
        clubhouse.joinArea(threeTeamsMode.id[index],
          "<p align='center'><font size='14px'><a href='event:joinTeamRed" .. index .. "'>Join", nil,
          threeTeamsMode.x[index], threeTeamsMode.y[index], 150, 40, 0xE14747, 0xE14747, 1, false)

        return
      end

      if index > 3 then
        clubhouse.joinArea(index + 4, "<p align='center'><font size='14px'><a href='event:joinTeamRed" .. index .. "'>Join",
          nil, x[index + 3], y[index + 3], 150, 40, 0xE14747, 0xE14747, 1, false)
      else
        clubhouse.joinArea(index, "<p align='center'><font size='14px'><a href='event:joinTeamRed" .. index .. "'>Join", nil,
          x[index], y[index], 150, 40, 0xE14747, 0xE14747, 1, false)
      end
    elseif string.sub(c, 1, 12) == "joinTeamBlue" and playerInGame[name] == false and playersBlue[teamBlueIndex(tonumber(string.sub(c, 13)))].name == '' then
      local isPlayerBanned = messagePlayerIsBanned(name)
      if isPlayerBanned then
        return
      end

      local index = teamBlueIndex(tonumber(string.sub(c, 13)))
      playerInGame[name] = true
      playersBlue[index].name = name

      if gameStats.threeTeamsMode then
        clubhouse.joinArea(threeTeamsMode.id[index + 4],
          "<p align='center'><font size='14px'><a href='event:leaveTeamBlue" .. (index) .. "'>" .. name .. "", nil,
          threeTeamsMode.x[index + 4], threeTeamsMode.y[index + 4], 150, 40, 0x0B3356, 0x0B3356, 1, false)

        return
      end

      if index > 3 then
        clubhouse.joinArea(index + 7,
          "<p align='center'><font size='14px'><a href='event:leaveTeamBlue" .. (index + 3) .. "'>" .. name .. "", nil,
          x[index + 6], y[index + 6], 150, 40, 0x0B3356, 0x0B3356, 1, false)
      else
        clubhouse.joinArea(index + 3,
          "<p align='center'><font size='14px'><a href='event:leaveTeamBlue" .. (index + 3) .. "'>" .. name .. "", nil,
          x[index + 3], y[index + 3], 150, 40, 0x0B3356, 0x0B3356, 1, false)
      end
    elseif string.sub(c, 1, 13) == "leaveTeamBlue" and playersBlue[teamBlueIndex(tonumber(string.sub(c, 14)))].name == name then
      local isPlayerBanned = messagePlayerIsBanned(name)
      if isPlayerBanned then
        return
      end

      local index = teamBlueIndex(tonumber(string.sub(c, 14)))
      playerInGame[name] = false
      playersBlue[index].name = ''

      if gameStats.threeTeamsMode then
        clubhouse.joinArea(threeTeamsMode.id[index + 4],
          "<p align='center'><font size='14px'><a href='event:joinTeamBlue" .. (index) .. "'>Join", nil,
          threeTeamsMode.x[index + 4], threeTeamsMode.y[index + 4], 150, 40, 0x184F81, 0x184F81, 1, false)

        return
      end

      if index > 3 then
        clubhouse.joinArea(index + 7,
          "<p align='center'><font size='14px'><a href='event:joinTeamBlue" .. (index + 3) .. "'>Join", nil, x
          [index + 6], y[index + 6], 150, 40, 0x184F81, 0x184F81, 1, false)
      else
        clubhouse.joinArea(index + 3,
          "<p align='center'><font size='14px'><a href='event:joinTeamBlue" .. (index + 3) .. "'>Join", nil, x
          [index + 3], y[index + 3], 150, 40, 0x184F81, 0x184F81, 1, false)
      end
    elseif string.sub(c, 1, 14) == "joinTeamYellow" and playerInGame[name] == false and playersYellow[tonumber(string.sub(c, 15))].name == '' then
      local isPlayerBanned = messagePlayerIsBanned(name)
      if isPlayerBanned then
        return
      end

      local index = tonumber(string.sub(c, 15))
      playerInGame[name] = true
      playersYellow[index].name = name

      clubhouse.joinArea(index + 7,
        "<p align='center'><font size='14px'><a href='event:leaveTeamYellow" .. index .. "'>" .. name .. "", nil,
        x[index + 6], y[index + 6], 150, 40, 0xB57200, 0xB57200, 1, false)
    elseif string.sub(c, 1, 15) == "leaveTeamYellow" and playersYellow[tonumber(string.sub(c, 16))].name == name then
      local isPlayerBanned = messagePlayerIsBanned(name)
      if isPlayerBanned then
        return
      end

      local index = tonumber(string.sub(c, 16))
      playerInGame[name] = false
      playersYellow[index].name = ''

      clubhouse.joinArea(index + 7, "<p align='center'><font size='14px'><a href='event:joinTeamYellow" .. index .. "'>Join",
        nil, x[index + 6], y[index + 6], 150, 40, 0xF59E0B, 0xF59E0B, 1, false)
    elseif string.sub(c, 1, 13) == "joinTeamGreen" and playerInGame[name] == false and playersGreen[tonumber(string.sub(c, 14))].name == '' then
      local isPlayerBanned = messagePlayerIsBanned(name)
      if isPlayerBanned then
        return
      end

      local index = tonumber(string.sub(c, 14))
      playerInGame[name] = true
      playersGreen[index].name = name

      if gameStats.threeTeamsMode then
        clubhouse.joinArea(threeTeamsMode.id[index + 8],
          "<p align='center'><font size='14px'><a href='event:leaveTeamGreen" .. index .. "'>" .. name .. "", nil,
          threeTeamsMode.x[index + 8], threeTeamsMode.y[index + 8], 150, 40, 0x0C6346, 0x0C6346, 1, false)

        return
      end

      clubhouse.joinArea(index + 10,
        "<p align='center'><font size='14px'><a href='event:leaveTeamGreen" .. index .. "'>" .. name .. "", nil,
        x[index + 9], y[index + 9], 150, 40, 0x0C6346, 0x0C6346, 1, false)
    elseif string.sub(c, 1, 14) == "leaveTeamGreen" and playersGreen[tonumber(string.sub(c, 15))].name == name then
      local isPlayerBanned = messagePlayerIsBanned(name)
      if isPlayerBanned then
        return
      end

      local index = tonumber(string.sub(c, 15))
      playerInGame[name] = false
      playersGreen[index].name = ''

      if gameStats.threeTeamsMode then
        clubhouse.joinArea(threeTeamsMode.id[index + 8],
          "<p align='center'><font size='14px'><a href='event:joinTeamGreen" .. index .. "'>Join", nil,
          threeTeamsMode.x[index + 8], threeTeamsMode.y[index + 8], 150, 40, 0x109267, 0x109267, 1, false)

        return
      end

      clubhouse.joinArea(index + 10, "<p align='center'><font size='14px'><a href='event:joinTeamGreen" .. index .. "'>Join",
        nil, x[index + 9], y[index + 9], 150, 40, 0x109267, 0x109267, 1, false)
    end
  end

  if c == "menuOpen" then
    if panelOpenCooldown(name, c) then return end
    if profileState[name] then removeUITrophies(name) end
    closeRankingUI(name)
    clubhouse.menu(name)
  elseif c == "menuClose" then
    clubhouse.clear(name,"menu")
    clubhouse.launcher(name,23)
    clubhouse.restoreLobbyControls(name)
  elseif c == "howToPlay" then
    if panelOpenCooldown(name, c) then return end
    removeUITrophies(name)
    openRank[name] = false
    closeRankingUI(name)
    pagesList[name].helpPage = 1
    windowForHelp(name, pagesList[name].helpPage, playerLanguage[name].tr.nextMessage,
      playerLanguage[name].tr.previousMessage)
  elseif string.sub(c, 1, 8) == "nextHelp" then
    pagesList[name].helpPage = tonumber(string.sub(c, 9))
    windowForHelp(name, pagesList[name].helpPage, playerLanguage[name].tr.nextMessage,
      playerLanguage[name].tr.previousMessage)
  elseif string.sub(c, 1, 8) == "prevHelp" then
    pagesList[name].helpPage = tonumber(string.sub(c, 9))
    windowForHelp(name, pagesList[name].helpPage, playerLanguage[name].tr.nextMessage,
      playerLanguage[name].tr.previousMessage)
  elseif c == "credits" then
    if panelOpenCooldown(name, c) then return end
    removeUITrophies(name)
    openRank[name] = false
    closeRankingUI(name)
    clubhouse.document(name,"credits")
  elseif c == "realmode" then
    if panelOpenCooldown(name, c) then return end
    removeUITrophies(name)
    openRank[name] = false
    closeRankingUI(name)
    ui.addWindow(266, "" .. playerLanguage[name].tr.realModeRules .. "", name, 125, 60, 650, 300, 1, false, true,
      playerLanguage[name].tr.closeUIText)
  elseif c == "closeWindow" then
    closeAllWindows(name)
  elseif c == "roomadmin" then
    tfm.exec.chatMessage("<rose>/room *#volley0" .. name .. "<n>", name)
  elseif string.sub(c, 1, 4) == "sync" and USER_PERMISSIONS[name] and USER_PERMISSIONS[name] > 2 then
    local playerSync = string.sub(c, 5)

    if not tfm.get.room.playerList[playerSync] or playerSync:find("*",1,true) then
      tfm.exec.chatMessage("<bv>" .. clubhouse.escape(clubhouse.text(name,"sync.missing")) .. "<n>", name)
      windowUISync({ name })
    else
      closeAllWindows(name)
      tfm.exec.setPlayerSync(playerSync)
      tfm.exec.chatMessage("<bv>Set new player sync: " .. playerSync .. " selected by admin "..name.."<n>", nil)
    end
  elseif c == "openMode" and USER_PERMISSIONS[name] and USER_PERMISSIONS[name] > 1 then
    settingsMode[name] = true
    clubhouse.settings(name)
  elseif c:sub(1, 7) == "setMode" then
    local modes = getModesText()
    local index = tonumber(c:sub(8))

    if not index or not modes[index] then return end
    settingsMode[name] = false
    globalSettings.mode = modes[index]
    messageLog("<bv>The room has been set to " .. modes[index] .. ", selected by the admin " .. name .. "<n>")
    updateSettingsUI()
  elseif c == "closeMode" then
    settingsMode[name] = false
    clubhouse.settings(name)
  elseif c == "twoballs" and USER_PERMISSIONS[name] and USER_PERMISSIONS[name] > 1 then
    if globalSettings.twoBalls then
      globalSettings.twoBalls = false
      messageLog("<bv>The two balls command was disabled globally in the room, selected by the admin " .. name .. "<n>")
    else
      globalSettings.twoBalls = true
      messageLog("<bv>The two balls command was enabled globally in the room, selected by the admin " .. name .. "<n>")
      print("<bv>The two balls command was enabled globally in the room, selected by the admin " .. name .. "<n>")
    end
    updateSettingsUI()
  elseif c == "threeballs" and USER_PERMISSIONS[name] and USER_PERMISSIONS[name] > 1 then
    if globalSettings.threeBalls then
      globalSettings.threeBalls = false
      messageLog("<bv>The three balls on 3 teams mode command was disabled globally in the room, selected by the admin " ..
        name .. "<n>")
    else
      globalSettings.threeBalls = true
      messageLog("<bv>The three balls on 3 teams mode command was enabled globally in the room, selected by the admin " ..
        name .. "<n>")
      print("<bv>The three balls on 3 teams mode command was enabled globally in the room, selected by the admin " ..
        name .. "<n>")
    end
    updateSettingsUI()
  elseif c == "randomball" and USER_PERMISSIONS[name] and USER_PERMISSIONS[name] > 1 then
    if globalSettings.randomBall then
      globalSettings.randomBall = false
      messageLog("<bv>The random ball command was disabled globally in the room, selected by the admin " .. name .. "<n>")
    else
      globalSettings.randomBall = true
      print("<bv>The random ball command was enabled globally in the room, selected by the admin " .. name .. "<n>")
      messageLog("<bv>The random ball command was enabled globally in the room, selected by the admin " .. name .. "<n>")
    end
    updateSettingsUI()
  elseif c == "openMapType" and USER_PERMISSIONS[name] and USER_PERMISSIONS[name] > 1 then
    settingsMode[name] = true
    clubhouse.settings(name)
  elseif c:sub(1, 10) == "setMapType" and not gameStats.teamsMode and not gameStats.twoTeamsMode and not gameStats.realMode then
    local modes = getMapTypesText()
    local index = tonumber(c:sub(11))

    if not index or not modes[index] then return end
    settingsMode[name] = false
    globalSettings.mapType = string.lower(modes[index])
    messageLog("<bv>The map size in normal mode was set by " .. modes[index] .. " by the admin " .. name .. "<n>")
    updateSettingsUI()
  elseif c == "closeMapType" then
    settingsMode[name] = false
    clubhouse.settings(name)
  elseif string.sub(c, 1, 12) == 'nextSettings' then
    local page = tonumber(string.sub(c, 13))
    if page ~= 1 and page ~= 2 then return end
    settingsMode[name] = false
    pagePlayerSettings[name] = page

    updateSettingsUI(name)
  elseif string.sub(c, 1, 12) == 'prevSettings' then
    local page = tonumber(string.sub(c, 13))
    if page ~= 1 and page ~= 2 then return end
    settingsMode[name] = false
    pagePlayerSettings[name] = page

    updateSettingsUI(name)
  elseif c == "ranking" then
    openRankingUI(name)
  elseif string.sub(c, 1, 7) == "trophie" then
    local index = tonumber(string.sub(c, 8))
    showProfileTrophy(name, index)
  elseif c == "selectMap" then
    if panelOpenCooldown(name, c) then return end
    closeAllWindows(name)
    selectMapOpen[name] = true
    selectBallOpen[name] = false
    selectMapPage[name] = 1
    selectMapUI(name)
  elseif c == "selectBall" then
    if panelOpenCooldown(name, c) then return end
    closeAllWindows(name)
    selectBallOpen[name] = true
    selectMapOpen[name] = false
    local category=clubhouse.ballCategory(name)
    selectBallPage[name] = category.pages[category.selected] or 1
    selectBallUI(name)
  elseif string.sub(c, 1, 14) == "nextSelectBall" or string.sub(c, 1, 14) == "prevSelectBall" then
    local index = tonumber(string.sub(c, 15))
    selectBallPage[name] = index
    selectBallUI(name)
  elseif string.sub(c, 1, 7) == "setball" and customMapCommand[name] and not gameStats.realMode and mode == "startGame" and USER_PERMISSIONS[name] and USER_PERMISSIONS[name] > 1 then
    local index = tonumber(string.sub(c, 8))

    if index and balls[index] then
      clubhouse.selectionCooldown(name)

      gameStats.customBall = true
      gameStats.customBallId = index

      tfm.exec.chatMessage(" <bv>Ball: " .. balls[index].name ..
        " selected by " .. name .. " <n> ", nil)

      for name1, data in pairs(tfm.get.room.playerList) do
        if selectBallOpen[name1] then
          selectBallUI(name1)
        end
      end
    end
  elseif string.sub(c, 1, 13) == "nextSelectMap" or string.sub(c, 1, 13) == "prevSelectMap" then
    local index = tonumber(string.sub(c, 14))
    selectMapPage[name] = index
    selectMapUI(name)
  elseif string.sub(c, 1, 3) == "map" then
    tfm.exec.chatMessage('<bv>' .. string.sub(c, 4) .. '<n>', name)
  elseif string.sub(c, 1, 7) == "votemap" and canVote[name] and not gameStats.realMode and mode == "startGame" then
    local index = tonumber(string.sub(c, 8))
    local maps = configSelectMap()

    if not index or not maps[index] then return end
    if mapsVotes[index] == nil then
      mapsVotes[index] = 0
    end

    mapsVotes[index] = mapsVotes[index] + 1
    canVote[name] = false
    gameStats.totalVotes = gameStats.totalVotes + 1
    verifyMostMapVoted()

    for name1, data in pairs(tfm.get.room.playerList) do
      if selectMapPage[name] == selectMapPage[name1] and selectMapOpen[name1] then
        selectMapUI(name1)
      end
    end

    tfm.exec.chatMessage(
      "<bv>" ..
      name ..
      " voted for the " ..
      maps[index][3] ..
      " map (" ..
      tostring(mapsVotes[index]) .. " votes), type !maps to see the maps list and to vote !votemap (number)<n>",
      nil)
  elseif string.sub(c, 1, 9) == "randommap" and not gameStats.realMode and USER_PERMISSIONS[name] and USER_PERMISSIONS[name] > 1 then
    if globalSettings.randomMap then
      globalSettings.randomMap = false
      print("<bv>The random map command was disabled globally in the room, selected by the admin " .. name .. "<n>")
      messageLog("<bv>The random map command was disabled globally in the room, selected by the admin " .. name .. "<n>")
    else
      globalSettings.randomMap = true
      print("<bv>The random map command was enabled globally in the room, selected by the admin " .. name .. "<n>")
      messageLog("<bv>The random map command was enabled globally in the room, selected by the admin " .. name .. "<n>")
    end

    updateSettingsUI()
  elseif c == "consumables" then
    if globalSettings.consumables then
      globalSettings.consumables = false

      messageLog("<bv>The consumables command has been disabled globally by the admin " .. name .. "<n>")
    else
      globalSettings.consumables = true

      messageLog("<bv>The consumables command has been enabled globally by the admin " .. name .. "<n>")
    end

    updateSettingsUI()
  elseif string.sub(c, 1, 6) == "setmap" and customMapCommand[name] and not gameStats.realMode and mode == "startGame" and USER_PERMISSIONS[name] and USER_PERMISSIONS[name] > 1 then
    local index = tonumber(string.sub(c, 7))
    local maps = configSelectMap()
    if not index or not maps[index] then return end

    clubhouse.selectionCooldown(name)

    gameStats.isCustomMap = true
    gameStats.customMapIndex = index

    tfm.exec.chatMessage(
      '<bv>' ..
      maps[gameStats.customMapIndex][3] ..
      ' map (created by ' .. maps[gameStats.customMapIndex][4] .. ') selected by admin ' .. name .. '<n>', nil)
    print('<bv>' ..
      maps[gameStats.customMapIndex][3] ..
      ' map (created by ' .. maps[gameStats.customMapIndex][4] .. ') selected by admin ' .. name .. '<n>')

    for name1, data in pairs(tfm.get.room.playerList) do
      if selectMapOpen[name1] then
        selectMapUI(name1)
      end
    end
  elseif c == "settings" and USER_PERMISSIONS[name] and USER_PERMISSIONS[name] > 1 then
    if panelOpenCooldown(name, c) then return end
    closeRankingUI(name)
    removeUITrophies(name)
    closeAllWindows(name)
    settings[name] = true

    updateSettingsUI(name)
  elseif c == "minimalist" then
    if globalSettings.minimalist then
      globalSettings.minimalist = false

      tfm.exec.chatMessage('<bv>Minimalist mode for maps disabled by admin '..name..'<n>', nil)
      print('<bv>Minimalist mode for maps disabled by admin '..name..'<n>')
    else
      globalSettings.minimalist = true

      tfm.exec.chatMessage('<bv>Minimalist mode for maps enabled by admin '..name..'<n>', nil)
      print('<bv>Minimalist mode for maps enabled by admin '..name..'<n>')
    end

    updateSettingsUI(name)
  elseif string.sub(c, 1, 10) == "setkeybind" then
    local key = string.sub(c, 12, 13)
    local bind = string.sub(c, 14)
    -- bind new key, unbind previous
    system.bindKeyboard(name, key, true, true)

    system.bindKeyboard(name, key, true, true)
    return 1
  end
end



--[[ src/functions/afkSystem/afkSystem.lua ]]--

function afkSystem()
  local timestampNow = os.time()
  local playersAfkList = {}
  local countPlayers = 0

  for name, data in pairs(tfm.get.room.playerList) do
    countPlayers = countPlayers + 1

    local playerAfkTime = timestampNow - playersAfk[name]

    if playerAfkTime >= (10 * 60 * 1000) then
      playersAfkList[#playersAfkList + 1] = { name = name, timestamp = playerAfkTime }
    end
  end

  table.sort(playersAfkList, function(a, b) return a.timestamp > b.timestamp end)

  local maxPlayers = tfm.get.room.maxPlayers

  local countDifference = 0

  local count = 3

  if maxPlayers >= 17 and maxPlayers <= 20 then
    count = 4
  end

  for i = 0, count do
    if (countPlayers + i) == maxPlayers then
      if i == 0 then
        countDifference = count
      elseif i == 1 then
        countDifference = count - 1
        print(countDifference)
      elseif i == 2 then
        countDifference = count - 2
      elseif i == 3 then
        countDifference = count - 3
      elseif i == 4 then
        countDifference = count - 4
      end
    end
  end

  if maxPlayers >= 17 and maxPlayers <= 20 then
    if countDifference <= 4 then
      for i = 1, countDifference do
        if playersAfkList[i] ~= nil then
          print('<bv>You have been kicked out of the room for being inactive for too long.<n>')
          tfm.exec.chatMessage('<bv>You have been kicked out of the room for being inactive for too long.<n>',
            playersAfkList[i].name)
          tfm.exec.kickPlayer(playersAfkList[i].name)
        end
      end
    end

    return
  end

  if countDifference <= 3 then
    for i = 1, countDifference do
      if playersAfkList[i] ~= nil then
        print('<bv>You have been kicked out of the room for being inactive for too long.<n>')
        tfm.exec.chatMessage('<bv>You have been kicked out of the room for being inactive for too long.<n>',
          playersAfkList[i].name)
        tfm.exec.kickPlayer(playersAfkList[i].name)
      end
    end
  end
end



--[[ src/functions/game/consumables/setConsumablesForce.lua ]]--

function setConsumablesForce(key, playerMove)
  local speedX = 0
  local speedY = 0
  local yCoord = 0

  if key == 55 or key == 48 then
    yCoord = -65
    if playerMove == 0 then
      speedX = -10
    elseif playerMove == 2 then
      speedX = 10
    end
  elseif key == 57 then
    yCoord = -65
    speedY = -5

    if playerMove == 0 then
      speedX = -5
    elseif playerMove == 2 then
      speedX = 5
    end
  end
  return { speedX, speedY, yCoord }
end



--[[ src/functions/game/fourTeamsMode/toggleMap.lua ]]--

function toggleMap()
  removeTimer("deadTimer")
  gameStats.canTransform = false

  if not gameStats.minimalist then
    disablePlayersCanTransform(3500)
  end

  ballOnGame = false

  globalSettings.minimalistToggleMap = true

  if gameStats.typeMap == "large3v3" then
    ui.removeTextArea(8998991)

    if gameStats.teamsMode then
      if mapsToTest[2] ~= "" then
        tfm.exec.newGame(mapsToTest[2])
        print(mapsToTest[2])
        local foundMap = addTimer(function(i)
          if i == 1 then
            foundBallSpawnsOnMap(mapsToTest[2], false)
            foundMiceSpawnsOnMap(mapsToTest[2], false)
          end
        end, 1000)
      else
        if gameStats.isCustomMap then
          tfm.exec.newGame(customMapsFourTeamsMode[gameStats.customMapIndex][2])
          local foundMap = addTimer(function(i)
            if i == 1 then
              foundBallSpawnsOnMap(customMapsFourTeamsMode[gameStats.customMapIndex][2], false)
              foundMiceSpawnsOnMap(customMapsFourTeamsMode[gameStats.customMapIndex][2], false)
            end
          end, 1000)
        elseif gameStats.totalVotes >= 2 then
          tfm.exec.newGame(customMapsFourTeamsMode[gameStats.mapIndexSelected][2])
          local foundMap = addTimer(function(i)
            if i == 1 then
              foundBallSpawnsOnMap(customMapsFourTeamsMode[gameStats.mapIndexSelected][2], false)
              foundMiceSpawnsOnMap(customMapsFourTeamsMode[gameStats.mapIndexSelected][2], false)
            end
          end, 1000)
        else
          tfm.exec.newGame(customMapsFourTeamsMode[34][2])
        end
      end
    elseif gameStats.threeTeamsMode then
      if mapsToTest[2] ~= "" then
        tfm.exec.newGame(mapsToTest[2])
        local foundMap = addTimer(function(i)
          if i == 1 then
            foundBallSpawnsOnMap(mapsToTest[2], false)
            foundMiceSpawnsOnMap(mapsToTest[2], false)
          end
        end, 1000)
      else
        if gameStats.isCustomMap then
          tfm.exec.newGame(customMapsThreeTeamsMode[gameStats.customMapIndex][2])
          local foundMap = addTimer(function(i)
            if i == 1 then
              foundBallSpawnsOnMap(customMapsThreeTeamsMode[gameStats.customMapIndex][2], false)
              foundMiceSpawnsOnMap(customMapsThreeTeamsMode[gameStats.customMapIndex][2], false)
            end
          end, 1000)
        elseif gameStats.totalVotes >= 2 then
          tfm.exec.newGame(customMapsThreeTeamsMode[gameStats.mapIndexSelected][2])
          local foundMap = addTimer(function(i)
            if i == 1 then
              foundBallSpawnsOnMap(customMapsThreeTeamsMode[gameStats.mapIndexSelected][2], false)
              foundMiceSpawnsOnMap(customMapsThreeTeamsMode[gameStats.mapIndexSelected][2], false)
            end
          end, 1000)
        else
          tfm.exec.newGame(customMaps[6][2])
        end
      end
    end
    
    local delayMS = 2500

    if globalSettings.minimalist then
      delayMS = 6500
    end

    showTheScore()
    delaySpawnBall = addTimer(function(i)
      if i == 1 then
        updateBoundariesFromMap()
        teleportPlayersWithTypeMap(true)
        spawnInitialBall()
        showTheScore()

        tfm.exec.addPhysicObject (99999, 800, webY, {
          type = 15,
          width = 3000,
          height = 100,
          miceCollision = false,
          groundCollision = false
        })
      end
    end, delayMS)

    if globalSettings.minimalist then
      addTimer(function(i) 
        gameStats.canTransform = true
      end, delayMS + 1500)
    end
    
    tfm.exec.addPhysicObject (99999, 800, webY, {
      type = 15,
      width = 3000,
      height = 100,
      miceCollision = false,
      groundCollision = false
    })

    showCrownToAllPlayers()

    return
  elseif gameStats.typeMap == "small" then
    ui.removeTextArea(8998991)
    ui.removeTextArea(899899)
    if mapsToTest[3] ~= '' then
      tfm.exec.newGame(mapsToTest[3])
      local foundMap = addTimer(function(i)
        if i == 1 then
          foundBallSpawnsOnMap(mapsToTest[3], false)
          foundMiceSpawnsOnMap(mapsToTest[3], false)
        end
      end, 1000)
    else
      if gameStats.isCustomMap then
        tfm.exec.newGame(customMapsFourTeamsMode[gameStats.customMapIndex][5])
        local foundMap = addTimer(function(i)
          if i == 1 then
            foundBallSpawnsOnMap(customMapsFourTeamsMode[gameStats.customMapIndex][5], false)
            foundMiceSpawnsOnMap(customMapsFourTeamsMode[gameStats.customMapIndex][5], false)
          end
        end, 1000)
      elseif gameStats.totalVotes >= 2 then
        tfm.exec.newGame(customMapsFourTeamsMode[gameStats.mapIndexSelected][5])
        local foundMap = addTimer(function(i)
          if i == 1 then
            foundBallSpawnsOnMap(customMapsFourTeamsMode[gameStats.mapIndexSelected][5], false)
            foundMiceSpawnsOnMap(customMapsFourTeamsMode[gameStats.mapIndexSelected][5], false)
          end
        end, 1000)
      else
        tfm.exec.newGame(customMaps[6][1])
      end
    end

    showTheScore()

    local delayMS = 2500

    if globalSettings.minimalist then
      delayMS = 6500
    end
    
    delaySpawnBall = addTimer(function(i)
      if i == 1 then
        updateBoundariesFromMap()
        spawnInitialBall()
        teleportPlayersWithTypeMap(false)

        tfm.exec.addPhysicObject (99999, 800, webY, {
          type = 15,
          width = 3000,
          height = 100,
          miceCollision = false,
          groundCollision = false
        })
      end
    end, delayMS)

    if globalSettings.minimalist then
      addTimer(function(i) 
        gameStats.canTransform = true
      end, delayMS + 1500)
    end

    tfm.exec.addPhysicObject (99999, 800, webY, {
      type = 15,
      width = 3000,
      height = 100,
      miceCollision = false,
      groundCollision = false
    })

    showCrownToAllPlayers()
  end
end



--[[ src/functions/game/fourTeamsMode/toggleMapType.lua ]]--

function toggleMapType()
  if gameStats.typeMap == "large4v4" then
    gameStats.typeMap = "large3v3"
  elseif gameStats.typeMap == "large3v3" then
    gameStats.typeMap = "small"
  end
end



--[[ src/functions/game/fourTeamsMode/updateTeamsColors.lua ]]--

function updateTeamsColors(index)
  table.remove(messageTeamsLostOneLife, index)
  table.remove(messageTeamsLifes, index)
  table.remove(getTeamsColors, index)
  table.remove(getTeamsColorsName, index)
  table.remove(messageTeamsLifesTextChat, index)
  table.remove(messageWinners, index)
  table.remove(teamsPlayersOnGame, index)
  table.remove(getTeamsLifes, index)
end



--[[ src/functions/game/join/chooseTeam.lua ]]--

function chooseTeam(name)
  local maxPlayersOnGame = maxPlayers()
  if gameStats.twoTeamsMode or gameStats.realMode then
    maxPlayersOnGame = 6
  end
  local quantity = quantityPlayers()
  if quantity.red < quantity.blue and quantity.red < maxPlayersOnGame then
    for i = 1, 6 do
      if playersRed[i].name == '' then
        local isNewTeam = playerHistoryOnMatch("red", name)

        if isNewTeam then
          local playerTeams = playersOnGameHistoric[name].teams
          playersOnGameHistoric[name].teams[#playerTeams + 1] = "red"

          if gameStats.twoTeamsMode then
            addMatchToPlayerTwoTeamsMode(name)
          elseif gameStats.realMode then
            addMatchToPlayerRealMode(name)
          else
            addMatchToPlayer(name)
          end
        end
        playersRed[i].name = name
        playerInGame[name] = true
        tfm.exec.setNameColor(playersRed[i].name, 0xEF4444)
        disablePlayerCanTransform(name)

        if gameStats.realMode then
          tfm.exec.movePlayer(name, 900, 334)

          return
        end

        if gameStats.twoTeamsMode then
          local quantity = getQuantityPlayersOnPosition("red")

          if quantity.middle < quantity.back then
            if #playersSpawn800 > 0 then
              teleportPlayerWithSpecificSpawn(playersSpawn800, name)
            else
              tfm.exec.movePlayer(name, 600, 334)
            end

            twoTeamsPlayerRedPosition[i] = "middle"
          elseif quantity.back < quantity.middle then
            if #playersSpawn1600 > 0 then
              teleportPlayerWithSpecificSpawn(playersSpawn1600, name)
            else
              tfm.exec.movePlayer(name, 1400, 334)
            end

            twoTeamsPlayerRedPosition[i] = "back"
          else
            if #playersSpawn800 > 0 then
              teleportPlayerWithSpecificSpawn(playersSpawn800, name)
            else
              tfm.exec.movePlayer(name, 600, 334)
            end

            twoTeamsPlayerRedPosition[i] = "middle"
          end

          break
        end
        if gameStats.gameMode == "3v3" then
          if #playersSpawn400 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn400, name)
          else
            tfm.exec.movePlayer(name, 101, 334)
          end
        elseif gameStats.gameMode == "4v4" then
          if #playersSpawn800 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn800, name)
          else
            tfm.exec.movePlayer(name, 301, 334)
          end
        else
          tfm.exec.movePlayer(name, 401, 334)
        end

        break
      end
    end
    return
  elseif quantity.blue < quantity.red and quantity.blue < maxPlayersOnGame then
    for i = 1, 6 do
      if playersBlue[i].name == '' then
        local isNewTeam = playerHistoryOnMatch("blue", name)

        if isNewTeam then
          local playerTeams = playersOnGameHistoric[name].teams
          playersOnGameHistoric[name].teams[#playerTeams + 1] = "blue"

          if gameStats.twoTeamsMode then
            addMatchToPlayerTwoTeamsMode(name)
          elseif gameStats.realMode then
            addMatchToPlayerRealMode(name)
          else
            addMatchToPlayer(name)
          end
        end
        playersBlue[i].name = name
        playerInGame[name] = true
        tfm.exec.setNameColor(playersBlue[i].name, 0x3B82F6)
        disablePlayerCanTransform(name)

        if gameStats.realMode then
          tfm.exec.movePlayer(name, 1700, 334)

          return
        end

        if gameStats.twoTeamsMode then
          local quantity = getQuantityPlayersOnPosition("blue")

          if quantity.middle < quantity.back then
            if #playersSpawn1200 > 0 then
              teleportPlayerWithSpecificSpawn(playersSpawn1200, name)
            else
              tfm.exec.movePlayer(name, 1000, 334)
            end

            twoTeamsPlayerBluePosition[i] = "middle"
          elseif quantity.back < quantity.middle then
            if #playersSpawn400 > 0 then
              teleportPlayerWithSpecificSpawn(playersSpawn400, name)
            else
              tfm.exec.movePlayer(name, 200, 334)
            end

            twoTeamsPlayerBluePosition[i] = "back"
          else
            if #playersSpawn1200 > 0 then
              teleportPlayerWithSpecificSpawn(playersSpawn1200, name)
            else
              tfm.exec.movePlayer(name, 1000, 334)
            end

            twoTeamsPlayerBluePosition[i] = "middle"
          end

          break
        end
        if gameStats.gameMode == "3v3" then
          if #playersSpawn800 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn800, name)
          else
            tfm.exec.movePlayer(name, 700, 334)
          end
        elseif gameStats.gameMode == "4v4" then
          if #playersSpawn1600 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn1600, name)
          else
            tfm.exec.movePlayer(name, 900, 334)
          end
        else
          tfm.exec.movePlayer(name, 1500, 334)
        end

        break
      end
    end
    return
  elseif quantity.red == quantity.blue and quantity.red < maxPlayersOnGame then
    for i = 1, 6 do
      if playersRed[i].name == '' then
        local isNewTeam = playerHistoryOnMatch("red", name)

        if isNewTeam then
          local playerTeams = playersOnGameHistoric[name].teams
          playersOnGameHistoric[name].teams[#playerTeams + 1] = "red"

          if gameStats.twoTeamsMode then
            addMatchToPlayerTwoTeamsMode(name)
          elseif gameStats.realMode then
            addMatchToPlayerRealMode(name)
          else
            addMatchToPlayer(name)
          end
        end
        playersRed[i].name = name
        playerInGame[name] = true
        tfm.exec.setNameColor(playersRed[i].name, 0xEF4444)
        disablePlayerCanTransform(name)

        if gameStats.realMode then
          tfm.exec.movePlayer(name, 900, 334)

          return
        end

        if gameStats.twoTeamsMode then
          local quantity = getQuantityPlayersOnPosition("red")
          print(quantity.middle)
          print(quantity.back)

          if quantity.middle < quantity.back then
            tfm.exec.movePlayer(name, 600, 334)
            twoTeamsPlayerRedPosition[i] = "middle"
          elseif quantity.back < quantity.middle then
            tfm.exec.movePlayer(name, 1400, 334)
            twoTeamsPlayerRedPosition[i] = "back"
          else
            tfm.exec.movePlayer(name, 600, 334)
            twoTeamsPlayerRedPosition[i] = "middle"
          end

          break
        end
        if gameStats.gameMode == "3v3" then
          if #playersSpawn400 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn400, name)
          else
            tfm.exec.movePlayer(name, 101, 334)
          end
        elseif gameStats.gameMode == "4v4" then
          if #playersSpawn800 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn800, name)
          else
            tfm.exec.movePlayer(name, 301, 334)
          end
        else
          tfm.exec.movePlayer(name, 401, 334)
        end

        break
      end
    end
    return
  else
    tfm.exec.chatMessage("<bv>The teams are full<n>", name)
  end
end



--[[ src/functions/game/join/chooseTeamTeamsMode.lua ]]--

function chooseTeamTeamsMode(name)
  local quantity = getQuantityPlayers()
  local smallQuantity = ""
  if gameStats.typeMap == "large4v4" then
    smallQuantity = getSmallQuantity(quantity)
  else
    smallQuantity = getSmallQuantity1(quantity)
  end
  if gameStats.typeMap == "large4v4" then
    if smallQuantity[2] == 1 and quantity.yellow < 3 then
      for i = 1, #playersYellow do
        if playersYellow[i].name == '' then
          local isNewTeam = playerHistoryOnMatch("yellow", name)

          if isNewTeam then
            local playerTeams = playersOnGameHistoric[name].teams
            playersOnGameHistoric[name].teams[#playerTeams + 1] = "yellow"

            addMatchToPlayerFourTeamsMode(name)
          end
          playersYellow[i].name = name
          playerInGame[name] = true
          tfm.exec.setNameColor(playersYellow[i].name, 0xF59E0B)
          if #playersSpawn400 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn400, name)
          else
            tfm.exec.movePlayer(name, 200, 334)
          end

          disablePlayerCanTransform(name)

          return
        end
      end
    elseif smallQuantity[2] == 2 and quantity.red < 3 then
      for i = 1, #playersRed do
        if playersRed[i].name == '' then
          local isNewTeam = playerHistoryOnMatch("red", name)

          if isNewTeam then
            local playerTeams = playersOnGameHistoric[name].teams
            playersOnGameHistoric[name].teams[#playerTeams + 1] = "red"

            addMatchToPlayerFourTeamsMode(name)
          end
          playersRed[i].name = name
          playerInGame[name] = true
          tfm.exec.setNameColor(playersRed[i].name, 0xEF4444)
          if #playersSpawn800 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn800, name)
          else
            tfm.exec.movePlayer(name, 600, 334)
          end

          disablePlayerCanTransform(name)

          return
        end
      end
    elseif smallQuantity[2] == 3 and quantity.blue < 3 then
      for i = 1, #playersBlue do
        if playersBlue[i].name == '' then
          local isNewTeam = playerHistoryOnMatch("blue", name)

          if isNewTeam then
            local playerTeams = playersOnGameHistoric[name].teams
            playersOnGameHistoric[name].teams[#playerTeams + 1] = "blue"

            addMatchToPlayerFourTeamsMode(name)
          end
          playersBlue[i].name = name
          playerInGame[name] = true
          tfm.exec.setNameColor(playersBlue[i].name, 0x3B82F6)
          if #playersSpawn1200 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn1200, name)
          else
            tfm.exec.movePlayer(name, 1000, 334)
          end

          disablePlayerCanTransform(name)

          return
        end
      end
    elseif smallQuantity[2] == 4 and quantity.green < 3 then
      for i = 1, #playersGreen do
        if playersGreen[i].name == '' then
          local isNewTeam = playerHistoryOnMatch("green", name)

          if isNewTeam then
            local playerTeams = playersOnGameHistoric[name].teams
            playersOnGameHistoric[name].teams[#playerTeams + 1] = "green"

            addMatchToPlayerFourTeamsMode(name)
          end
          playersGreen[i].name = name
          playerInGame[name] = true
          tfm.exec.setNameColor(playersGreen[i].name, 0x109267)
          if #playersSpawn1600 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn1600, name)
          else
            tfm.exec.movePlayer(name, 1400, 334)
          end

          disablePlayerCanTransform(name)

          return
        end
      end
    else
      tfm.exec.chatMessage("<bv>The teams are full<n>", name)
    end
  elseif gameStats.typeMap == "large3v3" or gameStats.typeMap == "small" then
    local x = { 200, 600, 1000 }
    local playersSpawn = { playersSpawn400, playersSpawn800, playersSpawn1200 }
    print("a")
    print(smallQuantity[2])
    for i = 1, #teamsPlayersOnGame do
      if i == smallQuantity[2] then
        for j = 1, #teamsPlayersOnGame[smallQuantity[2]] do
          if teamsPlayersOnGame[smallQuantity[2]][j].name == '' then
            local team = getTeamName(messageTeamsLifes[smallQuantity[2]])

            if team == "Yellow" then
              local isNewTeam = playerHistoryOnMatch("yellow", name)

              if isNewTeam then
                local playerTeams = playersOnGameHistoric[name].teams
                playersOnGameHistoric[name].teams[#playerTeams + 1] = "yellow"

                addMatchToPlayerFourTeamsMode(name)
              end
            elseif team == "Red" then
              local isNewTeam = playerHistoryOnMatch("red", name)

              if isNewTeam then
                local playerTeams = playersOnGameHistoric[name].teams
                playersOnGameHistoric[name].teams[#playerTeams + 1] = "red"

                addMatchToPlayerFourTeamsMode(name)
              end
            elseif team == "Blue" then
              local isNewTeam = playerHistoryOnMatch("blue", name)

              if isNewTeam then
                local playerTeams = playersOnGameHistoric[name].teams
                playersOnGameHistoric[name].teams[#playerTeams + 1] = "blue"

                addMatchToPlayerFourTeamsMode(name)
              end
            elseif team == "Green" then
              local isNewTeam = playerHistoryOnMatch("green", name)

              if isNewTeam then
                local playerTeams = playersOnGameHistoric[name].teams
                playersOnGameHistoric[name].teams[#playerTeams + 1] = "green"

                addMatchToPlayerFourTeamsMode(name)
              end
            end
            teamsPlayersOnGame[smallQuantity[2]][j].name = name
            playerInGame[name] = true
            tfm.exec.setNameColor(name, getTeamsColorsName[smallQuantity[2]])
            if #playersSpawn[smallQuantity[2]] > 0 then
              teleportPlayerWithSpecificSpawn(playersSpawn[smallQuantity[2]], name)
            else
              tfm.exec.movePlayer(name, x[smallQuantity[2]], 334)
            end

            disablePlayerCanTransform(name)

            return
          end
        end
      end
    end
  end
end



--[[ src/functions/game/join/chooseTeamThreeTeamsMode.lua ]]--

function chooseTeamThreeTeamsMode(name)
  local quantity = getQuantityPlayers()
  local smallQuantity = ""
  if gameStats.typeMap == "large4v4" then
    smallQuantity = getSmallQuantity(quantity)
  else
    smallQuantity = getSmallQuantity1(quantity)
  end
  if gameStats.typeMap == "large4v4" then
    if smallQuantity[2] == 1 and quantity.red < 4 then
      for i = 1, #playersRed do
        if playersRed[i].name == '' then
          local isNewTeam = playerHistoryOnMatch("red", name)

          if isNewTeam then
            local playerTeams = playersOnGameHistoric[name].teams
            playersOnGameHistoric[name].teams[#playerTeams + 1] = "red"

            addMatchToPlayerThreeTeamsMode(name)
          end
          playersRed[i].name = name
          playerInGame[name] = true
          tfm.exec.setNameColor(playersRed[i].name, 0xEF4444)
          if #playersSpawn400 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn400, name)
          else
            tfm.exec.movePlayer(name, 300, 334)
          end

          disablePlayerCanTransform(name)

          return
        end
      end
    elseif smallQuantity[2] == 2 and quantity.blue < 4 then
      for i = 1, #playersBlue do
        if playersBlue[i].name == '' then
          local isNewTeam = playerHistoryOnMatch("blue", name)

          if isNewTeam then
            local playerTeams = playersOnGameHistoric[name].teams
            playersOnGameHistoric[name].teams[#playerTeams + 1] = "blue"

            addMatchToPlayerThreeTeamsMode(name)
          end
          playersBlue[i].name = name
          playerInGame[name] = true
          tfm.exec.setNameColor(playersBlue[i].name, 0x3B82F6)
          if #playersSpawn800 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn800, name)
          else
            tfm.exec.movePlayer(name, 900, 334)
          end

          disablePlayerCanTransform(name)

          return
        end
      end
    elseif smallQuantity[2] == 3 and quantity.green < 4 then
      for i = 1, #playersGreen do
        if playersGreen[i].name == '' then
          local isNewTeam = playerHistoryOnMatch("green", name)

          if isNewTeam then
            local playerTeams = playersOnGameHistoric[name].teams
            playersOnGameHistoric[name].teams[#playerTeams + 1] = "green"

            addMatchToPlayerThreeTeamsMode(name)
          end
          playersGreen[i].name = name
          playerInGame[name] = true
          tfm.exec.setNameColor(playersGreen[i].name, 0x109267)
          if #playersSpawn1200 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn1200, name)
          else
            tfm.exec.movePlayer(name, 1500, 334)
          end

          disablePlayerCanTransform(name)

          return
        end
      end
    else
      tfm.exec.chatMessage("<bv>The teams are full<n>", name)
    end
  elseif gameStats.typeMap == "large3v3" or gameStats.typeMap == "small" then
    local x = { 200, 600, 1000 }
    local playersSpawn = { playersSpawn400, playersSpawn800, playersSpawn1200 }

    if gameStats.threeTeamsMode then
      x = { 300, 900 }
      playersSpawn = { playersSpawn400, playersSpawn800 }
    end

    print("a")
    print(smallQuantity[2])
    for i = 1, #teamsPlayersOnGame do
      if i == smallQuantity[2] then
        for j = 1, #teamsPlayersOnGame[smallQuantity[2]] do
          if teamsPlayersOnGame[smallQuantity[2]][j].name == '' then
            local team = getTeamName(messageTeamsLifes[smallQuantity[2]])

            if team == "Red" then
              local isNewTeam = playerHistoryOnMatch("red", name)

              if isNewTeam then
                local playerTeams = playersOnGameHistoric[name].teams
                playersOnGameHistoric[name].teams[#playerTeams + 1] = "red"

                addMatchToPlayerThreeTeamsMode(name)
              end
            elseif team == "Blue" then
              local isNewTeam = playerHistoryOnMatch("blue", name)

              if isNewTeam then
                local playerTeams = playersOnGameHistoric[name].teams
                playersOnGameHistoric[name].teams[#playerTeams + 1] = "blue"

                addMatchToPlayerThreeTeamsMode(name)
              end
            elseif team == "Green" then
              local isNewTeam = playerHistoryOnMatch("green", name)

              if isNewTeam then
                local playerTeams = playersOnGameHistoric[name].teams
                playersOnGameHistoric[name].teams[#playerTeams + 1] = "green"

                addMatchToPlayerThreeTeamsMode(name)
              end
            end
            teamsPlayersOnGame[smallQuantity[2]][j].name = name
            playerInGame[name] = true
            tfm.exec.setNameColor(name, getTeamsColorsName[smallQuantity[2]])
            if #playersSpawn[smallQuantity[2]] > 0 then
              teleportPlayerWithSpecificSpawn(playersSpawn[smallQuantity[2]], name)
            else
              tfm.exec.movePlayer(name, x[smallQuantity[2]], 334)
            end

            disablePlayerCanTransform(name)

            return
          end
        end
      end
    end
  end
end



--[[ src/functions/game/leave/leaveConfigRealMode.lua ]]--

function leaveConfigRealMode(name)
  local quantity = quantityPlayers()

  local team = searchPlayerTeam(name)

  if team == "red" and gameStats.redServe then
    gameStats.aceRed = false
    if quantity.red >= 1 then
      tfm.exec.chatMessage(
        "<ce>[System]: player who was going to serve has left, the system will choose another player to serve<n>", nil)
      ballOnGame = false
      gameStats.canTransform = false
      local delayTeleport = addTimer(function(i)
        if i == 1 then
          choosePlayerServe("red")
          teamServe("red")
        end
      end, 4000, 1, "delayTeleport")

      local delaySpawnBall = addTimer(function(i)
        if i == 1 then
          spawnBallRealMode("red")
        end
      end, 6000, 1, "delaySpawnBall")
    end

    return
  end

  if quantity.blue >= 1 and gameStats.blueServe then
    gameStats.aceBlue = false
    tfm.exec.chatMessage(
      "<ce>[System]: player who was going to serve has left, the system will choose another player to serve<n>", nil)
    ballOnGame = false
    gameStats.canTransform = false
    local delayTeleport = addTimer(function(i)
      if i == 1 then
        choosePlayerServe("blue")
        teamServe("blue")
      end
    end, 4000, 1, "delayTeleport")

    local delaySpawnBall = addTimer(function(i)
      if i == 1 then
        spawnBallRealMode("blue")
      end
    end, 6000, 1, "delaySpawnBall")
  end
end



--[[ src/functions/game/leave/leaveTeam.lua ]]--

function leaveTeam(name)
  playerInGame[name] = false
  tfm.exec.setNameColor(name, 0xD1D5DB)
  for i = 1, #playersRed do
    if playersRed[i].name == name then
      playersRed[i].name = ''
      twoTeamsPlayerRedPosition[i] = ""
      removePlayerOnSpawnConfig(name)
      leaveConfigRealMode(name)
      if killSpecPermanent then
        tfm.exec.killPlayer(name)
      else
        tfm.exec.killPlayer(name)

        local movePlayer = addTimer(function(i)
          tfm.exec.respawnPlayer(name)

          teleportPlayersToSpecWithSpecificSpawn(name)
        end, 1000, 1, "movePlayer")
      end
    end
    if playersBlue[i].name == name then
      playersBlue[i].name = ''
      twoTeamsPlayerBluePosition[i] = ""
      removePlayerOnSpawnConfig(name)
      leaveConfigRealMode(name)
      if killSpecPermanent then
        tfm.exec.killPlayer(name)
      else
        tfm.exec.killPlayer(name)

        local movePlayer = addTimer(function(i)
          tfm.exec.respawnPlayer(name)

          teleportPlayersToSpecWithSpecificSpawn(name)
        end, 1000, 1, "movePlayer")
      end
    end
  end
end



--[[ src/functions/game/leave/leaveTeamTeamsMode.lua ]]--

function leaveTeamTeamsMode(name)
  playerInGame[name] = false
  tfm.exec.setNameColor(name, 0xD1D5DB)

  leaveTeamTeamsModeConfig(name)
end



--[[ src/functions/game/leave/leaveTeamTeamsModeConfig.lua ]]--

function leaveTeamTeamsModeConfig(name)
  local count = 0
  local index = 1

  if gameStats.typeMap == "large4v4" then
    if gameStats.teamsMode then
      for i = 1, #playersYellow do
        if playersYellow[i].name == name then
          playersYellow[i].name = ''
          tfm.exec.killPlayer(name)
          removePlayerOnSpawnConfig(name)

          local movePlayer = addTimer(function(i)
            tfm.exec.respawnPlayer(name)

            teleportPlayersToSpecWithSpecificSpawn(name)
          end, 1000, 1, "movePlayer")
        end

        if playersYellow[i].name ~= '' then
          count = count + 1
        end
      end
      if count == 0 then
        ballOnGame = false
        ballOnGame2 = false
        ball_id = nil
        ball_id2 = nil
        updateTwoBallOnGame()
        tfm.exec.chatMessage("<j>Yellow team lost all their lives<n>", nil)
        teamsLifes[1].yellow = 0
        toggleMapType()
        updateTeamsColors(1)
        gameStats.canTransform = false
        disablePlayersCanTransform(4000)
        delayToToggleMap = addTimer(function(i)
          if i == 1 then
            toggleMap()
          end
        end, 3000, 1, "delayToToggleMap")

        return
      end
    end

    count = 0

    for i = 1, #playersRed do
      if playersRed[i].name == name then
        playersRed[i].name = ''
        tfm.exec.killPlayer(name)
        removePlayerOnSpawnConfig(name)

        local movePlayer = addTimer(function(i)
          tfm.exec.respawnPlayer(name)
          teleportPlayersToSpecWithSpecificSpawn(name)
        end, 1000, 1, "movePlayer")
      end

      if playersRed[i].name ~= '' then
        count = count + 1
      end
    end

    if count == 0 then
      ballOnGame = false
      ballOnGame2 = false
      ball_id = nil
      ball_id2 = nil
      updateTwoBallOnGame()
      tfm.exec.chatMessage("<r>Red team lost all their lives<n>", nil)
      teamsLifes[2].red = 0
      toggleMapType()
      local index = 2

      if gameStats.threeTeamsMode then
        index = 1
      end

      updateTeamsColors(index)
      gameStats.canTransform = false
      disablePlayersCanTransform(4000)
      delayToToggleMap = addTimer(function(i)
        if i == 1 then
          toggleMap()
        end
      end, 3000, 1, "delayToToggleMap")
      return
    end

    count = 0

    for i = 1, #playersBlue do
      if playersBlue[i].name == name then
        playersBlue[i].name = ''
        tfm.exec.killPlayer(name)
        removePlayerOnSpawnConfig(name)

        local movePlayer = addTimer(function(i)
          tfm.exec.respawnPlayer(name)
          teleportPlayersToSpecWithSpecificSpawn(name)
        end, 1000, 1, "movePlayer")
      end

      if playersBlue[i].name ~= '' then
        count = count + 1
      end
    end

    if count == 0 then
      ballOnGame = false
      ballOnGame2 = false
      ball_id = nil
      ball_id2 = nil
      updateTwoBallOnGame()
      tfm.exec.chatMessage("<bv>Blue team lost all their lives<n>", nil)
      teamsLifes[3].blue = 0
      toggleMapType()

      local index = 3

      if gameStats.threeTeamsMode then
        index = 2
      end

      updateTeamsColors(index)
      gameStats.canTransform = false
      disablePlayersCanTransform(4000)
      delayToToggleMap = addTimer(function(i)
        if i == 1 then
          toggleMap()
        end
      end, 3000, 1, "delayToToggleMap")
      return
    end

    count = 0

    for i = 1, #playersGreen do
      if playersGreen[i].name == name then
        playersGreen[i].name = ''
        tfm.exec.killPlayer(name)
        removePlayerOnSpawnConfig(name)

        local movePlayer = addTimer(function(i)
          tfm.exec.respawnPlayer(name)
          teleportPlayersToSpecWithSpecificSpawn(name)
        end, 1000, 1, "movePlayer")
      end

      if playersGreen[i].name ~= '' then
        count = count + 1
      end
    end

    if count == 0 then
      ballOnGame = false
      ballOnGame2 = false
      ball_id = nil
      ball_id2 = nil
      updateTwoBallOnGame()
      tfm.exec.chatMessage("<vp>Green team lost all their lives<n>", nil)
      teamsLifes[4].green = 0
      toggleMapType()
      local index = 4

      if gameStats.threeTeamsMode then
        index = 3
      end

      updateTeamsColors(index)
      gameStats.canTransform = false
      disablePlayersCanTransform(4000)
      delayToToggleMap = addTimer(function(i)
        if i == 1 then
          toggleMap()
        end
      end, 3000, 1, "delayToToggleMap")
      return
    end
  elseif gameStats.typeMap == "large3v3" then
    for i = 1, #getTeamsLifes do
      for j = 1, #teamsPlayersOnGame[i] do
        if teamsPlayersOnGame[i][j].name == name then
          teamsPlayersOnGame[i][j].name = ''
          tfm.exec.killPlayer(name)
          removePlayerOnSpawnConfig(name)

          local movePlayer = addTimer(function(i)
            tfm.exec.respawnPlayer(name)
            teleportPlayersToSpecWithSpecificSpawn(name)
          end, 1000, 1, "movePlayer")
        end

        if teamsPlayersOnGame[i][j].name ~= '' then
          count = count + 1
        end
      end

      if count == 0 then
        if gameStats.threeTeamsMode then
          tfm.exec.chatMessage(messageTeamsLifes[index], nil)
          print(messageTeamsLifes[index])
          showTheScore()
          updateTeamsColors(index)
          showMessageWinner()
          ballOnGame = false
          ballOnGame2 = false
          ballOnGame3 = false
          ball_id = nil
          ball_id2 = nil
          ball_id3 = nil
          updateTwoBallOnGame()
          threeTeamsModeWinner(messageTeamsLifes[1], teamsPlayersOnGame[1])
          updateRankingThreeTeamsMode()
          tfm.exec.removeObject(ball_id)
          mode = "endGame"
          gameTimeEnd = os.time() + 5000
          return
        end

        ballOnGame = false
        ballOnGame2 = false
        ball_id = nil
        ball_id2 = nil
        updateTwoBallOnGame()
        tfm.exec.chatMessage(messageTeamsLifes[index], nil)
        print(messageTeamsLifes[index])
        updateTeamsColors(index)
        toggleMapType()
        gameStats.canTransform = false
        disablePlayersCanTransform(4000)
        delayToToggleMap = addTimer(function(i)
          if i == 1 then
            toggleMap()
          end
        end, 3000, 1, "delayToToggleMap")
        return
      end

      count = 0
      index = index + 1
    end
  elseif gameStats.typeMap == "small" then
    for i = 1, #getTeamsLifes do
      for j = 1, #teamsPlayersOnGame[i] do
        if teamsPlayersOnGame[i][j].name == name then
          teamsPlayersOnGame[i][j].name = ''
          tfm.exec.killPlayer(name)
          removePlayerOnSpawnConfig(name)

          local movePlayer = addTimer(function(i)
            tfm.exec.respawnPlayer(name)
            teleportPlayersToSpecWithSpecificSpawn(name)
          end, 1000, 1, "movePlayer")
        end

        if teamsPlayersOnGame[i][j].name ~= '' then
          count = count + 1
        end
      end

      if count == 0 then
        tfm.exec.chatMessage(messageTeamsLifes[index], nil)
        print(messageTeamsLifes[index])
        showTheScore()
        updateTeamsColors(index)
        showMessageWinner()
        ballOnGame = false
        ballOnGame2 = false
        ball_id = nil
        ball_id2 = nil
        updateTwoBallOnGame()
        fourTeamsModeWinner(messageTeamsLifes[1], teamsPlayersOnGame[1])
        updateRankingFourTeamsMode()
        tfm.exec.removeObject(ball_id)
        mode = "endGame"
        gameTimeEnd = os.time() + 5000
        return
      end

      count = 0
      index = index + 1
    end
  end
end



--[[ src/functions/game/miceSpawn/functionalitty/foundMicePlayersConfig.lua ]]--

function foundMicePlayersConfig(map)
  local mapXML = ""

  if #map > 10 then
    mapXML = map
  else
    mapXML = tfm.get.room.xmlMapInfo.xml
  end

  local pTag = string.match(mapXML, '<C><P%s+([^>]+)')

  if pTag then
    local playerForce = string.match(pTag, 'playerForce="([^"]+)"')

    if type(tonumber(playerForce)) == 'number' then
      gameStats.physicObjectForce = tonumber(playerForce)
    end
  end
end



--[[ src/functions/game/miceSpawn/functionalitty/foundMiceSpawnOnMap.lua ]]--

function foundMiceSpawnsOnMap(map, isLargeMap)
  lobbySpawn = {}
  playersSpawn400 = {}
  playersSpawn800 = {}
  playersSpawn1200 = {}
  playersSpawn1600 = {}

  local mapXML = ""

  if #map > 10 then
    mapXML = map
  else
    mapXML = tfm.get.room.xmlMapInfo.xml
  end

  for tag in string.gmatch(mapXML, '<T%s+.-/>') do
    local x = string.match(tag, 'X="([^"]+)"')
    local y = string.match(tag, 'Y="([^"]+)"')
    local spawn = string.match(tag, 'spawn="([^"]+)"')
    local lobby = string.match(tag, 'lobby="([^"]+)"')
    local team1 = string.match(tag, 'team1=""')
    local team2 = string.match(tag, 'team2=""')
    local team3 = string.match(tag, 'team3=""')
    local team4 = string.match(tag, 'team4=""')
    
    local teams = {team1, team2, team3, team4}

    local xNumber = tonumber(x)
    local yNumber = tonumber(y)

    if spawn == nil then
      spawn = 99999
    end

    if lobby ~= nil then
      setConfigLobbySpawn(xNumber, yNumber)
    else
      setConfigPlayersSpawn(isLargeMap, xNumber, yNumber, tonumber(spawn), teams)
    end
  end

  foundWebSpawnOnMap(map)
  foundPointsAreaOnMap(map)
  
  foundMicePlayersConfig(map)

  print('400: ' .. #playersSpawn400 .. '')
  print('800: ' .. #playersSpawn800 .. '')
  print('1200: ' .. #playersSpawn1200 .. '')
  print('1600: ' .. #playersSpawn1600 .. '')
end



--[[ src/functions/game/miceSpawn/functionalitty/removePlayerOnSpawnConfig.lua ]]--

function removePlayerOnSpawnConfig(name)
  for i = 1, #playersSpawn400 do
    for j = 1, #playersSpawn400[i].players do
      if playersSpawn400[i].players[j] == name then
        table.remove(playersSpawn400[i].players, j)

        return
      end
    end
  end

  for i = 1, #playersSpawn800 do
    for j = 1, #playersSpawn800[i].players do
      if playersSpawn800[i].players[j] == name then
        table.remove(playersSpawn800[i].players, j)

        return
      end
    end
  end

  for i = 1, #playersSpawn1200 do
    for j = 1, #playersSpawn1200[i].players do
      if playersSpawn1200[i].players[j] == name then
        table.remove(playersSpawn1200[i].players, j)

        return
      end
    end
  end

  for i = 1, #playersSpawn1600 do
    for j = 1, #playersSpawn1600[i].players do
      if playersSpawn1600[i].players[j] == name then
        table.remove(playersSpawn1600[i].players, j)

        return
      end
    end
  end
end



--[[ src/functions/game/miceSpawn/functionalitty/setConfigLobbySpawn.lua ]]--

function setConfigLobbySpawn(xNumber, yNumber)
  lobbySpawn[#lobbySpawn + 1] = { x = xNumber, y = yNumber }
end



--[[ src/functions/game/miceSpawn/functionalitty/setConfigPlayersSpawn.lua ]]--

function setConfigPlayersSpawn(isLargeMap, xNumber, yNumber, spawnPriority, teams)
  if gameStats.threeTeamsMode then
    if teams[1] ~= nil or teams[2] ~= nil or teams[3] ~= nil then
      if teams[1] ~= nil then
        playersSpawn400[#playersSpawn400 + 1] = { x = xNumber, y = yNumber, spawnPriority = spawnPriority, players = {} }
      end

      if teams[2] ~= nil then
        playersSpawn800[#playersSpawn800 + 1] = { x = xNumber, y = yNumber, spawnPriority = spawnPriority, players = {} }
      end

      if teams[3] ~= nil then
        playersSpawn1200[#playersSpawn1200 + 1] = { x = xNumber, y = yNumber, spawnPriority = spawnPriority, players = {} }
      end
    else
      if xNumber >= 0 and xNumber <= 600 then
        playersSpawn400[#playersSpawn400 + 1] = { x = xNumber, y = yNumber, spawnPriority = spawnPriority, players = {} }
      end

      if xNumber >= 600 and xNumber <= 1200 then
        playersSpawn800[#playersSpawn800 + 1] = { x = xNumber, y = yNumber, spawnPriority = spawnPriority, players = {} }
      end

      if xNumber >= 1200 and xNumber <= 1800 then
        playersSpawn1200[#playersSpawn1200 + 1] = { x = xNumber, y = yNumber, spawnPriority = spawnPriority, players = {} }
      end
    end
  else
    if isLargeMap then
      if teams[1] ~= nil or teams[2] ~= nil then
        if teams[1] ~= nil then
          playersSpawn800[#playersSpawn800 + 1] = { x = xNumber, y = yNumber, spawnPriority = spawnPriority, players = {}}
        end

        if teams[2] ~= nil then
          playersSpawn1600[#playersSpawn1600 + 1] = { x = xNumber , y = yNumber, spawnPriority = spawnPriority, players = {} }
        end
      else
        if xNumber >= 0 and xNumber <= 600 then
          playersSpawn800[#playersSpawn800 + 1] = { x = xNumber, y = yNumber, spawnPriority = spawnPriority, players = {}}
        end
      
        if xNumber >= 600 and xNumber <= 1200 then
          playersSpawn1600[#playersSpawn1600 + 1] = { x = xNumber , y = yNumber, spawnPriority = spawnPriority, players = {} }
        end
      end
    else
      if teams[1] ~= nil or teams[2] ~= nil or teams[3] ~= nil or teams[4] ~= nil then
        if teams[1] ~= nil then
          playersSpawn400[#playersSpawn400 + 1] = { x = xNumber, y = yNumber, spawnPriority = spawnPriority, players = {} }
        end

        if teams[2] ~= nil then
          playersSpawn800[#playersSpawn800 + 1] = { x = xNumber, y = yNumber, spawnPriority = spawnPriority, players = {} }
        end

        if teams[3] ~= nil then
          playersSpawn1200[#playersSpawn1200 + 1] = { x = xNumber, y = yNumber, spawnPriority = spawnPriority, players = {} }
        end

        if teams[4] ~= nil then
          playersSpawn1600[#playersSpawn1600 + 1] = { x = xNumber, y = yNumber, spawnPriority = spawnPriority, players = {} }
        end
      else
        if xNumber >= 0 and xNumber <= 400 then
          playersSpawn400[#playersSpawn400 + 1] = { x = xNumber, y = yNumber, spawnPriority = spawnPriority, players = {} }
        end
        
        if xNumber >= 400 and xNumber <= 800 then
          playersSpawn800[#playersSpawn800 + 1] = { x = xNumber, y = yNumber, spawnPriority = spawnPriority, players = {} }
        end
              
        if xNumber >= 800 and xNumber <= 1200 then
          playersSpawn1200[#playersSpawn1200 + 1] = { x = xNumber, y = yNumber, spawnPriority = spawnPriority, players = {} }
        end
        
        if xNumber >= 1200 and xNumber <= 1600 then
          playersSpawn1600[#playersSpawn1600 + 1] = { x = xNumber, y = yNumber, spawnPriority = spawnPriority, players = {} }
        end
      end
    end
  end
end



--[[ src/functions/game/miceSpawn/functionalitty/teleportPlayersToSpecWithSpecificSpawn.lua ]]--

function teleportPlayersToSpecWithSpecificSpawn(name)
  if #lobbySpawn > 0 then
    local index = math.random(1, #lobbySpawn)

    tfm.exec.movePlayer(name, lobbySpawn[index].x, lobbySpawn[index].y)
  else
    if gameStats.threeTeamsMode then
      if gameStats.typeMap == "large4v4" then
        tfm.exec.movePlayer(name, 900, 74)
      else
        tfm.exec.movePlayer(name, 600, 74)
      end
    else
      tfm.exec.movePlayer(name, 391, 74)
    end
  end
end



--[[ src/functions/game/miceSpawn/functionalitty/teleportPlayerWithSpecificSpawn.lua ]]--

function teleportPlayerWithSpecificSpawn(playersSpawn, name)
  local lowestPlayersQuantity
  local availableIndexesToSpawn = {}
  for i = 1, #playersSpawn do
    if lowestPlayersQuantity == nil then
      lowestPlayersQuantity = #playersSpawn[i].players
      availableIndexesToSpawn[#availableIndexesToSpawn + 1] = i
    else
      if #playersSpawn[i].players == lowestPlayersQuantity then
        availableIndexesToSpawn[#availableIndexesToSpawn + 1] = i
      elseif #playersSpawn[i].players < lowestPlayersQuantity then
        lowestPlayersQuantity = #playersSpawn[i].players
        availableIndexesToSpawn = { [1] = i }
      end
    end
  end

  if #availableIndexesToSpawn == 1 then
    local index = availableIndexesToSpawn[1]
    playersSpawn[index].players[#playersSpawn[index].players + 1] = name
    tfm.exec.movePlayer(name, playersSpawn[index].x, playersSpawn[index].y)

    return
  end

  local lowestSpawnPriority
  local indexSelected
  local foundDifference = false
  for i = 1, #availableIndexesToSpawn do
    local index = availableIndexesToSpawn[i]

    if lowestSpawnPriority == nil then
      lowestSpawnPriority = playersSpawn[index].spawnPriority
      indexSelected = index
    else
      if lowestSpawnPriority ~= playersSpawn[index].spawnPriority then
        foundDifference = true
      end

      if playersSpawn[index].spawnPriority < lowestSpawnPriority then
        lowestSpawnPriority = playersSpawn[index].spawnPriority
        indexSelected = index
      end
    end
  end

  if foundDifference then
    playersSpawn[indexSelected].players[#playersSpawn[indexSelected].players + 1] = name
    tfm.exec.movePlayer(name, playersSpawn[indexSelected].x, playersSpawn[indexSelected].y)

    return
  end

  local index = availableIndexesToSpawn[math.random(1, #availableIndexesToSpawn)]
  playersSpawn[index].players[#playersSpawn[index].players + 1] = name
  tfm.exec.movePlayer(name, playersSpawn[index].x, playersSpawn[index].y)
end



--[[ src/functions/game/miceSpawn/teleportOnePlayer.lua ]]--

function teleportOnePlayer(name)
  for i = 1, 6 do
    if playersRed[i].name == name then      
      tfm.exec.setNameColor(playersRed[i].name, 0xEF4444)
      
      if gameStats.realMode then
        tfm.exec.movePlayer(name, 900, 334)
        
        return
      end
      
      if gameStats.twoTeamsMode then        
        if twoTeamsPlayerRedPosition[i] == "middle" then
          if #playersSpawn800 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn800, name)
          else
            tfm.exec.movePlayer(name, 600, 334)
          end          
        elseif twoTeamsPlayerRedPosition[i] == "back" then
          if #playersSpawn1600 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn1600, name)
          else
            tfm.exec.movePlayer(name, 1400, 334)
          end
        else
          if #playersSpawn800 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn800, name)
          else
            tfm.exec.movePlayer(name, 600, 334)
          end
        end
        
        return
      end
      if gameStats.gameMode == "3v3" then
        if #playersSpawn400 > 0 then
          teleportPlayerWithSpecificSpawn(playersSpawn400, name)
        else
          tfm.exec.movePlayer(name, 101, 334)
        end
      elseif gameStats.gameMode == "4v4" then
        if #playersSpawn800 > 0 then
          teleportPlayerWithSpecificSpawn(playersSpawn800, name)
        else
          tfm.exec.movePlayer(name, 301, 334)
        end
      else
        tfm.exec.movePlayer(name, 401, 334)
      end
      
      return
    end
  end

  for i = 1, 6 do
    if playersBlue[i].name == name then      
      tfm.exec.setNameColor(playersBlue[i].name, 0x3B82F6)
      
      if gameStats.realMode then
        tfm.exec.movePlayer(name, 1700, 334)
        
        return
      end
      
      if gameStats.twoTeamsMode then        
        if twoTeamsPlayerBluePosition[i] == "middle" then
          if #playersSpawn1200 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn1200, name)
          else
            tfm.exec.movePlayer(name, 1000, 334)
          end          
        elseif twoTeamsPlayerBluePosition[i] == "back" then
          if #playersSpawn400 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn400, name)
          else
            tfm.exec.movePlayer(name, 200, 334)
          end
        else
          if #playersSpawn1200 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn1200, name)
          else
            tfm.exec.movePlayer(name, 1000, 334)
          end          
        end
        
        return
      end
      if gameStats.gameMode == "3v3" then
        if #playersSpawn800 > 0 then
          teleportPlayerWithSpecificSpawn(playersSpawn800, name)
        else
          tfm.exec.movePlayer(name, 700, 334)
        end
      elseif gameStats.gameMode == "4v4" then
        if #playersSpawn1600 > 0 then
          teleportPlayerWithSpecificSpawn(playersSpawn1600, name)
        else
          tfm.exec.movePlayer(name, 900, 334)
        end
      else
        tfm.exec.movePlayer(name, 1500, 334)
      end
      
      return
    end
  end
end


--[[ src/functions/game/miceSpawn/teleportOnePlayerTeamsMode.lua ]]--

function teleportOnePlayerTeamsMode(name)
  if gameStats.typeMap == "large4v4" then
    for i= 1, #playersYellow do
      if playersYellow[i].name == name then
        tfm.exec.setNameColor(playersYellow[i].name, 0xF59E0B)
        if #playersSpawn400 > 0 then
          teleportPlayerWithSpecificSpawn(playersSpawn400, name)
        else
          tfm.exec.movePlayer(name, 200, 334)
        end
                
        return
      end
    end
    for i= 1, #playersRed do
      if playersRed[i].name == name then
        tfm.exec.setNameColor(playersRed[i].name, 0xEF4444)
        if #playersSpawn800 > 0 then
          teleportPlayerWithSpecificSpawn(playersSpawn800, name)
        else
          tfm.exec.movePlayer(name, 600, 334)
        end
                
        return
      end
    end
    for i= 1, #playersBlue do
      if playersBlue[i].name == name then
        tfm.exec.setNameColor(playersBlue[i].name, 0x3B82F6)
        if #playersSpawn1200 > 0 then
          teleportPlayerWithSpecificSpawn(playersSpawn1200, name)
        else
          tfm.exec.movePlayer(name, 1000, 334)
        end
                
        return
      end
    end
    for i= 1, #playersGreen do
      if playersGreen[i].name == name then
        tfm.exec.setNameColor(playersGreen[i].name, 0x109267)
        if #playersSpawn1600 > 0 then
          teleportPlayerWithSpecificSpawn(playersSpawn1600, name)
        else
          tfm.exec.movePlayer(name, 1400, 334)
        end
                
        return
      end
    end
  elseif gameStats.typeMap == "large3v3" or gameStats.typeMap == "small" then
    local x = {200, 600, 1000}
    local playersSpawn = { playersSpawn400, playersSpawn800, playersSpawn1200 }
    
    if gameStats.threeTeamsMode then
      x = {300, 900}
      playersSpawn = { playersSpawn400, playersSpawn800 }
    end
    
    print("a")
    for i = 1, #teamsPlayersOnGame do
      for j = 1, #teamsPlayersOnGame[i] do
        if teamsPlayersOnGame[i][j].name == name then
          tfm.exec.setNameColor(name, getTeamsColorsName[i])
          if #playersSpawn[i] > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn[i], name)
          else
            tfm.exec.movePlayer(name, x[i], 334)
          end
                    
          return
        end
      end
    end
  end
end


--[[ src/functions/game/miceSpawn/teleportOnePlayerThreeTeamsMode.lua ]]--

function teleportOnePlayerThreeTeamsMode(name)
  if gameStats.typeMap == "large4v4" then
    for i= 1, #playersRed do
      if playersRed[i].name == name then
        tfm.exec.setNameColor(playersRed[i].name, 0xEF4444)
        if #playersSpawn400 > 0 then
          teleportPlayerWithSpecificSpawn(playersSpawn400, name)
        else
          tfm.exec.movePlayer(name, 300, 334)
        end
                
        return
      end
    end
    for i= 1, #playersBlue do
      if playersBlue[i].name == name then
        tfm.exec.setNameColor(playersBlue[i].name, 0x3B82F6)
        if #playersSpawn800 > 0 then
          teleportPlayerWithSpecificSpawn(playersSpawn800, name)
        else
          tfm.exec.movePlayer(name, 900, 334)
        end
                
        return
      end
    end
    for i= 1, #playersGreen do
      if playersGreen[i].name == name then
        tfm.exec.setNameColor(playersGreen[i].name, 0x109267)
        if #playersSpawn1200 > 0 then
          teleportPlayerWithSpecificSpawn(playersSpawn1200, name)
        else
          tfm.exec.movePlayer(name, 1500, 334)
        end
                
        return
      end
    end
  elseif gameStats.typeMap == "large3v3" or gameStats.typeMap == "small" then
    local x = {200, 600, 1000}
    local playersSpawn = { playersSpawn400, playersSpawn800, playersSpawn1200 }

    if gameStats.threeTeamsMode then
      x = {300, 900}
      playersSpawn = { playersSpawn400, playersSpawn800 }
    end

    for i = 1, #teamsPlayersOnGame do
      for j = 1, #teamsPlayersOnGame[i] do
        if teamsPlayersOnGame[i][j].name == name then
          tfm.exec.setNameColor(name, getTeamsColorsName[i])
          if #playersSpawn[i] > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn[i], name)
          else
            tfm.exec.movePlayer(name, x[i], 334)
          end
                    
          return
        end
      end
    end
  end
end


--[[ src/functions/game/miceSpawn/teleportPlayers.lua ]]--

function teleportPlayers()
  teleportPlayersToSpec()

  if gameStats.twoTeamsMode then
    local spawnOnMiddle = true
    for i = 1, #playersRed do
      if playersRed[i].name ~= '' then
        playersOnGameHistoric[playersRed[i].name] = { teams = { "red" } }
        if spawnOnMiddle then
          if #playersSpawn800 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn800, playersRed[i].name)
          else
            tfm.exec.movePlayer(playersRed[i].name, 600, 334)
          end

          tfm.exec.setNameColor(playersRed[i].name, 0xEF4444)
          twoTeamsPlayerRedPosition[i] = "middle"

          spawnOnMiddle = false
        else
          if #playersSpawn1600 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn1600, playersRed[i].name)
          else
            tfm.exec.movePlayer(playersRed[i].name, 1400, 334)
          end

          tfm.exec.setNameColor(playersRed[i].name, 0xEF4444)

          twoTeamsPlayerRedPosition[i] = "back"

          spawnOnMiddle = true
        end
      end
    end

    local spawnOnMiddle = true
    for i = 1, #playersBlue do
      if playersBlue[i].name ~= '' then
        playersOnGameHistoric[playersBlue[i].name] = { teams = { "blue" } }
        if spawnOnMiddle then
          if #playersSpawn1200 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn1200, playersBlue[i].name)
          else
            tfm.exec.movePlayer(playersBlue[i].name, 1000, 334)
          end
          tfm.exec.setNameColor(playersBlue[i].name, 0x3B82F6)
          twoTeamsPlayerBluePosition[i] = "middle"

          spawnOnMiddle = false
        else
          if #playersSpawn400 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn400, playersBlue[i].name)
          else
            tfm.exec.movePlayer(playersBlue[i].name, 200, 334)
          end

          tfm.exec.setNameColor(playersBlue[i].name, 0x3B82F6)
          twoTeamsPlayerBluePosition[i] = "back"

          spawnOnMiddle = true
        end
      end
    end

    return
  end

  if gameStats.teamsMode then
    for i = 1, #playersYellow do
      if playersYellow[i].name ~= '' then
        playersOnGameHistoric[playersYellow[i].name] = { teams = { "yellow" } }
        if #playersSpawn400 > 0 then
          teleportPlayerWithSpecificSpawn(playersSpawn400, playersYellow[i].name)
        else
          tfm.exec.movePlayer(playersYellow[i].name, 200, 334)
        end

        tfm.exec.setNameColor(playersYellow[i].name, 0xF59E0B)
      end
    end
    for i = 1, #playersRed do
      if playersRed[i].name ~= '' then
        playersOnGameHistoric[playersRed[i].name] = { teams = { "red" } }
        if #playersSpawn800 > 0 then
          teleportPlayerWithSpecificSpawn(playersSpawn800, playersRed[i].name)
        else
          tfm.exec.movePlayer(playersRed[i].name, 600, 334)
        end

        tfm.exec.setNameColor(playersRed[i].name, 0xEF4444)
      end
    end
    for i = 1, #playersBlue do
      if playersBlue[i].name ~= '' then
        playersOnGameHistoric[playersBlue[i].name] = { teams = { "blue" } }
        if #playersSpawn1200 > 0 then
          teleportPlayerWithSpecificSpawn(playersSpawn1200, playersBlue[i].name)
        else
          tfm.exec.movePlayer(playersBlue[i].name, 1000, 334)
        end

        tfm.exec.setNameColor(playersBlue[i].name, 0x3B82F6)
      end
    end
    for i = 1, #playersGreen do
      if playersGreen[i].name ~= '' then
        playersOnGameHistoric[playersGreen[i].name] = { teams = { "green" } }
        if #playersSpawn1600 > 0 then
          teleportPlayerWithSpecificSpawn(playersSpawn1600, playersGreen[i].name)
        else
          tfm.exec.movePlayer(playersGreen[i].name, 1400, 334)
        end

        tfm.exec.setNameColor(playersGreen[i].name, 0x109267)
      end
    end

    return
  end

  if gameStats.threeTeamsMode then
    for i = 1, #playersRed do
      if playersRed[i].name ~= '' then
        playersOnGameHistoric[playersRed[i].name] = { teams = { "red" } }
        if #playersSpawn400 > 0 then
          teleportPlayerWithSpecificSpawn(playersSpawn400, playersRed[i].name)
        else
          tfm.exec.movePlayer(playersRed[i].name, 300, 334)
        end

        tfm.exec.setNameColor(playersRed[i].name, 0xEF4444)
      end
    end

    for i = 1, #playersBlue do
      if playersBlue[i].name ~= '' then
        playersOnGameHistoric[playersBlue[i].name] = { teams = { "blue" } }
        if #playersSpawn800 > 0 then
          teleportPlayerWithSpecificSpawn(playersSpawn800, playersBlue[i].name)
        else
          tfm.exec.movePlayer(playersBlue[i].name, 900, 334)
        end

        tfm.exec.setNameColor(playersBlue[i].name, 0x3B82F6)
      end
    end

    for i = 1, #playersGreen do
      if playersGreen[i].name ~= '' then
        playersOnGameHistoric[playersGreen[i].name] = { teams = { "green" } }
        if #playersSpawn1200 > 0 then
          teleportPlayerWithSpecificSpawn(playersSpawn1200, playersGreen[i].name)
        else
          tfm.exec.movePlayer(playersGreen[i].name, 1500, 334)
        end

        tfm.exec.setNameColor(playersGreen[i].name, 0x109267)
      end
    end

    return
  end

  for i = 1, #playersRed do
    if playersRed[i].name ~= '' then
      playersOnGameHistoric[playersRed[i].name] = { teams = { "red" } }

      if gameStats.realMode then
        tfm.exec.movePlayer(playersRed[i].name, 900, 334)
      else
        if gameStats.gameMode == "3v3" then
          if #playersSpawn400 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn400, playersRed[i].name)
          else
            tfm.exec.movePlayer(playersRed[i].name, 101, 334)
          end
        elseif gameStats.gameMode == "4v4" then
          if #playersSpawn800 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn800, playersRed[i].name)
          else
            tfm.exec.movePlayer(playersRed[i].name, 301, 334)
          end
        else
          tfm.exec.movePlayer(playersRed[i].name, 401, 334)
        end
      end


      tfm.exec.setNameColor(playersRed[i].name, 0xEF4444)
    end
  end
  for i = 1, #playersBlue do
    if playersBlue[i].name ~= '' then
      playersOnGameHistoric[playersBlue[i].name] = { teams = { "blue" } }
      if gameStats.realMode then
        tfm.exec.movePlayer(playersBlue[i].name, 1700, 334)
      else
        if gameStats.gameMode == "3v3" then
          if #playersSpawn800 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn800, playersBlue[i].name)
          else
            tfm.exec.movePlayer(playersBlue[i].name, 700, 334)
          end
        elseif gameStats.gameMode == "4v4" then
          if #playersSpawn1600 > 0 then
            teleportPlayerWithSpecificSpawn(playersSpawn1600, playersBlue[i].name)
          else
            tfm.exec.movePlayer(playersBlue[i].name, 900, 334)
          end
        else
          tfm.exec.movePlayer(playersBlue[i].name, 1500, 334)
        end
        tfm.exec.setNameColor(playersBlue[i].name, 0x3B82F6)
      end
    end
  end
end



--[[ src/functions/game/miceSpawn/teleportPlayersToSpec.lua ]]--

function teleportPlayersToSpec()
  for name, data in pairs(tfm.get.room.playerList) do
    if playerInGame[name] == false then
      print(killSpecPermanent)
      if killSpecPermanent then
        tfm.exec.killPlayer(name)
      else
        teleportPlayersToSpecWithSpecificSpawn(name)
      end
    end
  end
end



--[[ src/functions/game/miceSpawn/teleportPlayersWithTypeMap.lua ]]--

function teleportPlayersWithTypeMap(islargeMode)
  teleportPlayersToSpec()

  local sideToTeleport = {}
  local teleportX = {}
  local teamsToTeleport = { teamsLifes[1].yellow, teamsLifes[2].red, teamsLifes[3].blue, teamsLifes[4].green }
  local teamsPlayers = { playersYellow, playersRed, playersBlue, playersGreen }
  local teamsColors = { 0xF59E0B, 0xEF4444, 0x3B82F6, 0x109267 }
  local spawnTeleport = { playersSpawn400, playersSpawn800, playersSpawn1200 }

  if islargeMode then
    sideToTeleport = { true, true, true }
    if gameStats.threeTeamsMode then
      teleportX = { 300, 900 }
    else
      teleportX = { 200, 600, 1000 }
    end

    messageTeamsLifes = {}
    messageTeamsLostOneLife = {}
    messageTeamsLifesTextChat = {}
    messageWinners = {}
  else
    teamsPlayers = {}
    sideToTeleport = { true, true }
    teleportX = { 200, 600 }
    teamsToTeleport = { getTeamsLifes[1], getTeamsLifes[2] }
    for i = 1, #teamsPlayersOnGame do
      teamsPlayers[#teamsPlayers + 1] = teamsPlayersOnGame[i]
    end
  end

  local teamsColorsText = { "<j>", "<r>", "<bv>", "<vp>" }
  local mapCoords = { gameStats.yellowX, gameStats.redX, gameStats.blueX, gameStats.greenX }
  local mapCoordsX = { 399, 799, 801 }
  local messageLostAllLifes = { "<j>Yellow team lost all their lives<n>", "<r>Red team lost all their lives<n>",
    "<bv>Blue team lost all their lives<n>", "<vp>Green team lost all their lives<n>" }
  local messageLostOneLife = { "<j>Yellow team lost a life<n>", "<r>Red team lost a life<n>",
    "<bv>Blue team lost a life<n>", "<vp>Green team lost a life<n>" }
  local messageTeamsLifesText = { "<j>Team Yellow<n>", "<r>Team Red<n>", "<bv>Team Blue<n>", "<vp>Team Green<n>" }
  local messageWinnersText = { "<j>Team Yellow won!<n>", "<r>Team Red won!<n>", "<bv>Team Blue won!<n>",
    "<vp>Team Green won!<n>" }

  if gameStats.threeTeamsMode then
    teamsToTeleport = { teamsLifes[2].red, teamsLifes[3].blue, teamsLifes[4].green }
    teamsPlayers = { playersRed, playersBlue, playersGreen }
    teamsColors = { 0xEF4444, 0x3B82F6, 0x109267 }
    spawnTeleport = { playersSpawn400, playersSpawn800 }

    teamsColorsText = { "<r>", "<bv>", "<vp>" }
    mapCoords = { gameStats.redX, gameStats.blueX, gameStats.greenX }
    mapCoordsX = { 599, 601 }
    messageLostAllLifes = { "<r>Red team lost all their lives<n>", "<bv>Blue team lost all their lives<n>",
      "<vp>Green team lost all their lives<n>" }
    messageLostOneLife = { "<r>Red team lost a life<n>", "<bv>Blue team lost a life<n>", "<vp>Green team lost a life<n>" }
    messageTeamsLifesText = { "<r>Team Red<n>", "<bv>Team Blue<n>", "<vp>Team Green<n>" }
    messageWinnersText = { "<r>Team Red won!<n>", "<bv>Team Blue won!<n>", "<vp>Team Green won!<n>" }
  end

  mapCoordsTeams = {}
  getTeamsLifes = {}

  if gameStats.typeMap == "large3v3" or gameStats.typeMap == "small" then
    for i = 1, #teamsToTeleport do
      if teamsToTeleport[i] >= 1 then
        if gameStats.typeMap == "large3v3" then
          teamsPlayersOnGame[#teamsPlayersOnGame + 1] = teamsPlayers[i]
          getTeamsColors[#getTeamsColors + 1] = teamsColorsText[i]
          messageTeamsLifes[#messageTeamsLifes + 1] = messageLostAllLifes[i]
          messageTeamsLostOneLife[#messageTeamsLostOneLife + 1] = messageLostOneLife[i]
          messageTeamsLifesTextChat[#messageTeamsLifesTextChat + 1] = messageTeamsLifesText[i]
          messageWinners[#messageWinners + 1] = messageWinnersText[i]
        end
        getTeamsLifes[#getTeamsLifes + 1] = teamsToTeleport[i]
        for j = 1, #sideToTeleport do
          mapCoords[i] = mapCoordsX[j]
          mapCoordsTeams[#mapCoordsTeams + 1] = mapCoords[i]
          if sideToTeleport[j] then
            sideToTeleport[j] = false
            for h = 1, #teamsPlayers[i] do
              if teamsPlayers[i][h].name ~= '' then
                if #spawnTeleport[j] > 0 then
                  teleportPlayerWithSpecificSpawn(spawnTeleport[j], teamsPlayers[i][h].name)
                else
                  tfm.exec.movePlayer(teamsPlayers[i][h].name, teleportX[j], 334)
                end

                if gameStats.typeMap == "large3v3" then
                  tfm.exec.setNameColor(teamsPlayers[i][h].name, teamsColors[i])
                else
                  tfm.exec.setNameColor(teamsPlayers[i][h].name, getTeamsColorsName[i])
                end
              end
            end
            break
          end
        end
      end
    end
  end
end



--[[ src/functions/game/miceTransform/disablePlayerCanTransform.lua ]]--

function disablePlayerCanTransform(name)
  playerCanTransform[name] = false
  playersCanTransform = addTimer(function(i)
    if i == 1 then
      playerCanTransform[name] = true
    end
  end, 2000, 1, "playersCanTransform")
end



--[[ src/functions/game/miceTransform/disablePlayersCanTransform.lua ]]--

function disablePlayersCanTransform(time)
  playersCanTransform = addTimer(function(i)
    if i == 1 then
      gameStats.canTransform = true
    end
  end, time, 1, "playersCanTransform")
end



--[[ src/functions/game/pointsArea/functionallity/foundPointsAreaOnMap.lua ]]--

function foundPointsAreaOnMap(map)
  local mapXML = ''
  
  if #map > 10 then
    mapXML = map
  else
    mapXML = tfm.get.room.xmlMapInfo.xml
  end

  teamPointsArea1 = {}
  teamPointsArea2 = {}
  teamPointsArea3 = {}
  teamPointsArea4 = {}

  local team1Text = mapXML:match('<C>%s*<P[^>]-team1="([^"]+)"')

  if team1Text ~= nil then
    local count = 1
    local arr = {}

    for value in team1Text:gmatch("%d+") do
      arr[#arr + 1] = tonumber(value)

      if count == 4 then
        count = 1
        teamPointsArea1[#teamPointsArea1 + 1] = arr

        arr = {}
      else
        count = count + 1
      end
    end
  end

  local team2Text = mapXML:match('<C>%s*<P[^>]-team2="([^"]+)"')

  if team2Text ~= nil then
    local count = 1
    local arr = {}

    for value in team2Text:gmatch("%d+") do
      arr[#arr + 1] = tonumber(value)

      if count == 4 then
        count = 1
        teamPointsArea2[#teamPointsArea2 + 1] = arr

        arr = {}
      else
        count = count + 1
      end
    end
  end

  local team3Text = mapXML:match('<C>%s*<P[^>]-team3="([^"]+)"')

  if team3Text ~= nil then
    local count = 1
    local arr = {}

    for value in team3Text:gmatch("%d+") do
      arr[#arr + 1] = tonumber(value)

      if count == 4 then
        count = 1
        teamPointsArea3[#teamPointsArea3 + 1] = arr

        arr = {}
      else
        count = count + 1
      end
    end
  end

  local team4Text = mapXML:match('<C>%s*<P[^>]-team4="([^"]+)"')

  if team4Text ~= nil then
    local count = 1
    local arr = {}

    for value in team4Text:gmatch("%d+") do
      arr[#arr + 1] = tonumber(value)

      if count == 4 then
        count = 1
        teamPointsArea4[#teamPointsArea4 + 1] = arr

        arr = {}
      else
        count = count + 1
      end
    end
  end
end


--[[ src/functions/game/realMode/chooseInitialPlayer.lua ]]--

function chooseInitialPlayer()
  local teams = { "red", "blue" }

  local chooseTeam = teams[math.random(1, #teams)]

  if chooseTeam == "red" then
    gameStats.redServeIndex = math.random(1, 6)
    if gameStats.redServeIndex == 6 then
      for i = 1, 6 do
        if playersRed[i].name ~= "" then
          gameStats.redServeIndex = i
          gameStats.redPlayerServe = playersRed[i].name
          gameStats.redServe = true
          tfm.exec.movePlayer(playersRed[i].name, 700, 334)
          tfm.exec.chatMessage("<bv>" .. playersRed[i].name .. " will serve the ball<n>", nil)
          print("<bv>" .. playersRed[i].name .. " will serve the ball<n>")
          return chooseTeam
        end
      end
    else
      for i = gameStats.redServeIndex, 6 do
        if playersRed[i].name ~= "" and gameStats.redServeIndex ~= i then
          gameStats.redServeIndex = i
          gameStats.redPlayerServe = playersRed[i].name
          gameStats.redServe = true
          tfm.exec.movePlayer(playersRed[i].name, 700, 334)
          tfm.exec.chatMessage("<bv>" .. playersRed[i].name .. " will serve the ball<n>", nil)
          print("<bv>" .. playersRed[i].name .. " will serve the ball<n>")
          return chooseTeam
        end
      end

      for i = 1, gameStats.redServeIndex do
        if playersRed[i].name ~= "" then
          gameStats.redServeIndex = i
          gameStats.redPlayerServe = playersRed[i].name
          gameStats.redServe = true
          tfm.exec.movePlayer(playersRed[i].name, 700, 334)
          tfm.exec.chatMessage("<bv>" .. playersRed[i].name .. " will serve the ball<n>", nil)
          print("<bv>" .. playersRed[i].name .. " will serve the ball<n>")
          return chooseTeam
        end
      end
    end
    gameStats.redServe = true
  elseif chooseTeam == "blue" then
    gameStats.blueServeIndex = math.random(1, 6)
    if gameStats.blueServeIndex == 6 then
      for i = 1, 6 do
        if playersBlue[i].name ~= "" then
          gameStats.blueServeIndex = i
          gameStats.bluePlayerServe = playersBlue[i].name
          gameStats.blueServe = true
          tfm.exec.movePlayer(playersBlue[i], name, 1900, 334)
          tfm.exec.chatMessage("<bv>" .. playersBlue[i].name .. " will serve the ball<n>", nil)
          print("<bv>" .. playersBlue[i].name .. " will serve the ball<n>")
          return chooseTeam
        end
      end
    else
      for i = gameStats.blueServeIndex, 6 do
        if playersBlue[i].name ~= "" and gameStats.blueServeIndex ~= i then
          gameStats.blueServeIndex = i
          gameStats.bluePlayerServe = playersBlue[i].name
          gameStats.blueServe = true
          tfm.exec.movePlayer(playersBlue[i].name, 1900, 334)
          tfm.exec.chatMessage("<bv>" .. playersBlue[i].name .. " will serve the ball<n>", nil)
          print("<bv>" .. playersBlue[i].name .. " will serve the ball<n>")
          return chooseTeam
        end
      end

      for i = 1, gameStats.redServeIndex do
        if playersBlue[i].name ~= "" and gameStats.blueServeIndex ~= i then
          gameStats.blueServeIndex = i
          gameStats.bluePlayerServe = playersBlue[i].name
          gameStats.blueServe = true
          tfm.exec.movePlayer(playersBlue[i].name, 1900, 334)
          tfm.exec.chatMessage("<bv>" .. playersBlue[i].name .. " will serve the ball<n>", nil)
          print("<bv>" .. playersBlue[i].name .. " will serve the ball<n>")
          return chooseTeam
        end
      end
    end
    gameStats.blueServe = true
  end

  return chooseTeam
end



--[[ src/functions/game/realMode/choosePlayerServe.lua ]]--

function choosePlayerServe(team)
  print(team)
  gameStats.redServe = false
  gameStats.blueServe = false
  gameStats.lastPlayerRed = ""
  gameStats.lastPlayerBlue = ""

  if gameStats.aceRed then
    tfm.exec.movePlayer(gameStats.redPlayerServe, 700, 334)
    tfm.exec.chatMessage("<bv>" .. gameStats.redPlayerServe .. " will serve the ball<n>", nil)
    print("red condition ace")
    print("<bv>" .. gameStats.redPlayerServe .. " will serve the ball<n>")
    return chooseTeam
  end

  if gameStats.aceBlue then
    tfm.exec.movePlayer(gameStats.bluePlayerServe, 1900, 334)
    tfm.exec.chatMessage("<bv>" .. gameStats.bluePlayerServe .. " will serve the ball<n>", nil)
    print("blue condition ace")
    print("<bv>" .. gameStats.bluePlayerServe .. " will serve the ball<n>")
    return chooseTeam
  end


  if team == "red" then
    if gameStats.redServeIndex == 6 then
      for i = 1, 6 do
        if playersRed[i].name ~= "" then
          gameStats.redServeIndex = i
          gameStats.redPlayerServe = playersRed[i].name
          gameStats.redServe = true
          gameStats.aceRed = true
          tfm.exec.movePlayer(playersRed[i].name, 700, 334)
          tfm.exec.chatMessage("<bv>" .. playersRed[i].name .. " will serve the ball<n>", nil)
          print("<bv>" .. playersRed[i].name .. " will serve the ball<n>")
          return chooseTeam
        end
      end
    else
      for i = gameStats.redServeIndex, 6 do
        if playersRed[i].name ~= "" and gameStats.redServeIndex ~= i then
          gameStats.redServeIndex = i
          gameStats.redPlayerServe = playersRed[i].name
          gameStats.redServe = true
          gameStats.aceRed = true
          tfm.exec.movePlayer(playersRed[i].name, 700, 334)
          tfm.exec.chatMessage("<bv>" .. playersRed[i].name .. " will serve the ball<n>", nil)
          print("<bv>" .. playersRed[i].name .. " will serve the ball<n>")
          return chooseTeam
        end
      end

      for i = 1, gameStats.redServeIndex do
        if playersRed[i].name ~= "" then
          gameStats.redServeIndex = i
          gameStats.redPlayerServe = playersRed[i].name
          gameStats.redServe = true
          gameStats.aceRed = true
          tfm.exec.movePlayer(playersRed[i].name, 700, 334)
          tfm.exec.chatMessage("<bv>" .. playersRed[i].name .. " will serve the ball<n>", nil)
          print("<bv>" .. playersRed[i].name .. " will serve the ball<n>")
          return chooseTeam
        end
      end
    end
    gameStats.redServe = true
    gameStats.aceRed = true
  elseif team == "blue" then
    if gameStats.blueServeIndex == 6 then
      for i = 1, 6 do
        if playersBlue[i].name ~= "" then
          gameStats.blueServeIndex = i
          gameStats.bluePlayerServe = playersBlue[i].name
          gameStats.blueServe = true
          gameStats.aceBlue = true
          tfm.exec.movePlayer(playersBlue[i].name, 1900, 334)
          tfm.exec.chatMessage("<bv>" .. playersBlue[i].name .. " will serve the ball<n>", nil)
          print("<bv>" .. playersBlue[i].name .. " will serve the ball<n>")
          return chooseTeam
        end
      end
    else
      for i = gameStats.blueServeIndex, 6 do
        if playersBlue[i].name ~= "" and gameStats.blueServeIndex ~= i then
          gameStats.blueServeIndex = i
          gameStats.bluePlayerServe = playersBlue[i].name
          gameStats.blueServe = true
          gameStats.aceBlue = true
          tfm.exec.movePlayer(playersBlue[i].name, 1900, 334)
          tfm.exec.chatMessage("<bv>" .. playersBlue[i].name .. " will serve the ball<n>", nil)
          print("<bv>" .. playersBlue[i].name .. " will serve the ball<n>")
          return chooseTeam
        end
      end

      for i = 1, gameStats.blueServeIndex do
        if playersBlue[i].name ~= "" then
          gameStats.blueServeIndex = i
          gameStats.bluePlayerServe = playersBlue[i].name
          gameStats.blueServe = true
          gameStats.aceBlue = true
          tfm.exec.movePlayer(playersBlue[i].name, 1900, 334)
          tfm.exec.chatMessage("<bv>" .. playersBlue[i].name .. " will serve the ball<n>", nil)
          print("<bv>" .. playersBlue[i].name .. " will serve the ball<n>")
          return chooseTeam
        end
      end
    end

    gameStats.blueServe = true
    gameStats.aceBlue = true
  end
end



--[[ src/functions/game/realMode/playerNearOfTheBall.lua ]]--

function playerNearOfTheBall(name, x, y)
  if ballOnGame then
    resetQuantityTeams()
    local ballX = tfm.get.room.objectList[ball_id].x + tfm.get.room.objectList[ball_id].vx
    local ballY = tfm.get.room.objectList[ball_id].y + tfm.get.room.objectList[ball_id].vy

    if (ballX + 15) >= 1250 and (ballX - 15) <= 1350 and x >= 1250 and x <= 1350 and ballY <= 297 then
      local team = searchPlayerTeam(name)

      if team == "red" then
        gameStats.lastPlayerRed = name
        gameStats.blueQuantitySpawn = 0
        if gameStats.blueServe then
          gameStats.blueLimitSpawn = 1
        else
          gameStats.blueLimitSpawn = 3
        end
      elseif team == "blue" then
        gameStats.lastPlayerBlue = name
        gameStats.redQuantitySpawn = 0
        if gameStats.redServe then
          gameStats.redLimitSpawn = 1
        else
          gameStats.redLimitSpawn = 3
        end
      end
    end

    showTheScore()
  end
end



--[[ src/functions/game/realMode/resetQuantityTeams.lua ]]--

function resetQuantityTeams()
  if ballOnGame then
    local ballX = tfm.get.room.objectList[ball_id].x + tfm.get.room.objectList[ball_id].vx
    print("<br>normal:" .. ballX .. "<br><r>red:" .. (ballX + 300) .. "<n><br><bv>blue:" .. (ballX - 300) .. "<n>")

    if (ballX + 100) >= 1299 then
      print("caiu no red")
      gameStats.redQuantitySpawn = 0
      gameStats.lastPlayerRed = ""
      if gameStats.redServe then
        gameStats.redLimitSpawn = 1
      else
        gameStats.redLimitSpawn = 3
      end
    end
    if (ballX - 100) <= 1301 then
      print("caiu no blue")
      gameStats.lastPlayerBlue = ""
      gameStats.blueQuantitySpawn = 0
      if gameStats.blueServe then
        gameStats.blueLimitSpawn = 1
      else
        gameStats.blueLimitSpawn = 3
      end
    end

    showTheScore()
  end
end



--[[ src/functions/game/realMode/searchPlayerTeam.lua ]]--

function searchPlayerTeam(name)
  local team = ""

  for i = 1, #playersRed do
    if playersRed[i].name == name then
      team = "red"

      return team
    end
  end

  for i = 1, #playersBlue do
    if playersBlue[i].name == name then
      team = "blue"

      return team
    end
  end
end



--[[ src/functions/game/realMode/teamServe.lua ]]--

function teamServe(team)
  gameStats.redQuantitySpawn = 0
  gameStats.blueQuantitySpawn = 0
  if team == "red" then
    gameStats.redLimitSpawn = 1
    gameStats.blueLimitSpawn = 3
    showTheScore()
    return
  end

  gameStats.redLimitSpawn = 3
  gameStats.blueLimitSpawn = 1
  showTheScore()
end



--[[ src/functions/game/realMode/verifyPlayerTeam.lua ]]--

function verifyPlayerTeam(name)
  if playerOutOfCourt[name] then
    return
  end

  for i = 1, #playersRed do
    if playersRed[i].name == name then
      if gameStats.redQuantitySpawn == gameStats.redLimitSpawn then
        return false
      end
      if gameStats.redQuantitySpawn < gameStats.redLimitSpawn then
        if gameStats.redLimitSpawn == 1 and name ~= gameStats.redPlayerServe and gameStats.lastPlayerRed == name then
          return false
        end
        gameStats.redQuantitySpawn = gameStats.redQuantitySpawn + 1
        gameStats.lastPlayerRed = name
        showTheScore()

        return true
      end
    end
  end

  for i = 1, #playersBlue do
    if playersBlue[i].name == name then
      if gameStats.blueQuantitySpawn == gameStats.blueLimitSpawn then
        return false
      end

      if gameStats.blueQuantitySpawn < gameStats.blueLimitSpawn then
        if gameStats.blueLimitSpawn == 1 and name ~= gameStats.bluePlayerServe and gameStats.lastPlayerBlue == name then
          return false
        end

        gameStats.blueQuantitySpawn = gameStats.blueQuantitySpawn + 1
        gameStats.lastPlayerBlue = name
        showTheScore()

        return true
      end
    end
  end
end



--[[ src/functions/game/roomCreator.lua ]]--

local function canBecomeRoomCreator(name)
  local data = tfm.get.room.playerList[name]
  return data ~= nil and not name:find("*", 1, true) and not playerBan[name]
    and (timestamp == 0 or (data.registrationDate or 0) <= timestamp)
end

function assignRoomCreator(name)
  if roomCreator.name or roomCreator.selectionClosed or not canBecomeRoomCreator(name) then
    return
  end

  -- Remember the first arrival while the initial map loads staff and bans.
  if firstRun then
    roomCreator.pendingName = roomCreator.pendingName or name
    return
  end

  roomCreator.name = name
  USER_PERMISSIONS[name] = math.max(USER_PERMISSIONS[name] or 1, 2)
  tfm.exec.chatMessage("<vp>" .. name .. " is the Room Creator.<n>", nil)
  if mode == "startGame" then
    ui.addWindow(31, "<p align='center'><font size='13px'><a href='event:settings'>Room settings", name,
      180, 370, 150, 30, 1, false, false)
  end
end

function initializeRoomCreator()
  local candidate
  for name in pairs(tfm.get.room.playerList) do
    if canBecomeRoomCreator(name) then
      if candidate then
        -- A script loaded into an occupied room has no arrival history.
        -- Do not choose an arbitrary owner from an unordered player list.
        roomCreator.selectionClosed = true
        return
      end
      candidate = name
    end
  end
  if candidate then
    assignRoomCreator(candidate)
  end
end



--[[ src/functions/game/selectMap.lua ]]--

function selectMap()
  local maps = {
    [1] = customMaps[6][1],
    [2] = customMaps[6][2],
    [3] =
    '<C><P L="1800" F="0" G="0,4" MEDATA="13,1;;;;-0;0:::1-"/><Z><S><S T="7" X="900" Y="400" L="1800" H="100" P="0,0,0.1,0.2,0,0,0,0" c="3" N=""/><S T="9" X="600" Y="430" L="1200" H="10" P="0,0,0,0,0,0,0,0"/><S T="1" X="901" Y="350" L="10" H="200" P="0,0,0,0.2,0,0,0,0"/><S T="12" X="400" Y="455" L="800" H="10" P="0,0,0.3,0.2,0,0,0,0" o="6a7495"/><S T="12" X="-10" Y="200" L="20" H="2000" P="0,0,0.2,0,0,0,0,0" o="FF0000" m=""/><S T="12" X="1810" Y="200" L="20" H="2000" P="0,0,0.2,0,0,0,0,0" o="FF0000" m=""/><S T="13" X="300" Y="359" L="10" P="0,0,0,0,0,0,0,0" o="324650" c="4"/><S T="13" X="1500" Y="359" L="10" P="0,0,0,0,0,0,0,0" o="324650" c="4"/><S T="12" X="250" Y="45" L="100" H="105" P="0,0,0.3,0.2,0,0,0,0" o="324650" c="4" m=""/><S T="1" X="900" Y="-5" L="1800" H="10" P="0,0,0,0.2,0,0,0,0" c="3"/><S T="12" X="900" Y="95" L="1800" H="10" P="0,0,0.3,0.2,0,0,0,0" o="FFF200" c="3" m=""/><S T="12" X="305" Y="48" L="10" H="100" P="0,0,0.3,0.2,0,0,0,0" o="FFF200" c="3" m=""/><S T="12" X="1495" Y="48" L="10" H="100" P="0,0,0.3,0.2,0,0,0,0" o="FFF200" c="3" m=""/><S T="12" X="900" Y="225" L="1800" H="10" P="0,0,0.3,0.2,0,0,0,0" o="FFF200" c="3" m=""/><S T="12" X="900" Y="240" L="10" H="40" P="0,0,0,0,0,0,0,0" o="FFF200" c="3" m=""/><S T="12" X="900" Y="791" L="800" H="10" P="0,0,0.3,0.2,90,0,0,0" o="FF0000" m=""/><S T="12" X="316" Y="-129" L="20" H="200" P="0,0,0.2,0.2,0,0,0,0" o="6a7495" c="3"/><S T="12" X="407" Y="-133" L="20" H="200" P="0,0,0.2,0.2,0,0,0,0" o="6a7495" c="3"/><S T="12" X="363" Y="-92" L="20" H="100" P="0,0,0.2,0.2,90,0,0,0" o="6a7495" c="3"/><S T="12" X="360" Y="-206" L="20" H="100" P="0,0,0.2,0.2,90,0,0,0" o="6a7495" c="3"/><S T="12" X="900" Y="460" L="2600" H="120" P="0,0,0.3,0.2,0,0,0,0" o="6a7495" c="4" N=""/><S T="12" X="1550" Y="45" L="100" H="105" P="0,0,0.3,0.2,0,0,0,0" o="324650" c="4" m=""/><S T="12" X="900" Y="-800" L="1840" H="20" P="0,0,0,0.2,0,0,0,0" o="FF0000" m=""/><S T="12" X="900" Y="1190" L="1840" H="20" P="0,0,0,0.2,0,0,0,0" o="FF0000" m=""/></S><D><P X="1499" Y="365" T="10" P="1,0"/><P X="299" Y="365" T="10" P="1,0"/><DS X="365" Y="-141"/></D><O/><L/></Z></C>'
  }

  if gameStats.realMode then
    tfm.exec.newGame(
      '<C><P L="2600" F="0" G="0,4" MEDATA=";0,1;;;-0;0:::1-"/><Z><S><S T="7" X="1300" Y="400" L="2600" H="100" P="0,0,0.1,0.2,0,0,0,0" c="3" N=""/><S T="9" X="600" Y="430" L="1200" H="10" P="0,0,0,0,0,0,0,0"/><S T="1" X="1300" Y="350" L="10" H="200" P="0,0,0,0.2,0,0,0,0"/><S T="12" X="400" Y="455" L="800" H="10" P="0,0,0.3,0.2,0,0,0,0" o="6a7495"/><S T="12" X="-10" Y="200" L="20" H="2000" P="0,0,0.2,0,0,0,0,0" o="FF0000" m=""/><S T="12" X="2610" Y="200" L="20" H="2000" P="0,0,0.2,0,0,0,0,0" o="FF0000" m=""/><S T="13" X="700" Y="359" L="10" P="0,0,0,0,0,0,0,0" o="324650" c="4"/><S T="13" X="1900" Y="359" L="10" P="0,0,0,0,0,0,0,0" o="324650" c="4"/><S T="1" X="1300" Y="-5" L="2600" H="10" P="0,0,0,0.2,0,0,0,0" c="3"/><S T="12" X="1300" Y="95" L="2600" H="10" P="0,0,0.3,0.2,0,0,0,0" o="FFF200" c="3" m=""/><S T="12" X="305" Y="48" L="10" H="100" P="0,0,0.3,0.2,0,0,0,0" o="FFF200" c="3" m=""/><S T="12" X="2295" Y="48" L="10" H="100" P="0,0,0.3,0.2,0,0,0,0" o="FFF200" c="3" m=""/><S T="12" X="1200" Y="45" L="100" H="105" P="0,0,0.3,0.2,0,0,0,0" o="324650" c="4" m=""/><S T="12" X="1300" Y="225" L="2600" H="10" P="0,0,0.3,0.2,0,0,0,0" o="FFF200" c="3" m=""/><S T="12" X="1300" Y="240" L="10" H="40" P="0,0,0,0,0,0,0,0" o="FFF200" c="3" m=""/><S T="12" X="1300" Y="790" L="800" H="10" P="0,0,0.3,0.2,90,0,0,0" o="FF0000" N="" m=""/><S T="12" X="600" Y="770" L="10" H="840" P="0,0,0.3,0.2,0,0,0,0" o="FFFFFF" N=""/><S T="12" X="2000" Y="770" L="10" H="840" P="0,0,0.3,0.2,0,0,0,0" o="FFFFFF" N=""/><S T="12" X="316" Y="-129" L="20" H="200" P="0,0,0.2,0.2,0,0,0,0" o="6a7495" c="3"/><S T="12" X="407" Y="-133" L="20" H="200" P="0,0,0.2,0.2,0,0,0,0" o="6a7495" c="3"/><S T="12" X="363" Y="-92" L="20" H="100" P="0,0,0.2,0.2,90,0,0,0" o="6a7495" c="3"/><S T="12" X="360" Y="-206" L="20" H="100" P="0,0,0.2,0.2,90,0,0,0" o="6a7495" c="3"/><S T="12" X="1300" Y="460" L="3400" H="120" P="0,0,0.3,0.2,0,0,0,0" o="6a7495" c="4" N=""/><S T="12" X="1400" Y="45" L="100" H="105" P="0,0,0.3,0.2,0,0,0,0" o="324650" c="4" m=""/><S T="12" X="1300" Y="-800" L="2640" H="20" P="0,0,0,0.2,0,0,0,0" o="FF0000" m=""/><S T="12" X="1300" Y="1190" L="2640" H="20" P="0,0,0,0.2,0,0,0,0" o="FF0000" m=""/><S T="12" X="600" Y="355" L="10" H="10" P="0,0,20,0.2,45,0,0,0" o="FFFFFF" c="2"/><S T="12" X="2000" Y="355" L="10" H="10" P="0,0,20,0.2,45,0,0,0" o="FFFFFF" c="2"/></S><D><P X="1900" Y="365" T="10" P="1,0"/><P X="700" Y="365" T="10" P="1,0"/><DS X="365" Y="-141"/></D><O/><L/></Z></C>')
    return
  end

  if gameStats.threeTeamsMode then
    if mapsToTest[1] ~= "" then
      tfm.exec.newGame(mapsToTest[1])
      local foundMap = addTimer(function(i)
        if i == 1 then
          foundBallSpawnsOnMap(mapsToTest[1], false)
          foundMiceSpawnsOnMap(mapsToTest[1], false)
        end
      end, 1000)

      return
    end

    if gameStats.isCustomMap then
      tfm.exec.newGame(customMapsThreeTeamsMode[gameStats.customMapIndex][1])
      local foundMap = addTimer(function(i)
        if i == 1 then
          foundBallSpawnsOnMap(customMapsThreeTeamsMode[gameStats.customMapIndex][1], false)
          foundMiceSpawnsOnMap(customMapsThreeTeamsMode[gameStats.customMapIndex][1], false)
        end
      end, 1000)

      return
    end

    if gameStats.totalVotes == 1 then
      tfm.exec.chatMessage(
        '<bv>It is necessary that at least 2 players have used the !votemap command for a map to be selected<n>', nil)
    end
    if gameStats.totalVotes >= 2 then
      tfm.exec.newGame(customMapsThreeTeamsMode[gameStats.mapIndexSelected][1])
      local foundMap = addTimer(function(i)
        if i == 1 then
          foundBallSpawnsOnMap(customMapsThreeTeamsMode[gameStats.mapIndexSelected][1], false)
          foundMiceSpawnsOnMap(customMapsThreeTeamsMode[gameStats.mapIndexSelected][1], false)
        end
      end, 1000)
      tfm.exec.chatMessage(
        "<bv>The " ..
        customMapsThreeTeamsMode[gameStats.mapIndexSelected][3] ..
        " map (created by " ..
        customMapsThreeTeamsMode[gameStats.mapIndexSelected][4] ..
        ") was selected (" .. tostring(mapsVotes[gameStats.mapIndexSelected]) .. " votes)<n>", nil)
      print("<bv>The " ..
        customMapsThreeTeamsMode[gameStats.mapIndexSelected][3] ..
        " map (created by " ..
        customMapsThreeTeamsMode[gameStats.mapIndexSelected][4] ..
        ") was selected (" .. tostring(mapsVotes[gameStats.mapIndexSelected]) .. " votes)<n>")

      return
    end

    tfm.exec.newGame(customMapsThreeTeamsMode[1][1])

    return
  end

  if gameStats.teamsMode then
    if mapsToTest[1] ~= "" then
      tfm.exec.newGame(mapsToTest[1])
      local foundMap = addTimer(function(i)
        if i == 1 then
          foundBallSpawnsOnMap(mapsToTest[1], false)
          foundMiceSpawnsOnMap(mapsToTest[1], false)
        end
      end, 1000)

      return
    end
    if gameStats.isCustomMap then
      tfm.exec.newGame(customMapsFourTeamsMode[gameStats.customMapIndex][1])
      local foundMap = addTimer(function(i)
        if i == 1 then
          foundBallSpawnsOnMap(customMapsFourTeamsMode[gameStats.customMapIndex][1], false)
          foundMiceSpawnsOnMap(customMapsFourTeamsMode[gameStats.customMapIndex][1], false)
        end
      end, 1000)

      return
    end
    if gameStats.totalVotes == 1 then
      tfm.exec.chatMessage(
        '<bv>It is necessary that at least 2 players have used the !votemap command for a map to be selected<n>', nil)
    end
    if gameStats.totalVotes >= 2 then
      tfm.exec.newGame(customMapsFourTeamsMode[gameStats.mapIndexSelected][1])
      local foundMap = addTimer(function(i)
        if i == 1 then
          foundBallSpawnsOnMap(customMapsFourTeamsMode[gameStats.mapIndexSelected][1], false)
          foundMiceSpawnsOnMap(customMapsFourTeamsMode[gameStats.mapIndexSelected][1], false)
        end
      end, 1000)

      tfm.exec.chatMessage(
        "<bv>The " ..
        customMapsFourTeamsMode[gameStats.mapIndexSelected][3] ..
        " map (created by " ..
        customMapsFourTeamsMode[gameStats.mapIndexSelected][4] ..
        ") was selected (" .. tostring(mapsVotes[gameStats.mapIndexSelected]) .. " votes)<n>", nil)
      print("<bv>The " ..
        customMapsFourTeamsMode[gameStats.mapIndexSelected][3] ..
        " map (created by " ..
        customMapsFourTeamsMode[gameStats.mapIndexSelected][4] ..
        ") was selected (" .. tostring(mapsVotes[gameStats.mapIndexSelected]) .. " votes)<n>")

      return
    end
    tfm.exec.newGame(customMapsFourTeamsMode[34][1])
    return
  end

  if gameStats.twoTeamsMode then
    if mapsToTest[1] ~= "" then
      tfm.exec.newGame(mapsToTest[1])
      local foundMap = addTimer(function(i)
        if i == 1 then
          foundBallSpawnsOnMap(mapsToTest[1], false)
          foundMiceSpawnsOnMap(mapsToTest[1], false)
        end
      end, 1000)

      return
    end
    if gameStats.isCustomMap then
      tfm.exec.newGame(customMapsFourTeamsMode[gameStats.customMapIndex][1])
      local foundMap = addTimer(function(i)
        if i == 1 then
          foundBallSpawnsOnMap(customMapsFourTeamsMode[gameStats.customMapIndex][1], false)
          foundMiceSpawnsOnMap(customMapsFourTeamsMode[gameStats.customMapIndex][1], false)
        end
      end, 1000)

      return
    end
    if gameStats.totalVotes == 1 then
      tfm.exec.chatMessage(
        '<bv>It is necessary that at least 2 players have used the !votemap command for a map to be selected<n>', nil)
    end
    if gameStats.totalVotes >= 2 then
      tfm.exec.newGame(customMapsFourTeamsMode[gameStats.mapIndexSelected][1])
      local foundMap = addTimer(function(i)
        if i == 1 then
          foundBallSpawnsOnMap(customMapsFourTeamsMode[gameStats.mapIndexSelected][1], false)
          foundMiceSpawnsOnMap(customMapsFourTeamsMode[gameStats.mapIndexSelected][1], false)
        end
      end, 1000)

      tfm.exec.chatMessage(
        "<bv>The " ..
        customMapsFourTeamsMode[gameStats.mapIndexSelected][3] ..
        " map (created by " ..
        customMapsFourTeamsMode[gameStats.mapIndexSelected][4] ..
        ") was selected (" .. tostring(mapsVotes[gameStats.mapIndexSelected]) .. " votes)<n>", nil)
      print("<bv>The " ..
        customMapsFourTeamsMode[gameStats.mapIndexSelected][3] ..
        " map (created by " ..
        customMapsFourTeamsMode[gameStats.mapIndexSelected][4] ..
        ") was selected (" .. tostring(mapsVotes[gameStats.mapIndexSelected]) .. " votes)<n>")

      return
    end
    tfm.exec.newGame(customMapsFourTeamsMode[34][1])
    return
  end

  if gameStats.setMapName == "" then
    if gameStats.gameMode == "3v3" then
      if mapsToTest[1] ~= "" then
        tfm.exec.newGame(mapsToTest[1])
        local foundMap = addTimer(function(i)
          if i == 1 then
            foundBallSpawnsOnMap(mapsToTest[1], false)
            foundMiceSpawnsOnMap(mapsToTest[1], false)
          end
        end, 1000)

        return
      end
      if gameStats.isCustomMap then
        tfm.exec.newGame(customMaps[gameStats.customMapIndex][1])
        local foundMap = addTimer(function(i)
          if i == 1 then
            foundBallSpawnsOnMap(customMaps[gameStats.customMapIndex][1], false)
            foundMiceSpawnsOnMap(customMaps[gameStats.customMapIndex][1], false)
          end
        end, 1000)
      else
        if gameStats.totalVotes == 1 then
          tfm.exec.chatMessage(
            '<bv>It is necessary that at least 2 players have used the !votemap command for a map to be selected<n>', nil)
        end
        if gameStats.totalVotes >= 2 then
          tfm.exec.newGame(customMaps[gameStats.mapIndexSelected][1])
          local foundMap = addTimer(function(i)
            if i == 1 then
              foundBallSpawnsOnMap(customMaps[gameStats.mapIndexSelected][1], false)
              foundMiceSpawnsOnMap(customMaps[gameStats.mapIndexSelected][1], false)
            end
          end, 1000)

          tfm.exec.chatMessage(
            "<bv>The " ..
            customMaps[gameStats.mapIndexSelected][3] ..
            " map (created by " ..
            customMaps[gameStats.mapIndexSelected][4] ..
            ") was selected (" .. tostring(mapsVotes[gameStats.mapIndexSelected]) .. " votes)<n>", nil)
          print("<bv>The " ..
            customMaps[gameStats.mapIndexSelected][3] ..
            " map (created by " ..
            customMaps[gameStats.mapIndexSelected][4] ..
            ") was selected (" .. tostring(mapsVotes[gameStats.mapIndexSelected]) .. " votes)<n>")
        else
          tfm.exec.newGame(maps[1])
        end
      end
    else
      if mapsToTest[1] ~= "" then
        tfm.exec.newGame(mapsToTest[1])
        local foundMap = addTimer(function(i)
          if i == 1 then
            foundBallSpawnsOnMap(mapsToTest[1], true)
            foundMiceSpawnsOnMap(mapsToTest[1], true)
          end
        end, 1000)

        return
      end
      if gameStats.isCustomMap then
        tfm.exec.newGame(customMaps[gameStats.customMapIndex][2])
        local foundMap = addTimer(function(i)
          if i == 1 then
            foundBallSpawnsOnMap(customMaps[gameStats.customMapIndex][2], true)
            foundMiceSpawnsOnMap(customMaps[gameStats.customMapIndex][2], true)
          end
        end, 1000)
      else
        if gameStats.totalVotes == 1 then
          tfm.exec.chatMessage(
            '<bv>It is necessary that at least 2 players have used the !votemap command for a map to be selected<n>', nil)
        end
        if gameStats.totalVotes >= 2 then
          tfm.exec.newGame(customMaps[gameStats.mapIndexSelected][2])
          local foundMap = addTimer(function(i)
            if i == 1 then
              foundBallSpawnsOnMap(customMaps[gameStats.mapIndexSelected][2], true)
              foundMiceSpawnsOnMap(customMaps[gameStats.mapIndexSelected][2], true)
            end
          end, 1000)

          tfm.exec.chatMessage(
            "<bv>The " ..
            customMaps[gameStats.mapIndexSelected][3] ..
            " map (created by " ..
            customMaps[gameStats.mapIndexSelected][4] ..
            ") was selected (" .. tostring(mapsVotes[gameStats.mapIndexSelected]) .. " votes)<n>", nil)
        else
          tfm.exec.newGame(maps[2])
        end
      end
    end
  else
    if gameStats.setMapName == "small" then
      gameStats.gameMode = "3v3"
      gameStats.redX = 399
      gameStats.blueX = 401
      if mapsToTest[1] ~= "" then
        tfm.exec.newGame(mapsToTest[1])
        local foundMap = addTimer(function(i)
          if i == 1 then
            foundBallSpawnsOnMap(mapsToTest[1], false)
            foundMiceSpawnsOnMap(mapsToTest[1], false)
          end
        end, 1000)

        return
      end
      if gameStats.isCustomMap then
        tfm.exec.newGame(customMaps[gameStats.customMapIndex][1])
        local foundMap = addTimer(function(i)
          if i == 1 then
            foundBallSpawnsOnMap(customMaps[gameStats.customMapIndex][1], false)
            foundMiceSpawnsOnMap(customMaps[gameStats.customMapIndex][1], false)
          end
        end, 1000)
      else
        if gameStats.totalVotes == 1 then
          tfm.exec.chatMessage(
            '<bv>It is necessary that at least 2 players have used the !votemap command for a map to be selected<n>', nil)
        end
        if gameStats.totalVotes >= 2 then
          tfm.exec.newGame(customMaps[gameStats.mapIndexSelected][1])
          local foundMap = addTimer(function(i)
            if i == 1 then
              foundBallSpawnsOnMap(customMaps[gameStats.mapIndexSelected][1], false)
              foundMiceSpawnsOnMap(customMaps[gameStats.mapIndexSelected][1], false)
            end
          end, 1000)
          tfm.exec.chatMessage(
            "<bv>The " ..
            customMaps[gameStats.mapIndexSelected][3] ..
            " map (created by " ..
            customMaps[gameStats.mapIndexSelected][4] ..
            ") was selected (" .. tostring(mapsVotes[gameStats.mapIndexSelected]) .. " votes)<n>", nil)
        else
          tfm.exec.newGame(maps[1])
        end
      end
    elseif gameStats.setMapName == "large" then
      gameStats.gameMode = "4v4"
      gameStats.redX = 599
      gameStats.blueX = 601
      if mapsToTest[1] ~= "" then
        tfm.exec.newGame(mapsToTest[1])
        local foundMap = addTimer(function(i)
          if i == 1 then
            foundBallSpawnsOnMap(mapsToTest[1], true)
            foundMiceSpawnsOnMap(mapsToTest[1], true)
          end
        end, 1000)
        return
      end

      if gameStats.isCustomMap then
        tfm.exec.newGame(customMaps[gameStats.customMapIndex][2])
        local foundMap = addTimer(function(i)
          if i == 1 then
            foundBallSpawnsOnMap(customMaps[gameStats.customMapIndex][2], true)
            foundMiceSpawnsOnMap(customMaps[gameStats.customMapIndex][2], true)
          end
        end, 1000)
      else
        if gameStats.totalVotes == 1 then
          tfm.exec.chatMessage(
            '<bv>It is necessary that at least 2 players have used the !votemap command for a map to be selected<n>', nil)
        end
        if gameStats.totalVotes >= 2 then
          tfm.exec.newGame(customMaps[gameStats.mapIndexSelected][2])
          local foundMap = addTimer(function(i)
            if i == 1 then
              foundBallSpawnsOnMap(customMaps[gameStats.mapIndexSelected][2], true)
              foundMiceSpawnsOnMap(customMaps[gameStats.mapIndexSelected][2], true)
            end
          end, 1000)
          tfm.exec.chatMessage(
            "<bv>The " ..
            customMaps[gameStats.mapIndexSelected][3] ..
            " map (created by " ..
            customMaps[gameStats.mapIndexSelected][4] ..
            ") was selected (" .. tostring(mapsVotes[gameStats.mapIndexSelected]) .. " votes)<n>", nil)
        else
          tfm.exec.newGame(maps[2])
        end
      end
    elseif gameStats.setMapName == "extra-large" then
      gameStats.gameMode = "6v6"
      gameStats.redX = 899
      gameStats.blueX = 901

      tfm.exec.newGame(maps[3])
    end
  end
end



--[[ src/functions/game/skills/skillTree.lua ]]--

--[[
  skill_tree[1] = {0, 0, 0, 0, 0, 0}
  skill_tree[2] = {0, 0, 0, 0, 0, 0}
  skill_tree[3] = {0, 0, 0, 0, 0, 0}
]]


-- local playersTotalWins[name] = playersNormalMode[name].wins + playersFourTeamsMode[name].wins + playersThreeTeamsMode[name].wins + playersRealMode[name].wins

-- handler called on menu
local function upgrade_skill(tree_index, skill_index)
  return tree_index, skill_index
end

local SKILL_TREE_WINDOW_ID = 7331

local function openSkillTreeUI()
  ui.addTextArea(SKILL_TREE_WINDOW_ID, "<font size = 14px>Debug zone",
    nil, -310, 5, 300, 600,
    0x000000, 0x00ffaa, 0.9,
    true)
  -- menu here
end

local function updateSkillTree()
  return 0
end

local function updateSkillTreeUI(text, target)
  ui.updateTextArea(SKILL_TREE_WINDOW_ID, text, target)
end



--[[ src/functions/game/spawnBall/functionalitty/foundBallSpawnsOnMap.lua ]]--

function foundBallSpawnsOnMap(map, isLargeMap)
  local tags_T131 = {}
  spawnBallArea400 = {}
  spawnBallArea800 = {}
  spawnBallArea1200 = {}
  spawnBallArea1600 = {}

  local mapXML = ""

  if #map > 10 then
    mapXML = map
  else
    mapXML = tfm.get.room.xmlMapInfo.xml
  end

  for tag in string.gmatch(mapXML, '<P[^>]*T="131"[^>]*/?>') do
    table.insert(tags_T131, tag)
  end

  for _, tag in ipairs(tags_T131) do
    local xString = tag:match('X="(%d+)"')
    local yString = tag:match('Y="(%d+)"')
    local team1 = string.match(tag, 'team1=""')
    local team2 = string.match(tag, 'team2=""')
    local team3 = string.match(tag, 'team3=""')
    local team4 = string.match(tag, 'team4=""')
        
    local x = tonumber(xString)
    local y = tonumber(yString)
    if gameStats.threeTeamsMode then
      if team1 ~= nil or team2 ~= nil or team3 ~= nil then
        if team1 ~= nil then
          spawnBallArea400[#spawnBallArea400 + 1] = { x = x, y = y}
        end

        if team2 ~= nil then
          spawnBallArea800[#spawnBallArea800 + 1] = { x  = x, y = y}
        end

        if team3 ~= nil then
          spawnBallArea1200[#spawnBallArea1200 + 1] = { x = x, y = y}
        end
      else
        if x >= 0 and x <= 600 then
          spawnBallArea400[#spawnBallArea400 + 1] = { x = x, y = y}
        end
        if x >= 600 and x <= 1200 then
          spawnBallArea800[#spawnBallArea800 + 1] = { x  = x, y = y}
        end
        if x >= 1200 and x <= 1800 then
          spawnBallArea1200[#spawnBallArea1200 + 1] = { x = x, y = y}
        end
      end
    else
      if isLargeMap then
        if team1 ~= nil or team2 ~= nil then
          if team1 ~= nil then
            spawnBallArea800[#spawnBallArea800 + 1] = {x = x, y = y}
          end

          if team2 ~= nil then
            spawnBallArea1600[#spawnBallArea1600 + 1] = {x = x, y = y}
          end
        else
          if x >= 0 and x <= 600 then
            spawnBallArea800[#spawnBallArea800 + 1] = {x = x, y = y}
          end
          if x >= 600 and x <= 1200 then
            spawnBallArea1600[#spawnBallArea1600 + 1] = {x = x, y = y}
          end
        end
      else
        if team1 ~= nil or team2 ~= nil or team3 ~= nil or team4 ~= nil then
          if team1 ~= nil then
            spawnBallArea400[#spawnBallArea400 + 1] = { x = x, y = y}
          end

          if team2 ~= nil then
            spawnBallArea800[#spawnBallArea800 + 1] = { x  = x, y = y}
          end

          if team3 ~= nil then
            spawnBallArea1200[#spawnBallArea1200 + 1] = { x = x, y = y}
          end

          if team4 ~= nil then
            spawnBallArea1600[#spawnBallArea1600 + 1] = { x = x, y = y}
          end
        else
          if x >= 0 and x <= 400 then
            spawnBallArea400[#spawnBallArea400 + 1] = { x = x, y = y}
          end
          if x >= 400 and x <= 800 then
            spawnBallArea800[#spawnBallArea800 + 1] = { x  = x, y = y}
          end
          if x >= 800 and x <= 1200 then
            spawnBallArea1200[#spawnBallArea1200 + 1] = { x = x, y = y}
          end
          if x >= 1200 and x <= 1600 then
            spawnBallArea1600[#spawnBallArea1600 + 1] = { x = x, y = y}
          end
        end
      end
    end
  end
end



--[[ src/functions/game/spawnBall/functionalitty/spawnBallOnSpecificPlaces.lua ]]--

function spawnBallsOnSpecificPlaces(spawnBallsTable, defaultSpawnBallTable)
  local spawnBalls = spawnBallsTable
  local defaultSpawnBall = defaultSpawnBallTable

  local randomIndex = 0
  local spawnPlaces = { [1] = { x = 0, y = 50 }, [2] = { x = 0, y = 50 }, [3] = { x = 0, y = 50 } }
  local maxIndex = 2

  if gameStats.threeTeamsMode then
    maxIndex = 3
  end

  for i = 1, maxIndex do
    local randomTeamSpawn = math.random(1, #spawnBalls)
    if #spawnBalls > 0 and #spawnBalls[randomTeamSpawn] ~= 0 then
      randomIndex = math.random(1, #spawnBalls[randomTeamSpawn])
      spawnPlaces[i].x = spawnBalls[randomTeamSpawn][randomIndex].x
      spawnPlaces[i].y = spawnBalls[randomTeamSpawn][randomIndex].y
      table.remove(spawnBalls, randomTeamSpawn)
    else
      randomIndex = math.random(1, #defaultSpawnBall)
      spawnPlaces[i].x = defaultSpawnBall[randomIndex]
      table.remove(defaultSpawnBall, randomIndex)
    end
  end

  return spawnPlaces
end



--[[ src/functions/game/spawnBall/spawnBall.lua ]]--

function spawnBall(x, index, y)
  local ballSpawnX = x
  local ballSpawnY = 50

  if y ~= nil then
    ballSpawnY = y
  end

  if index == 1 then
    tfm.exec.removeObject(ball_id)
    ball_id = nil
    ballOnGame = false
    updateTwoBallOnGame()
    showTheScore()

    if gameStats.customBall then
      ball_id = tfm.exec.addShamanObject(balls[gameStats.customBallId].id, ballSpawnX, ballSpawnY, 0, 0, -5, true)

      addBallSkin(ball_id)

      ballOnGame = true
      updateTwoBallOnGame()
      return
    else
      ball_id = tfm.exec.addShamanObject(6, ballSpawnX, ballSpawnY, 0, 0, -5, true)
      ballOnGame = true
      updateTwoBallOnGame()
      return
    end
  elseif index == 2 then
    tfm.exec.removeObject(ball_id2)
    ball_id2 = nil
    ballOnGame2 = false
    updateTwoBallOnGame()
    showTheScore()

    if gameStats.customBall then
      ball_id2 = tfm.exec.addShamanObject(balls[gameStats.customBallId].id, ballSpawnX, ballSpawnY, 0, 0, -5, true)

      addBallSkin(ball_id2)
      ballOnGame2 = true
      updateTwoBallOnGame()
      return
    else
      ball_id2 = tfm.exec.addShamanObject(6, ballSpawnX, ballSpawnY, 0, 0, -5, true)
      ballOnGame2 = true
      updateTwoBallOnGame()
      return
    end
  elseif index == 3 then
    tfm.exec.removeObject(ball_id3)
    ball_id3 = nil
    ballOnGame3 = false
    updateTwoBallOnGame()
    showTheScore()

    if gameStats.customBall then
      ball_id3 = tfm.exec.addShamanObject(balls[gameStats.customBallId].id, ballSpawnX, ballSpawnY, 0, 0, -5, true)

      addBallSkin(ball_id3)
      ballOnGame3 = true
      updateTwoBallOnGame()
      return
    else
      ball_id3 = tfm.exec.addShamanObject(6, ballSpawnX, ballSpawnY, 0, 0, -5, true)
      ballOnGame3 = true
      updateTwoBallOnGame()
      return
    end
  end
end



--[[ src/functions/game/spawnBall/spawnBallConfig.lua ]]--

function spawnBallConfig(spawnBalls, x)
  local customBallId = 6
  local ballPlaces = spawnBallsOnSpecificPlaces(spawnBalls, x)

  -- print("Ball places:")
  -- print(ballPlaces)

  if gameStats.customBall then
    customBallId = balls[gameStats.customBallId].id
  end

  ball_id = tfm.exec.addShamanObject(customBallId, ballPlaces[1].x, ballPlaces[1].y, 0, 0, -5, true)

  if gameStats.customBall then
    addBallSkin(ball_id)
  end

  if gameStats.twoBalls or gameStats.threeBalls then
    ball_id2 = tfm.exec.addShamanObject(customBallId, ballPlaces[2].x, ballPlaces[2].y, 0, 0, -5, true)

    if gameStats.customBall then
      addBallSkin(ball_id2)
    end
    ballOnGame2 = true
  end

  if gameStats.threeBalls then
    ball_id3 = tfm.exec.addShamanObject(customBallId, ballPlaces[3].x, ballPlaces[3].y, 0, 0, -5, true)

    if gameStats.customBall then
      addBallSkin(ball_id3)
    end
    ballOnGame3 = true
  end

  ballOnGame = true
  updateTwoBallOnGame()
end



--[[ src/functions/game/spawnBall/spawnBallRealMode.lua ]]--

function spawnBallRealMode(team)
  gameStats.reduceForce = true
  if team == "red" then
    gameStats.teamWithOutAce = "blue"

    ballOnGame = false
    tfm.exec.removeObject(ball_id)
    gameStats.redServe = true

    if gameStats.customBall then
      ball_id = tfm.exec.addShamanObject(balls[gameStats.customBallId].id, 700, 50, 0, 0, -5, true)
      addBallSkin(ball_id)
    else
      ball_id = tfm.exec.addShamanObject(6, 700, 50, 0, 0, -5, true)
    end

    ballOnGame = true
    showTheScore()
    gameStats.canTransform = true

    return
  elseif team == "blue" then
    gameStats.teamWithOutAce = "red"
    ballOnGame = false
    tfm.exec.removeObject(ball_id)
    gameStats.blueServe = true
    if gameStats.customBall then
      ball_id = tfm.exec.addShamanObject(balls[gameStats.customBallId].id, 1900, 50, 0, 0, -5, true)
      addBallSkin(ball_id)
    else
      ball_id = tfm.exec.addShamanObject(6, 1900, 50, 0, 0, -5, true)
    end

    gameStats.canTransform = true
    ballOnGame = true
    showTheScore()
  end
end



--[[ src/functions/game/spawnBall/spawnInitialBall.lua ]]--

function spawnInitialBall()
  local x = {}

  if gameStats.threeTeamsMode and gameStats.typeMap == "large4v4" then
    local spawnBalls = { spawnBallArea400, spawnBallArea800, spawnBallArea1200 }

    x = { 300, 900, 1500 }

    spawnBallConfig(spawnBalls, x)

    return
  elseif gameStats.threeTeamsMode and gameStats.typeMap == "large3v3" then
    local spawnBalls = { spawnBallArea400, spawnBallArea800 }
    x = { 300, 900 }

    if gameStats.threeBalls then
      x = { 300, 600, 900 }
    end

    spawnBallConfig(spawnBalls, x)

    return
  end

  if gameStats.teamsMode and gameStats.typeMap == "large4v4" or gameStats.twoTeamsMode then
    local spawnBalls = { spawnBallArea400, spawnBallArea800, spawnBallArea1200, spawnBallArea1600 }

    x = { 200, 600, 1000, 1400 }

    spawnBallConfig(spawnBalls, x)

    return
  elseif gameStats.teamsMode and gameStats.typeMap == "large3v3" then
    x = { 200, 600, 1000 }
    local spawnBalls = { spawnBallArea400, spawnBallArea800, spawnBallArea1200 }

    spawnBallConfig(spawnBalls, x)

    return
  elseif gameStats.teamsMode and gameStats.typeMap == "small" then
    x = { 200, 600 }
    local spawnBalls = { spawnBallArea400, spawnBallArea800 }

    spawnBallConfig(spawnBalls, x)

    return
  end

  if gameStats.realMode then
    ballOnGame = false
    local team = chooseInitialPlayer()

    print(team)
    gameStats.reduceForce = true
    if team == "red" then
      gameStats.aceRed = true
      gameStats.redLimitSpawn = 1
      local delaySpawnBall = addTimer(function(i)
        if i == 1 then
          if gameStats.customBall then
            ball_id = tfm.exec.addShamanObject(balls[gameStats.customBallId].id, 700, 50, 0, 0, -5, true)
            addBallSkin(ball_id)
          else
            ball_id = tfm.exec.addShamanObject(6, 700, 50, 0, 0, -5, true)
          end
        end
      end, 4000, 1, "delaySpawnBall")
    elseif team == "blue" then
      gameStats.aceBlue = true
      gameStats.blueLimitSpawn = 1
      local delaySpawnBall = addTimer(function(i)
        if i == 1 then
          if gameStats.customBall then
            ball_id = tfm.exec.addShamanObject(balls[gameStats.customBallId].id, 1900, 50, 0, 0, -5, true)
            addBallSkin(ball_id)
          else
            ball_id = tfm.exec.addShamanObject(6, 1900, 50, 0, 0, -5, true)
          end
        end
      end, 4000, 1, "delaySpawnBall")
    end

    showTheScore()

    delayToVerifyBall = addTimer(function(i)
      if i == 1 then
        ballOnGame = true
      end
    end, 5000, 1, "delayToVerifyBall")
    return
  end

  local spawnBalls = {}
  if gameStats.gameMode == "3v3" then
    x = { 200, 600 }
    spawnBalls = { spawnBallArea400, spawnBallArea800 }
  elseif gameStats.gameMode == "4v4" then
    x = { 400, 800 }
    spawnBalls = { spawnBallArea800, spawnBallArea1600 }
  else
    gameStats.physicObjectForce = 1.2
    x = { 400, 1400 }
  end

  --print(x)

  spawnBallConfig(spawnBalls, x)
  ballOnGame = true
  updateTwoBallOnGame()
end



--[[ src/functions/game/spawnBall/updateTwoBallsOnGame.lua ]]--

function updateTwoBallOnGame()
  ballOnGameTwoBalls = { ballOnGame, ballOnGame2, ballOnGame3 }
  ballsId = { ball_id, ball_id2, ball_id3 }
end



--[[ src/functions/game/startGame.lua ]]--

function startGame()
  gameStats.canTransform = false
  if not globalSettings.minimalist then
    disablePlayersCanTransform(3500)
  end
  
  addMatchesToAllPlayers()
  selectMap()

  duration = os.time() + durationTimerPause * 1000

  local _timer = math.ceil((duration - os.time()) / 1000)

  tfm.exec.setGameTime(_timer, true)

  removeTextAreasOfLobby()
  showTheScore()

  local delayMS = 2500

  if globalSettings.minimalist then
    delayMS = 6500
  end

  globalSettings.minimalistToggleMap = true

  delaySpawnBall = addTimer(function(i)
    if i == 1 then
      updateBoundariesFromMap()
      teleportPlayers()
      spawnInitialBall()
      verifyIsPoint()
      showCrownToAllPlayers()

      tfm.exec.addPhysicObject (99999, 800, webY, 
      {
        type = 15,
        width = 3000,
        height = 100,
        miceCollision = false,
        groundCollision = false   
      })
    end
  end, delayMS)

  if globalSettings.minimalist then
    addTimer(function(i) 
      gameStats.canTransform = true
    end, delayMS + 1500)
  end

  mode = "gameStart"
  tfm.exec.chatMessage("<ch>If you don't want to see the ranking crowns, type the command !crown false<n>", nil)
end



--[[ src/functions/game/verifyIsPoint/isBallOnGround.lua ]]--

function isBallOnGround(objId)
  local obj = tfm.get.room.objectList[objId]

  if obj == nil then return false end

  local vy = obj.vy or 0
  return obj.y >= GROUND_LINE_Y and vy >= 0
end



--[[ src/functions/game/verifyIsPoint/pointsArea/pointsFourTeamsMode.lua ]]--

function pointsFourTeamsMode(ballX, ballY, index, typeMap, teamIndex)
  local lostLife = false
  local onCondition = false
  if typeMap == "large4v4" then
    for i = 1, #teamPointsArea1 do
      local x1 = teamPointsArea1[i][1]
      local x2 = teamPointsArea1[i][2]
      local y1 = teamPointsArea1[i][3]
      local y2 = teamPointsArea1[i][4]

      if x1 ~= nil and x2 ~= nil and y1 ~= nil and y2 ~= nil then
        if ballX >= x1 and ballX <= x2 and ballY >= y1 and ballY <= y2 and not lostLife then
          lostLife = true
          onCondition = true
          teamsLifes[1].yellow = teamsLifes[1].yellow - 1
          if teamsLifes[1].yellow == 0 then
            ballOnGame = false
            ballOnGame2 = false
            updateTwoBallOnGame()
            
            for i = 1, #playersYellow do
              tfm.exec.setNameColor(playersYellow[i].name, 0xD1D5DB)
              tfm.exec.movePlayer(playersYellow[i].name, 391, 74)
              playerInGame[playersYellow[i].name] = false
              playersYellow[i].name = ''
            end
            tfm.exec.chatMessage("<j>Yellow team lost all their lives<n>", nil)
            toggleMapType()
            updateTeamsColors(1)
            gameStats.canTransform = false
            
            delayToToggleMap = addTimer(function(i)
              if i == 1 then
                toggleMap()
              end
            end, 3000, 1, "delayToToggleMap")
            
            return
          end
          tfm.exec.chatMessage("<j>Yellow team lost a life<n>", nil)
          tfm.exec.chatMessage("<j>Team Yellow<n> "..teamsLifes[1].yellow.." | <r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."", nil)
          print("<j>Team Yellow<n> "..teamsLifes[1].yellow.." | <r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."")
          local ballSpawnX = 0
          local ballSpawnY = 0
          
          if #spawnBallArea400 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea400)
            ballSpawnX = spawnBallArea400[randomIndex].x
            ballSpawnY = spawnBallArea400[randomIndex].y
            spawnBall(ballSpawnX, index, ballSpawnY)
          else
            spawnBall(200, index)
          end
          
          showTheScore()
        end
      end
    end

    for i = 1, #teamPointsArea2 do
      local x1 = teamPointsArea2[i][1]
      local x2 = teamPointsArea2[i][2]
      local y1 = teamPointsArea2[i][3]
      local y2 = teamPointsArea2[i][4]

      if x1 ~= nil and x2 ~= nil and y1 ~= nil and y2 ~= nil then
        if ballX >= x1 and ballX <= x2 and ballY >= y1 and ballY <= y2 and not onCondition and not lostLife then
          lostLife = true
          onCondition = true
          teamsLifes[2].red = teamsLifes[2].red - 1
          if teamsLifes[2].red == 0 then
            ballOnGame = false
            ballOnGame2 = false
            updateTwoBallOnGame()
            for i = 1, #playersRed do
              tfm.exec.setNameColor(playersRed[i].name, 0xD1D5DB)
              tfm.exec.movePlayer(playersRed[i].name, 391, 74)
              playerInGame[playersRed[i].name] = false
              playersRed[i].name = ''
            end
            tfm.exec.chatMessage("<r>Red team lost all their lives<n>", nil)
            toggleMapType()
            updateTeamsColors(2)
            gameStats.canTransform = false
            
            delayToToggleMap = addTimer(function(i)
              if i == 1 then
                toggleMap()
              end
            end, 3000, 1, "delayToToggleMap")
            return
          end
          local ballSpawnX = 0
          local ballSpawnY = 0
          
          tfm.exec.chatMessage("<r>Red team lost a life<n>", nil)
          tfm.exec.chatMessage("<j>Team Yellow<n> "..teamsLifes[1].yellow.." | <r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."", nil)
          print("<j>Team Yellow<n> "..teamsLifes[1].yellow.." | <r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."")
          if #spawnBallArea800 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea800)
            ballSpawnX = spawnBallArea800[randomIndex].x
            ballSpawnY = spawnBallArea800[randomIndex].y
            spawnBall(ballSpawnX, index, ballSpawnY)
          else
            spawnBall(600, index)
          end
          showTheScore()
        end
      end
    end

    for i = 1, #teamPointsArea3 do
      local x1 = teamPointsArea3[i][1]
      local x2 = teamPointsArea3[i][2]
      local y1 = teamPointsArea3[i][3]
      local y2 = teamPointsArea3[i][4]

      if x1 ~= nil and x2 ~= nil and y1 ~= nil and y2 ~= nil then
        if ballX >= x1 and ballX <= x2 and ballY >= y1 and ballY <= y2 and not onCondition and not lostLife then
          lostLife = true
          onCondition = true
          teamsLifes[3].blue = teamsLifes[3].blue - 1
          if teamsLifes[3].blue == 0 then
            ballOnGame = false
            ballOnGame2 = false
            updateTwoBallOnGame()
            for i = 1, #playersBlue do
              tfm.exec.setNameColor(playersBlue[i].name, 0xD1D5DB)
              tfm.exec.movePlayer(playersBlue[i].name, 391, 74)
              playerInGame[playersBlue[i].name] = false
              playersBlue[i].name = ''
            end
            tfm.exec.chatMessage("<bv>Blue team lost all their lives<n>", nil)
            toggleMapType()
            updateTeamsColors(3)
            gameStats.canTransform = false
            
            delayToToggleMap = addTimer(function(i)
              if i == 1 then
                toggleMap()
              end
            end, 3000, 1, "delayToToggleMap")
            return
          end
          tfm.exec.chatMessage("<bv>Blue team lost a life<n>", nil)
          tfm.exec.chatMessage("<j>Team Yellow<n> "..teamsLifes[1].yellow.." | <r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."", nil)
          print("<j>Team Yellow<n> "..teamsLifes[1].yellow.." | <r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."")
          local ballSpawnX = 0
          local ballSpawnY = 0
          if #spawnBallArea1200 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea1200)
            ballSpawnX = spawnBallArea1200[randomIndex].x
            ballSpawnY = spawnBallArea1200[randomIndex].y
            spawnBall(ballSpawnX, index, ballSpawnY)
          else
            spawnBall(1000, index)
          end
          
          showTheScore()
        end
      end
    end

    for i = 1, #teamPointsArea4 do
      local x1 = teamPointsArea4[i][1]
      local x2 = teamPointsArea4[i][2]
      local y1 = teamPointsArea4[i][3]
      local y2 = teamPointsArea4[i][4]

      if x1 ~= nil and x2 ~= nil and y1 ~= nil and y2 ~= nil then
        if ballX >= x1 and ballX <= x2 and ballY >= y1 and ballY <= y2 and not onCondition and not lostLife then
          lostLife = true
          onCondition = true
          teamsLifes[4].green = teamsLifes[4].green - 1
          if teamsLifes[4].green == 0 then
            ballOnGame = false
            ballOnGame2 = false
            updateTwoBallOnGame()
            for i = 1, #playersGreen do
              tfm.exec.setNameColor(playersGreen[i].name, 0xD1D5DB)
              tfm.exec.movePlayer(playersGreen[i].name, 391, 74)
              playerInGame[playersGreen[i].name] = false
              playersGreen[i].name = ''
            end
            tfm.exec.chatMessage("<vp>Green team lost all their lives<n>", nil)
            toggleMapType()
            updateTeamsColors(4)
            gameStats.canTransform = false
            
            delayToToggleMap = addTimer(function(i)
              if i == 1 then
                toggleMap()
              end
            end, 3000, 1, "delayToToggleMap")
            return
          end
          local ballSpawnX = 0
          local ballSpawnY = 0
          
          tfm.exec.chatMessage("<vp>Green team lost a life<n>", nil)
          tfm.exec.chatMessage("<j>Team Yellow<n> "..teamsLifes[1].yellow.." | <r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."", nil)
          print("<j>Team Yellow<n> "..teamsLifes[1].yellow.." | <r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."")
          if #spawnBallArea1600 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea1600)
            ballSpawnX = spawnBallArea1600[randomIndex].x
            ballSpawnY = spawnBallArea1600[randomIndex].y
            spawnBall(ballSpawnX, index, ballSpawnY)
          else
            spawnBall(1400, index)
          end
          showTheScore()
        end
      end
    end
  elseif typeMap == "large3v3" then
    for i = 1, #teamPointsArea1 do
      local x1 = teamPointsArea1[i][1]
      local x2 = teamPointsArea1[i][2]
      local y1 = teamPointsArea1[i][3]
      local y2 = teamPointsArea1[i][4]

      if x1 ~= nil and x2 ~= nil and y1 ~= nil and y2 ~= nil then
        if ballX >= x1 and ballX <= x2 and ballY >= y1 and ballY <= y2 and getTeamsLifes[1] >= 1 and teamIndex == 1 and not lostLife then
          lostLife = true
          getTeamsLifes[1] = getTeamsLifes[1] - 1
          if getTeamsLifes[1] == 0 then
            ballOnGame = false
            ballOnGame2 = false
            updateTwoBallOnGame()
            for j = 1, #teamsPlayersOnGame[teamIndex] do
              tfm.exec.setNameColor(teamsPlayersOnGame[teamIndex][j].name, 0xD1D5DB)
              tfm.exec.movePlayer(teamsPlayersOnGame[teamIndex][j].name, 391, 74)
              playerInGame[teamsPlayersOnGame[teamIndex][j].name] = false
              teamsPlayersOnGame[teamIndex][j].name = ''
            end
            tfm.exec.chatMessage(messageTeamsLifes[1], nil)
            print(messageTeamsLifes[1])
            updateTeamsColors(1)
            toggleMapType()
            gameStats.canTransform = false
            
            delayToToggleMap = addTimer(function(i)
              if i == 1 then
                toggleMap()
              end
            end, 3000, 1, "delayToToggleMap")
            return
          end
          tfm.exec.chatMessage(messageTeamsLostOneLife[1], nil)
          print(messageTeamsLostOneLife[1])
          tfm.exec.chatMessage(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].." | "..messageTeamsLifesTextChat[3].." "..getTeamsLifes[3].."", nil)
          print(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].." | "..messageTeamsLifesTextChat[3].." "..getTeamsLifes[3].."")
          
          local ballSpawnX = 0
          local ballSpawnY = 0
          
          if #spawnBallArea400 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea400)
            ballSpawnX = spawnBallArea400[randomIndex].x
            ballSpawnY = spawnBallArea400[randomIndex].y
            spawnBall(ballSpawnX, index, ballSpawnY)
          else
            spawnBall(200, index)
          end
          showTheScore()
        end
      end
    end

    for i = 1, #teamPointsArea2 do
      local x1 = teamPointsArea2[i][1]
      local x2 = teamPointsArea2[i][2]
      local y1 = teamPointsArea2[i][3]
      local y2 = teamPointsArea2[i][4]

      if x1 ~= nil and x2 ~= nil and y1 ~= nil and y2 ~= nil then
        if ballX >= x1 and ballX <= x2 and ballY >= y1 and ballY <= y2 and getTeamsLifes[2] >= 1 and teamIndex == 2 and not lostLife then
          lostLife = true
          getTeamsLifes[2] = getTeamsLifes[2] - 1
          if getTeamsLifes[2] == 0 then
            ballOnGame = false
            ballOnGame2 = false
            updateTwoBallOnGame()
            for j = 1, #teamsPlayersOnGame[teamIndex] do
              tfm.exec.setNameColor(teamsPlayersOnGame[teamIndex][j].name, 0xD1D5DB)
              tfm.exec.movePlayer(teamsPlayersOnGame[teamIndex][j].name, 391, 74)
              playerInGame[teamsPlayersOnGame[teamIndex][j].name] = false
              teamsPlayersOnGame[teamIndex][j].name = ''
            end
            tfm.exec.chatMessage(messageTeamsLifes[2], nil)
            print(messageTeamsLifes[2])
            toggleMapType()
            updateTeamsColors(2)
            gameStats.canTransform = false
            
            delayToToggleMap = addTimer(function(i)
              if i == 1 then
                toggleMap()
              end
            end, 3000, 1, "delayToToggleMap")
            return
          end
          tfm.exec.chatMessage(messageTeamsLostOneLife[2], nil)
          print(messageTeamsLostOneLife[2])
          tfm.exec.chatMessage(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].." | "..messageTeamsLifesTextChat[3].." "..getTeamsLifes[3].."", nil)
          print(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].." | "..messageTeamsLifesTextChat[3].." "..getTeamsLifes[3].."")
          
          local ballSpawnX = 0
          local ballSpawnY = 0
          
          if #spawnBallArea800 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea800)
            ballSpawnX = spawnBallArea800[randomIndex].x
            ballSpawnY = spawnBallArea800[randomIndex].y
            spawnBall(ballSpawnX, index, ballSpawnY)
          else
            spawnBall(600, index)
          end
          showTheScore()
        end
      end
    end

    for i = 1, #teamPointsArea3 do
      local x1 = teamPointsArea3[i][1]
      local x2 = teamPointsArea3[i][2]
      local y1 = teamPointsArea3[i][3]
      local y2 = teamPointsArea3[i][4]

      if x1 ~= nil and x2 ~= nil and y1 ~= nil and y2 ~= nil then
        if ballX >= x1 and ballX <= x2 and ballY >= y1 and ballY <= y2 and getTeamsLifes[3] >= 1 and teamIndex == 3 and not lostLife then
          lostLife = true
          getTeamsLifes[3] = getTeamsLifes[3] - 1
          if getTeamsLifes[3] == 0 then
            ballOnGame = false
            ballOnGame2 = false
            updateTwoBallOnGame()
            for j = 1, #teamsPlayersOnGame[teamIndex] do
              tfm.exec.setNameColor(teamsPlayersOnGame[teamIndex][j].name, 0xD1D5DB)
              tfm.exec.movePlayer(teamsPlayersOnGame[teamIndex][j].name, 391, 74)
              playerInGame[teamsPlayersOnGame[teamIndex][j].name] = false
              teamsPlayersOnGame[teamIndex][j].name = ''
            end
            tfm.exec.chatMessage(messageTeamsLifes[3], nil)
            print(messageTeamsLifes[3])
            toggleMapType()
            updateTeamsColors(3)
            gameStats.canTransform = false
            
            delayToToggleMap = addTimer(function(i)
              if i == 1 then
                toggleMap()
              end
            end, 3000, 1, "delayToToggleMap")
            return
          end
          
          tfm.exec.chatMessage(messageTeamsLostOneLife[3], nil)
          print(messageTeamsLostOneLife[3])
          tfm.exec.chatMessage(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].." | "..messageTeamsLifesTextChat[3].." "..getTeamsLifes[3].."", nil)
          print(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].." | "..messageTeamsLifesTextChat[3].." "..getTeamsLifes[3].."")
          local ballSpawnX = 0
          local ballSpawnY = 0
          
          if #spawnBallArea1200 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea1200)
            ballSpawnX = spawnBallArea1200[randomIndex].x
            ballSpawnY = spawnBallArea1200[randomIndex].y
            spawnBall(ballSpawnX, index, ballSpawnY)
          else
            spawnBall(1000, index)
          end
          showTheScore()
        end
      end
    end
  elseif typeMap == "small" then
    for i = 1, #teamPointsArea1 do
      local x1 = teamPointsArea1[i][1]
      local x2 = teamPointsArea1[i][2]
      local y1 = teamPointsArea1[i][3]
      local y2 = teamPointsArea1[i][4]

      if x1 ~= nil and x2 ~= nil and y1 ~= nil and y2 ~= nil then
        if ballX >= x1 and ballX <= x2 and ballY >= y1 and ballY <= y2 and getTeamsLifes[1] >= 1 and teamIndex == 1 and not lostLife then
          lostLife = true
          getTeamsLifes[1] = getTeamsLifes[1] - 1
          if getTeamsLifes[1] == 0 then
            for j = 1, #teamsPlayersOnGame[teamIndex] do
              tfm.exec.setNameColor(teamsPlayersOnGame[teamIndex][j].name, 0xD1D5DB)
              tfm.exec.movePlayer(teamsPlayersOnGame[teamIndex][j].name, 391, 74)
              playerInGame[teamsPlayersOnGame[teamIndex][j].name] = false
              teamsPlayersOnGame[teamIndex][j].name = ''
            end
            print(teamsPlayersOnGame)
            print(messageTeamsLifes[1])
            tfm.exec.chatMessage(messageTeamsLifes[1], nil)
            showTheScore()
            updateTeamsColors(1)
            showMessageWinner()
            ballOnGame = false
            ballOnGame2 = false
            fourTeamsModeWinner(messageTeamsLifes[1], teamsPlayersOnGame[1])
            updateRankingFourTeamsMode()
            updateTwoBallOnGame()
            
            tfm.exec.removeObject (ballsId[index])
            mode = "endGame"
            gameTimeEnd = os.time() + 5000
            return
          end
          tfm.exec.chatMessage(messageTeamsLostOneLife[1], nil)
          print(messageTeamsLostOneLife[1])
          tfm.exec.chatMessage(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].."", nil)
          print(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].."")
          local ballSpawnX = 0
          local ballSpawnY = 0
          
          if #spawnBallArea400 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea400)
            ballSpawnX = spawnBallArea400[randomIndex].x
            ballSpawnY = spawnBallArea400[randomIndex].y
            spawnBall(ballSpawnX, index, ballSpawnY)
          else
            spawnBall(200, index)
          end
          showTheScore()
        end
      end
    end

    for i = 1, #teamPointsArea2 do
      local x1 = teamPointsArea2[i][1]
      local x2 = teamPointsArea2[i][2]
      local y1 = teamPointsArea2[i][3]
      local y2 = teamPointsArea2[i][4]

      if x1 ~= nil and x2 ~= nil and y1 ~= nil and y2 ~= nil then
        if ballX >= x1 and ballX <= x2 and ballY >= y1 and ballY <= y2 and getTeamsLifes[2] >= 1 and teamIndex == 2 and not lostLife then
          lostLife = true
          getTeamsLifes[2] = getTeamsLifes[2] - 1
          if getTeamsLifes[2] == 0 then
            for j = 1, #teamsPlayersOnGame[teamIndex] do
              tfm.exec.setNameColor(teamsPlayersOnGame[teamIndex][j].name, 0xD1D5DB)
              tfm.exec.movePlayer(teamsPlayersOnGame[teamIndex][j].name, 391, 74)
              playerInGame[teamsPlayersOnGame[teamIndex][j].name] = false
              teamsPlayersOnGame[teamIndex][j].name = ''
            end
            tfm.exec.chatMessage(messageTeamsLifes[2], nil)
            print(messageTeamsLifes[2])
            showTheScore()
            updateTeamsColors(2)
            showMessageWinner()
            ballOnGame = false
            ballOnGame2 = false
            fourTeamsModeWinner(messageTeamsLifes[1], teamsPlayersOnGame[1])
            updateRankingFourTeamsMode()
            updateTwoBallOnGame()
            tfm.exec.removeObject (ballsId[index])
            mode = "endGame"
            gameTimeEnd = os.time() + 5000
            return
          end
          tfm.exec.chatMessage(messageTeamsLostOneLife[2], nil)
          print(messageTeamsLostOneLife[2])
          tfm.exec.chatMessage(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].."", nil)
          print(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].."")
          local ballSpawnX = 0
          local ballSpawnY = 0
          
          if #spawnBallArea800 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea800)
            ballSpawnX = spawnBallArea800[randomIndex].x
            ballSpawnY = spawnBallArea800[randomIndex].y
            spawnBall(ballSpawnX, index, ballSpawnY)
          else
            spawnBall(600, index)
          end
          showTheScore()
        end
      end
    end
  end
end


--[[ src/functions/game/verifyIsPoint/pointsArea/pointsNormalMode.lua ]]--

function pointsNormalMode(ballX, ballY, index)
  for i = 1, #teamPointsArea1 do
    local x1 = teamPointsArea1[i][1]
    local x2 = teamPointsArea1[i][2]
    local y1 = teamPointsArea1[i][3]
    local y2 = teamPointsArea1[i][4]

    if x1 ~= nil and x2 ~= nil and y1 ~= nil and y2 ~= nil then
      if ballX >= x1 and ballX <= x2 and ballY >= y1 and ballY <= y2 then
        teamsScores['blue'] = teamsScores['blue'] + 1
        tfm.exec.chatMessage("<bv>Team Blue scored!<n>", nil)
        tfm.exec.chatMessage("<r>Team Red<n> "..teamsScores['red'].." X "..teamsScores['blue'].." <bv>Team Blue<n>", nil)
        if teamsScores['blue'] >= gameStats.winscore then
          ballOnGame = false
          ballOnGame2 = false
          updateTwoBallOnGame()
          tfm.exec.removeObject(ballsId[index])
          showTheScore()
          showMessageWinner()
          normalModeTeamWinner("blue")
          updateRankingNormalMode()
          mode = "endGame"
          gameTimeEnd = os.time() + 5000
        else
          if gameStats.gameMode == "3v3" then
            if #spawnBallArea800 ~= 0 then
              randomIndex = math.random(1, #spawnBallArea800)
              ballSpawnX = spawnBallArea800[randomIndex].x
              ballSpawnY = spawnBallArea800[randomIndex].y
              spawnBall(ballSpawnX, index, ballSpawnY)
            else
              spawnBall(600, index)
            end
          elseif gameStats.gameMode == "4v4" then
            if #spawnBallArea1600 ~= 0 then
              randomIndex = math.random(1, #spawnBallArea1600)
              ballSpawnX = spawnBallArea1600[randomIndex].x
              ballSpawnY = spawnBallArea1600[randomIndex].y
              spawnBall(ballSpawnX, index, ballSpawnY)
            else
              spawnBall(800, index)
            end
          else
            spawnBall(1400, index)
          end
        end
      end
    end
  end

  for i = 1, #teamPointsArea2 do
    local x1 = teamPointsArea2[i][1]
    local x2 = teamPointsArea2[i][2]
    local y1 = teamPointsArea2[i][3]
    local y2 = teamPointsArea2[i][4]

    if x1 ~= nil and x2 ~= nil and y1 ~= nil and y2 ~= nil then
      if ballX >= x1 and ballX <= x2 and ballY >= y1 and ballY <= y2 then
        teamsScores['red'] = teamsScores['red'] + 1
        tfm.exec.chatMessage("<r>Team Red scored!<n>", nil)
        tfm.exec.chatMessage("<r>Team Red<n> "..teamsScores['red'].." X "..teamsScores['blue'].." <bv>Team Blue<n>", nil)
        if teamsScores['red'] >= gameStats.winscore then
          showTheScore()
          showMessageWinner()
          ballOnGame = false
          ballOnGame2 = false
          updateTwoBallOnGame()
          tfm.exec.removeObject(ballsId[index])
          normalModeTeamWinner("red")
          updateRankingNormalMode()
          mode = "endGame"
          gameTimeEnd = os.time() + 5000
        else
          if gameStats.gameMode == "3v3" then
            if #spawnBallArea400 ~= 0 then
              randomIndex = math.random(1, #spawnBallArea400)
              ballSpawnX = spawnBallArea400[randomIndex].x
              ballSpawnY = spawnBallArea400[randomIndex].y
              spawnBall(ballSpawnX, index, ballSpawnY)
            else
              spawnBall(200, index)
            end
          elseif gameStats.gameMode == "4v4" then
            if #spawnBallArea800 ~= 0 then
              randomIndex = math.random(1, #spawnBallArea800)
              ballSpawnX = spawnBallArea800[randomIndex].x
              ballSpawnY = spawnBallArea800[randomIndex].y
              spawnBall(ballSpawnX, index, ballSpawnY)
            else
              spawnBall(400, index)
            end
          else
            spawnBall(400, index)
          end
        end
      end
    end
  end
end


--[[ src/functions/game/verifyIsPoint/pointsArea/pointsThreeTeamsMode.lua ]]--

function pointsThreeTeamsMode(ballX, ballY, index, typeMap, teamIndex)
  local onCondition = false
  local lostLife = false

  if typeMap == "large4v4" then
    for i = 1, #teamPointsArea1 do
      local x1 = teamPointsArea1[i][1]
      local x2 = teamPointsArea1[i][2]
      local y1 = teamPointsArea1[i][3]
      local y2 = teamPointsArea1[i][4]

      if x1 ~= nil and x2 ~= nil and y1 ~= nil and y2 ~= nil then
        if ballX >= x1 and ballX <= x2 and ballY >= y1 and ballY <= y2 and teamsLifes[2].red >= 1 and not onCondition and not lostLife then
          lostLife = true
          onCondition = true
          teamsLifes[2].red = teamsLifes[2].red - 1
          if teamsLifes[2].red == 0 then
            ballOnGame = false
            ballOnGame2 = false
            ballOnGame3 = false
            updateTwoBallOnGame()
            for i = 1, #playersRed do
              tfm.exec.setNameColor(playersRed[i].name, 0xD1D5DB)
              tfm.exec.movePlayer(playersRed[i].name, 391, 74)
              playerInGame[playersRed[i].name] = false
              playersRed[i].name = ''
            end
            tfm.exec.chatMessage("<r>Red team lost all their lives<n>", nil)
            toggleMapType()
            updateTeamsColors(1)
            gameStats.canTransform = false
            
            delayToToggleMap = addTimer(function(i)
              if i == 1 then
                toggleMap()
              end
            end, 3000, 1, "delayToToggleMap")
            return
          end
          local ballSpawnX = 0
          local ballSpawnY = 0
          
          tfm.exec.chatMessage("<r>Red team lost a life<n>", nil)
          tfm.exec.chatMessage("<r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."", nil)
          print("<r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."")
          if #spawnBallArea400 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea400)
            ballSpawnX = spawnBallArea400[randomIndex].x
            ballSpawnY = spawnBallArea400[randomIndex].y
            spawnBall(ballSpawnX, index, ballSpawnY)
          else
            spawnBall(300, index)
          end
          showTheScore()
        end
      end
    end

    for i = 1, #teamPointsArea2 do
      local x1 = teamPointsArea2[i][1]
      local x2 = teamPointsArea2[i][2]
      local y1 = teamPointsArea2[i][3]
      local y2 = teamPointsArea2[i][4]

      if x1 ~= nil and x2 ~= nil and y1 ~= nil and y2 ~= nil then
        if ballX >= x1 and ballX <= x2 and ballY >= y1 and ballY <= y2 and teamsLifes[3].blue >= 1 and not onCondition and not lostLife then
          lostLife = true
          onCondition = true
          teamsLifes[3].blue = teamsLifes[3].blue - 1
          if teamsLifes[3].blue == 0 then
            ballOnGame = false
            ballOnGame2 = false
            ballOnGame3 = false
            updateTwoBallOnGame()
            for i = 1, #playersBlue do
              tfm.exec.setNameColor(playersBlue[i].name, 0xD1D5DB)
              tfm.exec.movePlayer(playersBlue[i].name, 391, 74)
              playerInGame[playersBlue[i].name] = false
              playersBlue[i].name = ''
            end
            tfm.exec.chatMessage("<bv>Blue team lost all their lives<n>", nil)
            toggleMapType()
            updateTeamsColors(2)
            gameStats.canTransform = false
            
            delayToToggleMap = addTimer(function(i)
              if i == 1 then
                toggleMap()
              end
            end, 3000, 1, "delayToToggleMap")
            return
          end
          tfm.exec.chatMessage("<bv>Blue team lost a life<n>", nil)
          tfm.exec.chatMessage("<r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."", nil)
          print("<r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."")
          local ballSpawnX = 0
          local ballSpawnY = 0
          if #spawnBallArea800 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea800)
            ballSpawnX = spawnBallArea800[randomIndex].x
            ballSpawnY = spawnBallArea800[randomIndex].y
            spawnBall(ballSpawnX, index, ballSpawnY)
          else
            spawnBall(900, index)
          end
          
          showTheScore()
        end
      end
    end

    for i = 1, #teamPointsArea3 do
      local x1 = teamPointsArea3[i][1]
      local x2 = teamPointsArea3[i][2]
      local y1 = teamPointsArea3[i][3]
      local y2 = teamPointsArea3[i][4]

      if x1 ~= nil and x2 ~= nil and y1 ~= nil and y2 ~= nil then
        if ballX >= x1 and ballX <= x2 and ballY >= y1 and ballY <= y2 and teamsLifes[4].green >= 1 and not onCondition and not lostLife then
          lostLife = true
          onCondition = true
          teamsLifes[4].green = teamsLifes[4].green - 1
          if teamsLifes[4].green == 0 then
            ballOnGame = false
            ballOnGame2 = false
            ballOnGame3 = false
            updateTwoBallOnGame()
            for i = 1, #playersGreen do
              tfm.exec.setNameColor(playersGreen[i].name, 0xD1D5DB)
              tfm.exec.movePlayer(playersGreen[i].name, 391, 74)
              playerInGame[playersGreen[i].name] = false
              playersGreen[i].name = ''
            end
            tfm.exec.chatMessage("<vp>Green team lost all their lives<n>", nil)
            toggleMapType()
            updateTeamsColors(3)
            gameStats.canTransform = false
            
            delayToToggleMap = addTimer(function(i)
              if i == 1 then
                toggleMap()
              end
            end, 3000, 1, "delayToToggleMap")
            return
          end
          local ballSpawnX = 0
          local ballSpawnY = 0
          
          tfm.exec.chatMessage("<vp>Green team lost a life<n>", nil)
          tfm.exec.chatMessage("<r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."", nil)
          print("<r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."")
          if #spawnBallArea1200 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea1200)
            ballSpawnX = spawnBallArea1200[randomIndex].x
            ballSpawnY = spawnBallArea1200[randomIndex].y
            spawnBall(ballSpawnX, index, ballSpawnY)
          else
            spawnBall(1500, index)
          end
          showTheScore()
        end
      end
    end
  elseif typeMap == "large3v3" then
    for i = 1, #teamPointsArea1 do
      local x1 = teamPointsArea1[i][1]
      local x2 = teamPointsArea1[i][2]
      local y1 = teamPointsArea1[i][3]
      local y2 = teamPointsArea1[i][4]

      if x1 ~= nil and x2 ~= nil and y1 ~= nil and y2 ~= nil then
        if ballX >= x1 and ballX <= x2 and ballY >= y1 and ballY <= y2 and getTeamsLifes[1] >= 1 and teamIndex == 1 and not lostLife then
          lostLife = true
          getTeamsLifes[1] = getTeamsLifes[1] - 1
          if getTeamsLifes[1] == 0 then
            for j = 1, #teamsPlayersOnGame[teamIndex] do
              tfm.exec.setNameColor(teamsPlayersOnGame[teamIndex][j].name, 0xD1D5DB)
              tfm.exec.movePlayer(teamsPlayersOnGame[teamIndex][j].name, 391, 74)
              playerInGame[teamsPlayersOnGame[teamIndex][j].name] = false
              teamsPlayersOnGame[teamIndex][j].name = ''
            end
            print(teamsPlayersOnGame)
            print(messageTeamsLifes[1])
            tfm.exec.chatMessage(messageTeamsLifes[1], nil)
            showTheScore()
            updateTeamsColors(1)
            showMessageWinner()
            ballOnGame = false
            ballOnGame2 = false
            ballOnGame3 = false
            threeTeamsModeWinner(messageTeamsLifes[1], teamsPlayersOnGame[1])
            updateRankingThreeTeamsMode()
            updateTwoBallOnGame()
            
            tfm.exec.removeObject (ballsId[index])
            mode = "endGame"
            gameTimeEnd = os.time() + 5000
            return
          end
          tfm.exec.chatMessage(messageTeamsLostOneLife[1], nil)
          print(messageTeamsLostOneLife[1])
          tfm.exec.chatMessage(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].."", nil)
          print(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].."")
          
          local ballSpawnX = 0
          local ballSpawnY = 0
          
          if #spawnBallArea400 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea400)
            ballSpawnX = spawnBallArea400[randomIndex].x
            ballSpawnY = spawnBallArea400[randomIndex].y
            spawnBall(ballSpawnX, index, ballSpawnY)
          else
            spawnBall(300, index)
          end
          showTheScore()
        end
      end
    end

    for i = 1, #teamPointsArea2 do
      local x1 = teamPointsArea2[i][1]
      local x2 = teamPointsArea2[i][2]
      local y1 = teamPointsArea2[i][3]
      local y2 = teamPointsArea2[i][4]

      if x1 ~= nil and x2 ~= nil and y1 ~= nil and y2 ~= nil then
        if ballX >= x1 and ballX <= x2 and ballY >= y1 and ballY <= y2 and getTeamsLifes[2] >= 1 and teamIndex == 2 and not lostLife then
          lostLife = true
          getTeamsLifes[2] = getTeamsLifes[2] - 1
          if getTeamsLifes[2] == 0 then
            for j = 1, #teamsPlayersOnGame[teamIndex] do
              tfm.exec.setNameColor(teamsPlayersOnGame[teamIndex][j].name, 0xD1D5DB)
              tfm.exec.movePlayer(teamsPlayersOnGame[teamIndex][j].name, 391, 74)
              playerInGame[teamsPlayersOnGame[teamIndex][j].name] = false
              teamsPlayersOnGame[teamIndex][j].name = ''
            end
            tfm.exec.chatMessage(messageTeamsLifes[2], nil)
            print(messageTeamsLifes[2])
            showTheScore()
            updateTeamsColors(2)
            showMessageWinner()
            ballOnGame = false
            ballOnGame2 = false
            ballOnGame3 = false
            threeTeamsModeWinner(messageTeamsLifes[1], teamsPlayersOnGame[1])
            updateRankingThreeTeamsMode()
            updateTwoBallOnGame()
            tfm.exec.removeObject (ballsId[index])
            mode = "endGame"
            gameTimeEnd = os.time() + 5000
            return
          end
          tfm.exec.chatMessage(messageTeamsLostOneLife[2], nil)
          print(messageTeamsLostOneLife[2])
          tfm.exec.chatMessage(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].."", nil)
          print(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].."")
          
          local ballSpawnX = 0
          local ballSpawnY = 0
          
          if #spawnBallArea800 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea800)
            ballSpawnX = spawnBallArea800[randomIndex].x
            ballSpawnY = spawnBallArea800[randomIndex].y
            spawnBall(ballSpawnX, index, ballSpawnY)
          else
            spawnBall(900, index)
          end
          showTheScore()
        end
      end
    end
  end
end



--[[ src/functions/game/verifyIsPoint/pointsArea/pointsTwoTeamsMode.lua ]]--

function pointsTwoTeamsMode(ballX, ballY, index)
  for i = 1, #teamPointsArea1 do
    local x1 = teamPointsArea1[i][1]
    local x2 = teamPointsArea1[i][2]
    local y1 = teamPointsArea1[i][3]
    local y2 = teamPointsArea1[i][4]

    if x1 ~= nil and x2 ~= nil and y1 ~= nil and y2 ~= nil then
      if ballX >= x1 and ballX <= x2 and ballY >= y1 and ballY <= y2 then
        teamsScores['red'] = teamsScores['red'] + 1
        tfm.exec.chatMessage("<r>Team Red scored!<n>", nil)
        tfm.exec.chatMessage("<r>Team Red<n> "..teamsScores['red'].." X "..teamsScores['blue'].." <bv>Team Blue<n>", nil)
        if teamsScores['red'] >= gameStats.winscore then
          showTheScore()
          showMessageWinner()
          ballOnGame = false
          ballOnGame2 = false
          updateTwoBallOnGame()
          twoTeamsModeWinner("red")
          updateRankingTwoTeamsMode()
          tfm.exec.removeObject (ballsId[index])
          mode = "endGame"
          gameTimeEnd = os.time() + 5000
        else
          if #spawnBallArea800 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea800)
            ballSpawnX = spawnBallArea800[randomIndex].x
            ballSpawnY = spawnBallArea800[randomIndex].y
            spawnBall(ballSpawnX, index, ballSpawnY)
          else
            spawnBall(600, index)
          end
        end
        showTheScore()
      end
    end
  end

  for i = 1, #teamPointsArea2 do
    local x1 = teamPointsArea2[i][1]
    local x2 = teamPointsArea2[i][2]
    local y1 = teamPointsArea2[i][3]
    local y2 = teamPointsArea2[i][4]

    if x1 ~= nil and x2 ~= nil and y1 ~= nil and y2 ~= nil then
      if ballX >= x1 and ballX <= x2 and ballY >= y1 and ballY <= y2 then
        teamsScores['blue'] = teamsScores['blue'] + 1
        tfm.exec.chatMessage("<bv>Team Blue scored!<n>", nil)
        tfm.exec.chatMessage("<r>Team Red<n> "..teamsScores['red'].." X "..teamsScores['blue'].." <bv>Team Blue<n>", nil)
        if teamsScores['blue'] >= gameStats.winscore then
          ballOnGame = false
          ballOnGame2 = false
          updateTwoBallOnGame()
          twoTeamsModeWinner("blue")
          updateRankingTwoTeamsMode()
          tfm.exec.removeObject (ballsId[index])
          showTheScore()
          showMessageWinner()
          mode = "endGame"
          gameTimeEnd = os.time() + 5000
        else
          if #spawnBallArea400 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea400)
            ballSpawnX = spawnBallArea400[randomIndex].x
            ballSpawnY = spawnBallArea400[randomIndex].y
            spawnBall(ballSpawnX, index, ballSpawnY)
          else
            spawnBall(200, index)
          end
        end
        showTheScore()
      end
    end
  end

  for i = 1, #teamPointsArea3 do
    local x1 = teamPointsArea3[i][1]
    local x2 = teamPointsArea3[i][2]
    local y1 = teamPointsArea3[i][3]
    local y2 = teamPointsArea3[i][4]

    if x1 ~= nil and x2 ~= nil and y1 ~= nil and y2 ~= nil then
      if ballX >= x1 and ballX <= x2 and ballY >= y1 and ballY <= y2 then
        teamsScores['red'] = teamsScores['red'] + 1
        tfm.exec.chatMessage("<r>Team Red scored!<n>", nil)
        tfm.exec.chatMessage("<r>Team Red<n> "..teamsScores['red'].." X "..teamsScores['blue'].." <bv>Team Blue<n>", nil)
        if teamsScores['red'] >= gameStats.winscore then
          showTheScore()
          showMessageWinner()
          ballOnGame = false
          ballOnGame2 = false
          updateTwoBallOnGame()
          twoTeamsModeWinner("red")
          updateRankingTwoTeamsMode()
          tfm.exec.removeObject (ballsId[index])
          mode = "endGame"
          gameTimeEnd = os.time() + 5000
        else
          if #spawnBallArea1600 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea1600)
            ballSpawnX = spawnBallArea1600[randomIndex].x
            ballSpawnY = spawnBallArea1600[randomIndex].y
            spawnBall(ballSpawnX, index, ballSpawnY)
          else
            spawnBall(1400, index)
          end
        end
        showTheScore()
      end
    end
  end

  for i = 1, #teamPointsArea4 do
    local x1 = teamPointsArea4[i][1]
    local x2 = teamPointsArea4[i][2]
    local y1 = teamPointsArea4[i][3]
    local y2 = teamPointsArea4[i][4]

    if x1 ~= nil and x2 ~= nil and y1 ~= nil and y2 ~= nil then
      if ballX >= x1 and ballX <= x2 and ballY >= y1 and ballY <= y2 then
        teamsScores['blue'] = teamsScores['blue'] + 1
        tfm.exec.chatMessage("<bv>Team Blue scored!<n>", nil)
        tfm.exec.chatMessage("<r>Team Red<n> "..teamsScores['red'].." X "..teamsScores['blue'].." <bv>Team Blue<n>", nil)
        if teamsScores['blue'] >= gameStats.winscore then
          ballOnGame = false
          ballOnGame2 = false
          updateTwoBallOnGame()
          twoTeamsModeWinner("blue")
          updateRankingTwoTeamsMode()
          tfm.exec.removeObject (ballsId[index])
          showTheScore()
          showMessageWinner()
          mode = "endGame"
          gameTimeEnd = os.time() + 5000
        else
          if #spawnBallArea1200 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea1200)
            ballSpawnX = spawnBallArea1200[randomIndex].x
            ballSpawnY = spawnBallArea1200[randomIndex].y
            spawnBall(ballSpawnX, index, ballSpawnY)
          else
            spawnBall(1000, index)
          end
        end
        showTheScore()
      end
    end
  end
end


--[[ src/functions/game/verifyIsPoint/setLostLife.lua ]]--

function setLostLife()
  local quantityBalls = 1

  if gameStats.twoBalls then
    quantityBalls = 2
  end

  for j = 1, quantityBalls do
    local onCondition = false
    local lostLife = false
    local ballStats = tfm.get.room.objectList[ballsId[j]]

    if gameStats.typeMap == "large4v4" and ballStats ~= nil and ballOnGameTwoBalls[j] and ballsId[j] ~= nil and ballOnGame then
      if #teamPointsArea1 > 0 or #teamPointsArea2 > 0 or #teamPointsArea3 > 0 or #teamPointsArea4 > 0 then
        pointsFourTeamsMode(ballStats.x, ballStats.y, j, "large4v4", nil)
      else
        if ballStats.x <= gameStats.yellowX and isBallOnGround(ballsId[j]) and teamsLifes[1].yellow >= 1 and not lostLife then
          lostLife = true
          onCondition = true
          teamsLifes[1].yellow = teamsLifes[1].yellow - 1
          if teamsLifes[1].yellow == 0 then
            ballOnGame = false
            ballOnGame2 = false
            updateTwoBallOnGame()
            
            for i = 1, #playersYellow do
              tfm.exec.setNameColor(playersYellow[i].name, 0xD1D5DB)
              tfm.exec.movePlayer(playersYellow[i].name, 391, 74)
              playerInGame[playersYellow[i].name] = false
              playersYellow[i].name = ''
            end
            tfm.exec.chatMessage("<j>Yellow team lost all their lives<n>", nil)
            toggleMapType()
            updateTeamsColors(1)
            gameStats.canTransform = false
            delayToToggleMap = addTimer(function(i)
              if i == 1 then
                toggleMap()
              end
            end, 3000, 1, "delayToToggleMap")
            
            return
          end
          tfm.exec.chatMessage("<j>Yellow team lost a life<n>", nil)
          tfm.exec.chatMessage("<j>Team Yellow<n> "..teamsLifes[1].yellow.." | <r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."", nil)
          print("<j>Team Yellow<n> "..teamsLifes[1].yellow.." | <r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."")
          local ballSpawnX = 0
          local ballSpawnY = 0

          if #spawnBallArea400 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea400)
            ballSpawnX = spawnBallArea400[randomIndex].x
            ballSpawnY = spawnBallArea400[randomIndex].y
            spawnBall(ballSpawnX, j, ballSpawnY)
          else
            spawnBall(200, j)
          end
          
          showTheScore()
        elseif ballStats.x <= gameStats.redX and isBallOnGround(ballsId[j]) and teamsLifes[2].red >= 1 and not onCondition and not lostLife then
          lostLife = true
          onCondition = true
          teamsLifes[2].red = teamsLifes[2].red - 1
          if teamsLifes[2].red == 0 then
            ballOnGame = false
            ballOnGame2 = false
            updateTwoBallOnGame()
            for i = 1, #playersRed do
              tfm.exec.setNameColor(playersRed[i].name, 0xD1D5DB)
              tfm.exec.movePlayer(playersRed[i].name, 391, 74)
              playerInGame[playersRed[i].name] = false
              playersRed[i].name = ''
            end
            tfm.exec.chatMessage("<r>Red team lost all their lives<n>", nil)
            toggleMapType()
            updateTeamsColors(2)
            gameStats.canTransform = false
            delayToToggleMap = addTimer(function(i)
              if i == 1 then
                toggleMap()
              end
            end, 3000, 1, "delayToToggleMap")
            return
          end
          local ballSpawnX = 0
          local ballSpawnY = 0
          
          tfm.exec.chatMessage("<r>Red team lost a life<n>", nil)
          tfm.exec.chatMessage("<j>Team Yellow<n> "..teamsLifes[1].yellow.." | <r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."", nil)
          print("<j>Team Yellow<n> "..teamsLifes[1].yellow.." | <r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."")
          if #spawnBallArea800 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea800)
            ballSpawnX = spawnBallArea800[randomIndex].x
            ballSpawnY = spawnBallArea800[randomIndex].y
            spawnBall(ballSpawnX, j, ballSpawnY)
          else
            spawnBall(600, j)
          end
          showTheScore()
        elseif ballStats.x <= gameStats.blueX and isBallOnGround(ballsId[j]) and teamsLifes[3].blue >= 1 and not onCondition and not lostLife then
          lostLife = true
          onCondition = true
          teamsLifes[3].blue = teamsLifes[3].blue - 1
          if teamsLifes[3].blue == 0 then
            ballOnGame = false
            ballOnGame2 = false
            updateTwoBallOnGame()
            for i = 1, #playersBlue do
              tfm.exec.setNameColor(playersBlue[i].name, 0xD1D5DB)
              tfm.exec.movePlayer(playersBlue[i].name, 391, 74)
              playerInGame[playersBlue[i].name] = false
              playersBlue[i].name = ''
            end
            tfm.exec.chatMessage("<bv>Blue team lost all their lives<n>", nil)
            toggleMapType()
            updateTeamsColors(3)
            gameStats.canTransform = false
            delayToToggleMap = addTimer(function(i)
              if i == 1 then
                toggleMap()
              end
            end, 3000, 1, "delayToToggleMap")
            return
          end
          tfm.exec.chatMessage("<bv>Blue team lost a life<n>", nil)
          tfm.exec.chatMessage("<j>Team Yellow<n> "..teamsLifes[1].yellow.." | <r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."", nil)
          print("<j>Team Yellow<n> "..teamsLifes[1].yellow.." | <r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."")
          local ballSpawnX = 0
          local ballSpawnY = 0
          if #spawnBallArea1200 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea1200)
            ballSpawnX = spawnBallArea1200[randomIndex].x
            ballSpawnY = spawnBallArea1200[randomIndex].y
            spawnBall(ballSpawnX, j, ballSpawnY)
          else
            spawnBall(1000, j)
          end
          
          showTheScore()
        elseif ballStats.x >= gameStats.greenX and isBallOnGround(ballsId[j]) and teamsLifes[4].green >= 1 and not onCondition and not lostLife then
          lostLife = true
          onCondition = true
          teamsLifes[4].green = teamsLifes[4].green - 1
          if teamsLifes[4].green == 0 then
            ballOnGame = false
            ballOnGame2 = false
            updateTwoBallOnGame()
            for i = 1, #playersGreen do
              tfm.exec.setNameColor(playersGreen[i].name, 0xD1D5DB)
              tfm.exec.movePlayer(playersGreen[i].name, 391, 74)
              playerInGame[playersGreen[i].name] = false
              playersGreen[i].name = ''
            end
            tfm.exec.chatMessage("<vp>Green team lost all their lives<n>", nil)
            toggleMapType()
            updateTeamsColors(4)
            gameStats.canTransform = false
            delayToToggleMap = addTimer(function(i)
              if i == 1 then
                toggleMap()
              end
            end, 3000, 1, "delayToToggleMap")
            return
          end
          local ballSpawnX = 0
          local ballSpawnY = 0
          
          tfm.exec.chatMessage("<vp>Green team lost a life<n>", nil)
          tfm.exec.chatMessage("<j>Team Yellow<n> "..teamsLifes[1].yellow.." | <r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."", nil)
          print("<j>Team Yellow<n> "..teamsLifes[1].yellow.." | <r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."")
          if #spawnBallArea1600 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea1600)
            ballSpawnX = spawnBallArea1600[randomIndex].x
            ballSpawnY = spawnBallArea1600[randomIndex].y
            spawnBall(ballSpawnX, j, ballSpawnY)
          else
            spawnBall(1400, j)
          end
          showTheScore()
        end
      end
    elseif gameStats.typeMap == "large3v3" and ballStats ~= nil and ballOnGameTwoBalls[j] and ballsId[j] ~= nil and ballOnGame then
      for i = 1, #getTeamsLifes do
        if #teamPointsArea1 > 0 or #teamPointsArea2 > 0 or #teamPointsArea3 > 0 then
          pointsFourTeamsMode(ballStats.x, ballStats.y, j, "large3v3", i)
        else
          if ballStats.x <= 399 and isBallOnGround(ballsId[j]) and getTeamsLifes[1] >= 1 and i == 1 and not lostLife then
            lostLife = true
            getTeamsLifes[1] = getTeamsLifes[1] - 1
            if getTeamsLifes[1] == 0 then
              ballOnGame = false
              ballOnGame2 = false
              updateTwoBallOnGame()
              for j = 1, #teamsPlayersOnGame[i] do
                tfm.exec.setNameColor(teamsPlayersOnGame[i][j].name, 0xD1D5DB)
                tfm.exec.movePlayer(teamsPlayersOnGame[i][j].name, 391, 74)
                playerInGame[teamsPlayersOnGame[i][j].name] = false
                teamsPlayersOnGame[i][j].name = ''
              end
              tfm.exec.chatMessage(messageTeamsLifes[1], nil)
              print(messageTeamsLifes[1])
              updateTeamsColors(1)
              toggleMapType()
              gameStats.canTransform = false
              delayToToggleMap = addTimer(function(i)
                if i == 1 then
                  toggleMap()
                end
              end, 3000, 1, "delayToToggleMap")
              return
            end
            tfm.exec.chatMessage(messageTeamsLostOneLife[1], nil)
            print(messageTeamsLostOneLife[1])
            tfm.exec.chatMessage(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].." | "..messageTeamsLifesTextChat[3].." "..getTeamsLifes[3].."", nil)
            print(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].." | "..messageTeamsLifesTextChat[3].." "..getTeamsLifes[3].."")
            
            local ballSpawnX = 0
            local ballSpawnY = 0
            
            if #spawnBallArea400 ~= 0 then
              randomIndex = math.random(1, #spawnBallArea400)
              ballSpawnX = spawnBallArea400[randomIndex].x
              ballSpawnY = spawnBallArea400[randomIndex].y
              spawnBall(ballSpawnX, j, ballSpawnY)
            else
              spawnBall(200, j)
            end
            showTheScore()
          elseif ballStats.x <= 799 and isBallOnGround(ballsId[j]) and getTeamsLifes[2] >= 1 and i == 2 and not lostLife then
            lostLife = true
            getTeamsLifes[2] = getTeamsLifes[2] - 1
            if getTeamsLifes[2] == 0 then
              ballOnGame = false
              ballOnGame2 = false
              updateTwoBallOnGame()
              for j = 1, #teamsPlayersOnGame[i] do
                tfm.exec.setNameColor(teamsPlayersOnGame[i][j].name, 0xD1D5DB)
                tfm.exec.movePlayer(teamsPlayersOnGame[i][j].name, 391, 74)
                playerInGame[teamsPlayersOnGame[i][j].name] = false
                teamsPlayersOnGame[i][j].name = ''
              end
              tfm.exec.chatMessage(messageTeamsLifes[2], nil)
              print(messageTeamsLifes[2])
              toggleMapType()
              updateTeamsColors(2)
              gameStats.canTransform = false
              delayToToggleMap = addTimer(function(i)
                if i == 1 then
                  toggleMap()
                end
              end, 3000, 1, "delayToToggleMap")
              return
            end
            tfm.exec.chatMessage(messageTeamsLostOneLife[2], nil)
            print(messageTeamsLostOneLife[2])
            tfm.exec.chatMessage(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].." | "..messageTeamsLifesTextChat[3].." "..getTeamsLifes[3].."", nil)
            print(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].." | "..messageTeamsLifesTextChat[3].." "..getTeamsLifes[3].."")
            
            local ballSpawnX = 0
            local ballSpawnY = 0
            
            if #spawnBallArea800 ~= 0 then
              randomIndex = math.random(1, #spawnBallArea800)
              ballSpawnX = spawnBallArea800[randomIndex].x
              ballSpawnY = spawnBallArea800[randomIndex].y
              spawnBall(ballSpawnX, j, ballSpawnY)
            else
              spawnBall(600, j)
            end
            showTheScore()
          elseif ballStats.x >= 801 and isBallOnGround(ballsId[j]) and getTeamsLifes[3] >= 1 and i == 3 and not lostLife then
            lostLife = true
            getTeamsLifes[3] = getTeamsLifes[3] - 1
            if getTeamsLifes[3] == 0 then
              ballOnGame = false
              ballOnGame2 = false
              updateTwoBallOnGame()
              for j = 1, #teamsPlayersOnGame[i] do
                tfm.exec.setNameColor(teamsPlayersOnGame[i][j].name, 0xD1D5DB)
                tfm.exec.movePlayer(teamsPlayersOnGame[i][j].name, 391, 74)
                playerInGame[teamsPlayersOnGame[i][j].name] = false
                teamsPlayersOnGame[i][j].name = ''
              end
              tfm.exec.chatMessage(messageTeamsLifes[3], nil)
              print(messageTeamsLifes[3])
              toggleMapType()
              updateTeamsColors(3)
              gameStats.canTransform = false
              delayToToggleMap = addTimer(function(i)
                if i == 1 then
                  toggleMap()
                end
              end, 3000, 1, "delayToToggleMap")
              return
            end
            
            tfm.exec.chatMessage(messageTeamsLostOneLife[3], nil)
            print(messageTeamsLostOneLife[3])
            tfm.exec.chatMessage(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].." | "..messageTeamsLifesTextChat[3].." "..getTeamsLifes[3].."", nil)
            print(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].." | "..messageTeamsLifesTextChat[3].." "..getTeamsLifes[3].."")
            local ballSpawnX = 0
            local ballSpawnY = 0
            
            if #spawnBallArea1200 ~= 0 then
              randomIndex = math.random(1, #spawnBallArea1200)
              ballSpawnX = spawnBallArea1200[randomIndex].x
              ballSpawnY = spawnBallArea1200[randomIndex].y
              spawnBall(ballSpawnX, j, ballSpawnY)
            else
              spawnBall(1000, j)
            end
            showTheScore()
          end
        end          
      end
    elseif gameStats.typeMap == "small" and ballStats ~= nil and ballOnGameTwoBalls[j] and ballsId[j] ~= nil and ballOnGame then
      for i = 1, #getTeamsLifes do
        if #teamPointsArea1 > 0 or #teamPointsArea2 > 0 then
          pointsFourTeamsMode(ballStats.x, ballStats.y, j, "small", i)
        else
          if ballStats.x <= 399 and isBallOnGround(ballsId[j]) and getTeamsLifes[1] >= 1 and i == 1 and not lostLife then
            lostLife = true
            getTeamsLifes[1] = getTeamsLifes[1] - 1
            if getTeamsLifes[1] == 0 then
              for j = 1, #teamsPlayersOnGame[i] do
                tfm.exec.setNameColor(teamsPlayersOnGame[i][j].name, 0xD1D5DB)
                tfm.exec.movePlayer(teamsPlayersOnGame[i][j].name, 391, 74)
                playerInGame[teamsPlayersOnGame[i][j].name] = false
                teamsPlayersOnGame[i][j].name = ''
              end
              print(teamsPlayersOnGame)
              print(messageTeamsLifes[1])
              tfm.exec.chatMessage(messageTeamsLifes[1], nil)
              showTheScore()
              updateTeamsColors(1)
              showMessageWinner()
              ballOnGame = false
              ballOnGame2 = false
              fourTeamsModeWinner(messageTeamsLifes[1], teamsPlayersOnGame[1])
              updateRankingFourTeamsMode()
              updateTwoBallOnGame()
              
              tfm.exec.removeObject (ballsId[j])
              mode = "endGame"
              gameTimeEnd = os.time() + 5000
              return
            end
            tfm.exec.chatMessage(messageTeamsLostOneLife[1], nil)
            print(messageTeamsLostOneLife[1])
            tfm.exec.chatMessage(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].."", nil)
            print(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].."")
            local ballSpawnX = 0
            local ballSpawnY = 0
            
            if #spawnBallArea400 ~= 0 then
              randomIndex = math.random(1, #spawnBallArea400)
              ballSpawnX = spawnBallArea400[randomIndex].x
              ballSpawnY = spawnBallArea400[randomIndex].y
              spawnBall(ballSpawnX, j, ballSpawnY)
            else
              spawnBall(200, j)
            end
            showTheScore()
          elseif ballStats.x >= 401 and isBallOnGround(ballsId[j]) and getTeamsLifes[2] >= 1 and i == 2 and not lostLife then
            lostLife = true
            getTeamsLifes[2] = getTeamsLifes[2] - 1
            if getTeamsLifes[2] == 0 then
              for j = 1, #teamsPlayersOnGame[i] do
                tfm.exec.setNameColor(teamsPlayersOnGame[i][j].name, 0xD1D5DB)
                tfm.exec.movePlayer(teamsPlayersOnGame[i][j].name, 391, 74)
                playerInGame[teamsPlayersOnGame[i][j].name] = false
                teamsPlayersOnGame[i][j].name = ''
              end
              tfm.exec.chatMessage(messageTeamsLifes[2], nil)
              print(messageTeamsLifes[2])
              showTheScore()
              updateTeamsColors(2)
              showMessageWinner()
              ballOnGame = false
              ballOnGame2 = false
              fourTeamsModeWinner(messageTeamsLifes[1], teamsPlayersOnGame[1])
              updateRankingFourTeamsMode()
              updateTwoBallOnGame()
              tfm.exec.removeObject (ballsId[j])
              mode = "endGame"
              gameTimeEnd = os.time() + 5000
              return
            end
            tfm.exec.chatMessage(messageTeamsLostOneLife[2], nil)
            print(messageTeamsLostOneLife[2])
            tfm.exec.chatMessage(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].."", nil)
            print(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].."")
            local ballSpawnX = 0
            local ballSpawnY = 0
            
            if #spawnBallArea800 ~= 0 then
              randomIndex = math.random(1, #spawnBallArea800)
              ballSpawnX = spawnBallArea800[randomIndex].x
              ballSpawnY = spawnBallArea800[randomIndex].y
              spawnBall(ballSpawnX, j, ballSpawnY)
            else
              spawnBall(600, j)
            end
            showTheScore()
          end
        end
      end
    end
  end
end



--[[ src/functions/game/verifyIsPoint/updateBoundariesFromMap.lua ]]--

function updateBoundariesFromMap()
  if gameStats.realMode then return end
  local xmlInfo = tfm.get.room.xmlMapInfo
  if not xmlInfo or not xmlInfo.xml or xmlInfo.xml == "" then return end
  local xml = xmlInfo.xml

  local mapWidth = tonumber(xml:match('<P[^>]*L="(%d+)"')) or 800

  -- print("[updateBoundaries] GROUND_LINE_Y=" .. GROUND_LINE_Y .. ", mapWidth=" .. mapWidth)

  if gameStats.typeMap == "large4v4" then
    if gameStats.teamsMode then
      local zoneWidth = math.floor(mapWidth / 4)
      gameStats.yellowX = zoneWidth - 1
      gameStats.redX = zoneWidth * 2 - 1
      gameStats.blueX = zoneWidth * 3 - 1
      gameStats.greenX = zoneWidth * 3 + 1
    elseif gameStats.threeTeamsMode then
      local zoneWidth = math.floor(mapWidth / 3)
      gameStats.redX = zoneWidth - 1
      gameStats.blueX = zoneWidth * 2 - 1
      gameStats.greenX = zoneWidth * 2 + 1
    elseif gameStats.twoTeamsMode then
      local zoneWidth = math.floor(mapWidth / 4)
      gameStats.blueX = zoneWidth - 1
      gameStats.redX = zoneWidth * 2 - 1
      gameStats.blueX2 = zoneWidth * 3 - 1
      gameStats.redX2 = zoneWidth * 3 + 1
    end
  elseif gameStats.typeMap == "large3v3" then
    if gameStats.teamsMode then
      local zoneWidth = math.floor(mapWidth / 3)
      gameStats.yellowX = zoneWidth - 1
      gameStats.redX = zoneWidth * 2 - 1
      gameStats.greenX = zoneWidth * 2 + 1
    elseif gameStats.threeTeamsMode then
      local half = math.floor(mapWidth / 2)
      gameStats.redX = half - 1
      gameStats.blueX = half + 1
    end
  elseif gameStats.typeMap == "small" then
    local half = math.floor(mapWidth / 2)
    gameStats.redX = half - 1
    gameStats.blueX = half + 1
  else
    local half = math.floor(mapWidth / 2)
    gameStats.redX = half - 1
    gameStats.blueX = half + 1
  end
end



--[[ src/functions/game/verifyIsPoint/verifyIsPoint.lua ]]--

function verifyIsPoint()
  verifyBallCoordinates = addTimer(function(i)
    if gameStats.teamsMode then
      setLostLife()
      return
    end

    if gameStats.threeTeamsMode then
      verifyIsPointThreeTeamsMode()
      return
    end

    if gameStats.twoTeamsMode then
      verifyIsPointTwoTeamsMode()
      return
    end

    if gameStats.realMode then
      verifyIsPointRealMode()
      return
    end

    local quantityBalls = 1

    if gameStats.twoBalls then
      quantityBalls = 2
    end

    for j = 1, quantityBalls do
      local ballStats = tfm.get.room.objectList[ballsId[j]]

      if ballOnGameTwoBalls[j] and ballsId[j] ~= nil and ballOnGame then
        if #teamPointsArea1 > 0 or #teamPointsArea2 > 0 then
          pointsNormalMode(ballStats.x, ballStats.y, j)
        else
          if ballStats.x <= gameStats.redX and isBallOnGround(ballsId[j]) then
            teamsScores['blue'] = teamsScores['blue'] + 1
            tfm.exec.chatMessage("<bv>Team Blue scored!<n>", nil)
            tfm.exec.chatMessage("<r>Team Red<n> "..teamsScores['red'].." X "..teamsScores['blue'].." <bv>Team Blue<n>", nil)
            if teamsScores['blue'] >= gameStats.winscore then
              ballOnGame = false
              ballOnGame2 = false
              updateTwoBallOnGame()
              tfm.exec.removeObject(ballsId[j])
              showTheScore()
              showMessageWinner()
              normalModeTeamWinner("blue")
              updateRankingNormalMode()
              mode = "endGame"
              gameTimeEnd = os.time() + 5000
            else
              if gameStats.gameMode == "3v3" then
                if #spawnBallArea800 ~= 0 then
                  randomIndex = math.random(1, #spawnBallArea800)
                  ballSpawnX = spawnBallArea800[randomIndex].x
                  ballSpawnY = spawnBallArea800[randomIndex].y
                  spawnBall(ballSpawnX, j, ballSpawnY)
                else
                  spawnBall(600, j)
                end
              elseif gameStats.gameMode == "4v4" then
                if #spawnBallArea1600 ~= 0 then
                  randomIndex = math.random(1, #spawnBallArea1600)
                  ballSpawnX = spawnBallArea1600[randomIndex].x
                  ballSpawnY = spawnBallArea1600[randomIndex].y
                  spawnBall(ballSpawnX, j, ballSpawnY)
                else
                  spawnBall(800, j)
                end
              else
                spawnBall(1400, j)
              end
            end
          elseif ballStats.x >= gameStats.blueX and isBallOnGround(ballsId[j]) then
            teamsScores['red'] = teamsScores['red'] + 1
            tfm.exec.chatMessage("<r>Team Red scored!<n>", nil)
            tfm.exec.chatMessage("<r>Team Red<n> "..teamsScores['red'].." X "..teamsScores['blue'].." <bv>Team Blue<n>", nil)
            if teamsScores['red'] >= gameStats.winscore then
              showTheScore()
              showMessageWinner()
              ballOnGame = false
              ballOnGame2 = false
              updateTwoBallOnGame()
              tfm.exec.removeObject(ballsId[j])
              normalModeTeamWinner("red")
              updateRankingNormalMode()
              mode = "endGame"
              gameTimeEnd = os.time() + 5000
            else
              if gameStats.gameMode == "3v3" then
                if #spawnBallArea400 ~= 0 then
                  randomIndex = math.random(1, #spawnBallArea400)
                  ballSpawnX = spawnBallArea400[randomIndex].x
                  ballSpawnY = spawnBallArea400[randomIndex].y
                  spawnBall(ballSpawnX, j, ballSpawnY)
                else
                  spawnBall(200, j)
                end
              elseif gameStats.gameMode == "4v4" then
                if #spawnBallArea800 ~= 0 then
                  randomIndex = math.random(1, #spawnBallArea800)
                  ballSpawnX = spawnBallArea800[randomIndex].x
                  ballSpawnY = spawnBallArea800[randomIndex].y
                  spawnBall(ballSpawnX, j, ballSpawnY)
                else
                  spawnBall(400, j)
                end
              else
                spawnBall(400, j)
              end
            end
          end
        end
      end
    end
  end, 3000, 0, "verifyBallCoordinates")
end



--[[ src/functions/game/verifyIsPoint/verifyIsPointRealMode.lua ]]--

function verifyIsPointRealMode()
  if not ball_id or not tfm.get.room.objectList[ball_id] or not ballOnGame then return end
  local ballX = tfm.get.room.objectList[ball_id].x
  local ballY = tfm.get.room.objectList[ball_id].y

  resetQuantityTeams()

  if ballX <= 599 and isBallOnGround(ball_id) then
    if gameStats.redQuantitySpawn > 0 or gameStats.redServe then
      gameStats.aceRed = false
      teamsScores['blue'] = teamsScores['blue'] + 1
      tfm.exec.chatMessage("<bv>Team Blue scored!<n>", nil)
    else
      gameStats.aceBlue = false
      teamsScores['red'] = teamsScores['red'] + 1
      tfm.exec.chatMessage("<r>Team Red scored!<n>", nil)
    end
    tfm.exec.chatMessage("<r>Team Red<n> " .. teamsScores['red'] .. " X " .. teamsScores['blue'] .. " <bv>Team Blue<n>",
      nil)
    if teamsScores['red'] >= gameStats.winscore or teamsScores['blue'] >= gameStats.winscore then
      showTheScore()
      showMessageWinner()
      ballOnGame = false
      tfm.exec.removeObject(ball_id)
      if gameStats.redQuantitySpawn > 0 or gameStats.redServe then
        realModeWinner("blue")
      else
        realModeWinner("red")
      end
      updateRankingRealMode()
      mode = "endGame"
      gameTimeEnd = os.time() + 5000
    else
      ballOnGame = false
      if gameStats.redQuantitySpawn > 0 or gameStats.redServe then
        gameStats.canTransform = false
        local delayTeleport = addTimer(function(i)
          if i == 1 then
            choosePlayerServe("blue")
            teamServe("blue")
          end
        end, 4000, 1, "delayTeleport")

        local delaySpawnBall = addTimer(function(i)
          if i == 1 then
            spawnBallRealMode("blue")
          end
        end, 6000, 1, "delaySpawnBall")
      else
        gameStats.canTransform = false
        local delayTeleport = addTimer(function(i)
          if i == 1 then
            choosePlayerServe("red")
            teamServe("red")
          end
        end, 4000, 1, "delayTeleport")

        local delaySpawnBall = addTimer(function(i)
          if i == 1 then
            spawnBallRealMode("red")
          end
        end, 6000, 1, "delaySpawnBall")
      end
    end
    showTheScore()
    return
  elseif ballX >= gameStats.redX and ballX <= 1299 and isBallOnGround(ball_id) then
    teamsScores['blue'] = teamsScores['blue'] + 1
    gameStats.aceRed = false
    tfm.exec.chatMessage("<bv>Team Blue scored!<n>", nil)
    tfm.exec.chatMessage("<r>Team Red<n> " .. teamsScores['red'] .. " X " .. teamsScores['blue'] .. " <bv>Team Blue<n>",
      nil)
    if teamsScores['blue'] >= gameStats.winscore then
      ballOnGame = false
      tfm.exec.removeObject(ball_id)
      showTheScore()
      showMessageWinner()
      realModeWinner("blue")
      updateRankingRealMode()
      mode = "endGame"
      gameTimeEnd = os.time() + 5000
    else
      ballOnGame = false
      gameStats.canTransform = false
      local delayTeleport = addTimer(function(i)
        if i == 1 then
          choosePlayerServe("blue")
          teamServe("blue")
        end
      end, 4000, 1, "delayTeleport")

      local delaySpawnBall = addTimer(function(i)
        if i == 1 then
          spawnBallRealMode("blue")
        end
      end, 6000, 1, "delaySpawnBall")
    end
    showTheScore()
    return
  elseif ballX >= 1301 and ballX <= gameStats.blueX and isBallOnGround(ball_id) then
    teamsScores['red'] = teamsScores['red'] + 1
    gameStats.aceBlue = false
    tfm.exec.chatMessage("<r>Team Red scored!<n>", nil)
    tfm.exec.chatMessage("<r>Team Red<n> " .. teamsScores['red'] .. " X " .. teamsScores['blue'] .. " <bv>Team Blue<n>",
      nil)
    if teamsScores['red'] >= gameStats.winscore then
      showTheScore()
      showMessageWinner()
      realModeWinner("red")
      updateRankingRealMode()
      ballOnGame = false
      tfm.exec.removeObject(ball_id)
      mode = "endGame"
      gameTimeEnd = os.time() + 5000
    else
      ballOnGame = false
      gameStats.canTransform = false
      local delayTeleport = addTimer(function(i)
        if i == 1 then
          choosePlayerServe("red")
          teamServe("red")
        end
      end, 4000, 1, "delayTeleport")

      local delaySpawnBall = addTimer(function(i)
        if i == 1 then
          spawnBallRealMode("red")
        end
      end, 6000, 1, "delaySpawnBall")
    end
    showTheScore()
    return
  elseif ballX >= 2001 and isBallOnGround(ball_id) then
    if gameStats.blueQuantitySpawn > 0 or gameStats.blueServe then
      gameStats.aceBlue = false
      teamsScores['red'] = teamsScores['red'] + 1
      tfm.exec.chatMessage("<r>Team Red scored!<n>", nil)
    else
      gameStats.aceRed = false
      teamsScores['blue'] = teamsScores['blue'] + 1
      tfm.exec.chatMessage("<bv>Team Blue scored!<n>", nil)
    end

    tfm.exec.chatMessage("<r>Team Red<n> " .. teamsScores['red'] .. " X " .. teamsScores['blue'] .. " <bv>Team Blue<n>",
      nil)
    if teamsScores['blue'] >= gameStats.winscore or teamsScores['red'] >= gameStats.winscore then
      ballOnGame = false
      tfm.exec.removeObject(ball_id)
      showTheScore()
      showMessageWinner()
      if gameStats.blueQuantitySpawn > 0 or gameStats.blueServe then
        realModeWinner("red")
      else
        realModeWinner("blue")
      end
      updateRankingRealMode()
      mode = "endGame"
      gameTimeEnd = os.time() + 5000
    else
      ballOnGame = false
      if gameStats.blueQuantitySpawn > 0 or gameStats.blueServe then
        gameStats.canTransform = false
        local delayTeleport = addTimer(function(i)
          if i == 1 then
            choosePlayerServe("red")
            teamServe("red")
          end
        end, 4000, 1, "delayTeleport")

        local delaySpawnBall = addTimer(function(i)
          if i == 1 then
            spawnBallRealMode("red")
          end
        end, 6000, 1, "delaySpawnBall")
      else
        gameStats.canTransform = false
        local delayTeleport = addTimer(function(i)
          if i == 1 then
            choosePlayerServe("blue")
            teamServe("blue")
          end
        end, 4000, 1, "delayTeleport")

        local delaySpawnBall = addTimer(function(i)
          if i == 1 then
            spawnBallRealMode("blue")
          end
        end, 6000, 1, "delaySpawnBall")
      end
    end
    showTheScore()
    return
  end
end



--[[ src/functions/game/verifyIsPoint/verifyIsPointThreeTeamsMode.lua ]]--

function verifyIsPointThreeTeamsMode()
  local quantityBalls = 1

  if gameStats.twoBalls then
    quantityBalls = 2
  end

  if gameStats.threeBalls then
    quantityBalls = 3
  end

  for j = 1, quantityBalls do
    if not ball_id or not tfm.get.room.objectList[ball_id] then return end

    local onCondition = false
    local lostLife = false

    local ballStats = tfm.get.room.objectList[ballsId[j]]

    if gameStats.typeMap == "large4v4" and ballStats ~= nil and ballOnGameTwoBalls[j] and ballsId[j] ~= nil and ballOnGame then
      if #teamPointsArea1 > 0 or #teamPointsArea2 > 0 or #teamPointsArea3 > 0 then
        pointsThreeTeamsMode(ballStats.x, ballStats.y, j, "large4v4", nil)
      else
        if ballStats.x <= gameStats.redX and isBallOnGround(ballsId[j]) and teamsLifes[2].red >= 1 and not onCondition and not lostLife then
          lostLife = true
          onCondition = true
          teamsLifes[2].red = teamsLifes[2].red - 1
          if teamsLifes[2].red == 0 then
            ballOnGame = false
            ballOnGame2 = false
            ballOnGame3 = false
            updateTwoBallOnGame()
            for i = 1, #playersRed do
              tfm.exec.setNameColor(playersRed[i].name, 0xD1D5DB)
              tfm.exec.movePlayer(playersRed[i].name, 391, 74)
              playerInGame[playersRed[i].name] = false
              playersRed[i].name = ''
            end
            tfm.exec.chatMessage("<r>Red team lost all their lives<n>", nil)
            toggleMapType()
            updateTeamsColors(1)
            gameStats.canTransform = false
            delayToToggleMap = addTimer(function(i)
              if i == 1 then
                toggleMap()
              end
            end, 3000, 1, "delayToToggleMap")
            return
          end
          local ballSpawnX = 0
          local ballSpawnY = 0
          
          tfm.exec.chatMessage("<r>Red team lost a life<n>", nil)
          tfm.exec.chatMessage("<r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."", nil)
          print("<r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."")
          if #spawnBallArea400 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea400)
            ballSpawnX = spawnBallArea400[randomIndex].x
            ballSpawnY = spawnBallArea400[randomIndex].y
            spawnBall(ballSpawnX, j, ballSpawnY)
          else
            spawnBall(300, j)
          end
          showTheScore()
        elseif ballStats.x <= gameStats.blueX and isBallOnGround(ballsId[j]) and teamsLifes[3].blue >= 1 and not onCondition and not lostLife then
          lostLife = true
          onCondition = true
          teamsLifes[3].blue = teamsLifes[3].blue - 1
          if teamsLifes[3].blue == 0 then
            ballOnGame = false
            ballOnGame2 = false
            ballOnGame3 = false
            updateTwoBallOnGame()
            for i = 1, #playersBlue do
              tfm.exec.setNameColor(playersBlue[i].name, 0xD1D5DB)
              tfm.exec.movePlayer(playersBlue[i].name, 391, 74)
              playerInGame[playersBlue[i].name] = false
              playersBlue[i].name = ''
            end
            tfm.exec.chatMessage("<bv>Blue team lost all their lives<n>", nil)
            toggleMapType()
            updateTeamsColors(2)
            gameStats.canTransform = false
            delayToToggleMap = addTimer(function(i)
              if i == 1 then
                toggleMap()
              end
            end, 3000, 1, "delayToToggleMap")
            return
          end
          tfm.exec.chatMessage("<bv>Blue team lost a life<n>", nil)
          tfm.exec.chatMessage("<r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."", nil)
          print("<r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."")
          local ballSpawnX = 0
          local ballSpawnY = 0
          if #spawnBallArea800 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea800)
            ballSpawnX = spawnBallArea800[randomIndex].x
            ballSpawnY = spawnBallArea800[randomIndex].y
            spawnBall(ballSpawnX, j, ballSpawnY)
          else
            spawnBall(900, j)
          end
          
          showTheScore()
        elseif ballStats.x >= gameStats.greenX and isBallOnGround(ballsId[j]) and teamsLifes[4].green >= 1 and not onCondition and not lostLife then
          lostLife = true
          onCondition = true
          teamsLifes[4].green = teamsLifes[4].green - 1
          if teamsLifes[4].green == 0 then
            ballOnGame = false
            ballOnGame2 = false
            ballOnGame3 = false
            updateTwoBallOnGame()
            for i = 1, #playersGreen do
              tfm.exec.setNameColor(playersGreen[i].name, 0xD1D5DB)
              tfm.exec.movePlayer(playersGreen[i].name, 391, 74)
              playerInGame[playersGreen[i].name] = false
              playersGreen[i].name = ''
            end
            tfm.exec.chatMessage("<vp>Green team lost all their lives<n>", nil)
            toggleMapType()
            updateTeamsColors(3)
            gameStats.canTransform = false
            delayToToggleMap = addTimer(function(i)
              if i == 1 then
                toggleMap()
              end
            end, 3000, 1, "delayToToggleMap")
            return
          end
          local ballSpawnX = 0
          local ballSpawnY = 0
          
          tfm.exec.chatMessage("<vp>Green team lost a life<n>", nil)
          tfm.exec.chatMessage("<r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."", nil)
          print("<r>Team Red<n> "..teamsLifes[2].red.." | <bv>Team Blue<n> "..teamsLifes[3].blue.." | <vp>Team Green<n> "..teamsLifes[4].green.."")
          if #spawnBallArea1200 ~= 0 then
            randomIndex = math.random(1, #spawnBallArea1200)
            ballSpawnX = spawnBallArea1200[randomIndex].x
            ballSpawnY = spawnBallArea1200[randomIndex].y
            spawnBall(ballSpawnX, j, ballSpawnY)
          else
            spawnBall(1500, j)
          end
          showTheScore()
        end
      end
    elseif gameStats.typeMap == "large3v3" and ballOnGameTwoBalls[j] and ballsId[j] ~= nil and ballOnGame then
      for i = 1, #getTeamsLifes do
        if #teamPointsArea1 > 0 or #teamPointsArea2 > 0 then
          pointsThreeTeamsMode(ballStats.x, ballStats.y, j, "large3v3", i)
        else
          if ballStats.x <= 599 and isBallOnGround(ballsId[j]) and getTeamsLifes[1] >= 1 and i == 1 and not lostLife then
            lostLife = true
            getTeamsLifes[1] = getTeamsLifes[1] - 1
            if getTeamsLifes[1] == 0 then
              for j = 1, #teamsPlayersOnGame[i] do
                tfm.exec.setNameColor(teamsPlayersOnGame[i][j].name, 0xD1D5DB)
                tfm.exec.movePlayer(teamsPlayersOnGame[i][j].name, 391, 74)
                playerInGame[teamsPlayersOnGame[i][j].name] = false
                teamsPlayersOnGame[i][j].name = ''
              end
              print(teamsPlayersOnGame)
              print(messageTeamsLifes[1])
              tfm.exec.chatMessage(messageTeamsLifes[1], nil)
              showTheScore()
              updateTeamsColors(1)
              showMessageWinner()
              ballOnGame = false
              ballOnGame2 = false
              ballOnGame3 = false
              threeTeamsModeWinner(messageTeamsLifes[1], teamsPlayersOnGame[1])
              updateRankingThreeTeamsMode()
              updateTwoBallOnGame()
              
              tfm.exec.removeObject (ballsId[j])
              mode = "endGame"
              gameTimeEnd = os.time() + 5000
              return
            end
            tfm.exec.chatMessage(messageTeamsLostOneLife[1], nil)
            print(messageTeamsLostOneLife[1])
            tfm.exec.chatMessage(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].."", nil)
            print(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].."")
            
            local ballSpawnX = 0
            local ballSpawnY = 0
            
            if #spawnBallArea400 ~= 0 then
              randomIndex = math.random(1, #spawnBallArea400)
              ballSpawnX = spawnBallArea400[randomIndex].x
              ballSpawnY = spawnBallArea400[randomIndex].y
              spawnBall(ballSpawnX, j, ballSpawnY)
            else
              spawnBall(300, j)
            end
            showTheScore()
          elseif ballStats.x >= 601 and isBallOnGround(ballsId[j]) and getTeamsLifes[2] >= 1 and i == 2 and not lostLife then
            lostLife = true
            getTeamsLifes[2] = getTeamsLifes[2] - 1
            if getTeamsLifes[2] == 0 then
              for j = 1, #teamsPlayersOnGame[i] do
                tfm.exec.setNameColor(teamsPlayersOnGame[i][j].name, 0xD1D5DB)
                tfm.exec.movePlayer(teamsPlayersOnGame[i][j].name, 391, 74)
                playerInGame[teamsPlayersOnGame[i][j].name] = false
                teamsPlayersOnGame[i][j].name = ''
              end
              tfm.exec.chatMessage(messageTeamsLifes[2], nil)
              print(messageTeamsLifes[2])
              showTheScore()
              updateTeamsColors(2)
              showMessageWinner()
              ballOnGame = false
              ballOnGame2 = false
              ballOnGame3 = false
              threeTeamsModeWinner(messageTeamsLifes[1], teamsPlayersOnGame[1])
              updateRankingThreeTeamsMode()
              updateTwoBallOnGame()
              tfm.exec.removeObject (ballsId[j])
              mode = "endGame"
              gameTimeEnd = os.time() + 5000
              return
            end
            tfm.exec.chatMessage(messageTeamsLostOneLife[2], nil)
            print(messageTeamsLostOneLife[2])
            tfm.exec.chatMessage(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].."", nil)
            print(""..messageTeamsLifesTextChat[1].." "..getTeamsLifes[1].." | "..messageTeamsLifesTextChat[2].." "..getTeamsLifes[2].."")
            
            local ballSpawnX = 0
            local ballSpawnY = 0
            
            if #spawnBallArea800 ~= 0 then
              randomIndex = math.random(1, #spawnBallArea800)
              ballSpawnX = spawnBallArea800[randomIndex].x
              ballSpawnY = spawnBallArea800[randomIndex].y
              spawnBall(ballSpawnX, j, ballSpawnY)
            else
              spawnBall(900, j)
            end
            showTheScore()
          end
        end
      end
    end
  end
end



--[[ src/functions/game/verifyIsPoint/verifyIsPointTwoTeamMode.lua ]]--

function verifyIsPointTwoTeamsMode()
  local quantityBalls = 1

  if gameStats.twoBalls then
    quantityBalls = 2
  end

  for j = 1, quantityBalls do
    local ballStats = tfm.get.room.objectList[ballsId[j]]

    if ballOnGameTwoBalls[j] and ballsId[j] ~= nil and ballOnGame then
      if #teamPointsArea1 > 0 or #teamPointsArea2 > 0 or #teamPointsArea3 > 0 or #teamPointsArea4 > 0 then
        pointsTwoTeamsMode(ballStats.x, ballStats.y, j)
      else
        if ballStats.x <= gameStats.blueX and isBallOnGround(ballsId[j]) then
          teamsScores['red'] = teamsScores['red'] + 1
          tfm.exec.chatMessage("<r>Team Red scored!<n>", nil)
          tfm.exec.chatMessage("<r>Team Red<n> "..teamsScores['red'].." X "..teamsScores['blue'].." <bv>Team Blue<n>", nil)
          if teamsScores['red'] >= gameStats.winscore then
            showTheScore()
            showMessageWinner()
            ballOnGame = false
            ballOnGame2 = false
            updateTwoBallOnGame()
            twoTeamsModeWinner("red")
            updateRankingTwoTeamsMode()
            tfm.exec.removeObject (ballsId[j])
            mode = "endGame"
            gameTimeEnd = os.time() + 5000
          else
            if #spawnBallArea800 ~= 0 then
              randomIndex = math.random(1, #spawnBallArea800)
              ballSpawnX = spawnBallArea800[randomIndex].x
              ballSpawnY = spawnBallArea800[randomIndex].y
              spawnBall(ballSpawnX, j, ballSpawnY)
            else
              spawnBall(600, j)
            end
          end
          showTheScore()
        elseif ballStats.x <= gameStats.redX and isBallOnGround(ballsId[j]) then
          teamsScores['blue'] = teamsScores['blue'] + 1
          tfm.exec.chatMessage("<bv>Team Blue scored!<n>", nil)
          tfm.exec.chatMessage("<r>Team Red<n> "..teamsScores['red'].." X "..teamsScores['blue'].." <bv>Team Blue<n>", nil)
          if teamsScores['blue'] >= gameStats.winscore then
            ballOnGame = false
            ballOnGame2 = false
            updateTwoBallOnGame()
            twoTeamsModeWinner("blue")
            updateRankingTwoTeamsMode()
            tfm.exec.removeObject (ballsId[j])
            showTheScore()
            showMessageWinner()
            mode = "endGame"
            gameTimeEnd = os.time() + 5000
          else
            if #spawnBallArea400 ~= 0 then
              randomIndex = math.random(1, #spawnBallArea400)
              ballSpawnX = spawnBallArea400[randomIndex].x
              ballSpawnY = spawnBallArea400[randomIndex].y
              spawnBall(ballSpawnX, j, ballSpawnY)
            else
              spawnBall(200, j)
            end
          end
          showTheScore()
        elseif ballStats.x <= gameStats.blueX2 and isBallOnGround(ballsId[j]) then
          teamsScores['red'] = teamsScores['red'] + 1
          tfm.exec.chatMessage("<r>Team Red scored!<n>", nil)
          tfm.exec.chatMessage("<r>Team Red<n> "..teamsScores['red'].." X "..teamsScores['blue'].." <bv>Team Blue<n>", nil)
          if teamsScores['red'] >= gameStats.winscore then
            showTheScore()
            showMessageWinner()
            ballOnGame = false
            ballOnGame2 = false
            updateTwoBallOnGame()
            twoTeamsModeWinner("red")
            updateRankingTwoTeamsMode()
            tfm.exec.removeObject (ballsId[j])
            mode = "endGame"
            gameTimeEnd = os.time() + 5000
          else
            if #spawnBallArea1600 ~= 0 then
              randomIndex = math.random(1, #spawnBallArea1600)
              ballSpawnX = spawnBallArea1600[randomIndex].x
              ballSpawnY = spawnBallArea1600[randomIndex].y
              spawnBall(ballSpawnX, j, ballSpawnY)
            else
              spawnBall(1400, j)
            end
          end
          showTheScore()
        elseif ballStats.x >= gameStats.redX2 and isBallOnGround(ballsId[j]) then
          teamsScores['blue'] = teamsScores['blue'] + 1
          tfm.exec.chatMessage("<bv>Team Blue scored!<n>", nil)
          tfm.exec.chatMessage("<r>Team Red<n> "..teamsScores['red'].." X "..teamsScores['blue'].." <bv>Team Blue<n>", nil)
          if teamsScores['blue'] >= gameStats.winscore then
            ballOnGame = false
            ballOnGame2 = false
            updateTwoBallOnGame()
            twoTeamsModeWinner("blue")
            updateRankingTwoTeamsMode()
            tfm.exec.removeObject (ballsId[j])
            showTheScore()
            showMessageWinner()
            mode = "endGame"
            gameTimeEnd = os.time() + 5000
          else
            if #spawnBallArea1200 ~= 0 then
              randomIndex = math.random(1, #spawnBallArea1200)
              ballSpawnX = spawnBallArea1200[randomIndex].x
              ballSpawnY = spawnBallArea1200[randomIndex].y
              spawnBall(ballSpawnX, j, ballSpawnY)
            else
              spawnBall(1000, j)
            end
          end
          showTheScore()
        end
      end
    end
  end
end



--[[ src/functions/game/webSpawn/functionalitty/foundWebSpawnOnMap.lua ]]--

function foundWebSpawnOnMap(map)
  local mapXML = ""
  
  if #map > 10 then
    mapXML = map
  else
    mapXML = tfm.get.room.xmlMapInfo.xml
  end

  webY = 460
  local webYText = mapXML:match('<C>%s*<P[^>]-WEBY="([^"]+)"')

  print('=== WEB Y ===')
  print(webYText)

  if webYText then
    webY = tonumber(webYText)
  end

  print(webY)

  print('===')
end



--[[ src/functions/ranking/addMatch/addMatchesToAllPlayers.lua ]]--

function addMatchesToAllPlayers()
  local mode = verifyMode()

  if mode == "Normal mode" then
    for name, value in pairs(playerInGame) do
      if value then
        playersNormalMode[name].matches = playersNormalMode[name].matches + 1
        playersNormalMode[name].winRatio = winRatioPercentage(playersNormalMode[name].wins,
          playersNormalMode[name].matches)
      end
    end
  elseif mode == "4 teams mode" then
    for name, value in pairs(playerInGame) do
      if value then
        playersFourTeamsMode[name].matches = playersFourTeamsMode[name].matches + 1
        playersFourTeamsMode[name].winRatio = winRatioPercentage(playersFourTeamsMode[name].wins,
          playersFourTeamsMode[name].matches)
      end
    end
  elseif mode == "3 teams mode" then
    for name, value in pairs(playerInGame) do
      if value then
        playersThreeTeamsMode[name].matches = playersThreeTeamsMode[name].matches + 1
        playersThreeTeamsMode[name].winRatio = winRatioPercentage(playersThreeTeamsMode[name].wins,
          playersThreeTeamsMode[name].matches)
      end
    end
  elseif mode == "2 teams mode" then
    for name, value in pairs(playerInGame) do
      if value then
        playersTwoTeamsMode[name].matches = playersTwoTeamsMode[name].matches + 1
        playersTwoTeamsMode[name].winRatio = winRatioPercentage(playersTwoTeamsMode[name].wins,
          playersTwoTeamsMode[name].matches)
      end
    end
  elseif mode == "Real mode" then
    for name, value in pairs(playerInGame) do
      if value then
        playersRealMode[name].matches = playersRealMode[name].matches + 1
        playersRealMode[name].winRatio = winRatioPercentage(playersRealMode[name].wins, playersRealMode[name].matches)
      end
    end
  end
end



--[[ src/functions/ranking/addMatch/addMatchToPlayer.lua ]]--

function addMatchToPlayer(name)
  playersNormalMode[name].matches = playersNormalMode[name].matches + 1
  playersNormalMode[name].winRatio = winRatioPercentage(playersNormalMode[name].wins, playersNormalMode[name].matches)
end



--[[ src/functions/ranking/addMatch/addMatchToPlayerFourTeamsMode.lua ]]--

function addMatchToPlayerFourTeamsMode(name)
  playersFourTeamsMode[name].matches = playersFourTeamsMode[name].matches + 1
  playersFourTeamsMode[name].winRatio = winRatioPercentage(playersFourTeamsMode[name].wins,
    playersFourTeamsMode[name].matches)
end



--[[ src/functions/ranking/addMatch/addMatchToPlayerRealMode.lua ]]--

function addMatchToPlayerRealMode(name)
  playersRealMode[name].matches = playersRealMode[name].matches + 1
  playersRealMode[name].winRatio = winRatioPercentage(playersRealMode[name].wins, playersRealMode[name].matches)
end



--[[ src/functions/ranking/addMatch/addMatchToPlayerThreeTeamsMode.lua ]]--

function addMatchToPlayerThreeTeamsMode(name)
  playersThreeTeamsMode[name].matches = playersThreeTeamsMode[name].matches + 1
  playersThreeTeamsMode[name].winRatio = winRatioPercentage(playersThreeTeamsMode[name].wins,
    playersThreeTeamsMode[name].matches)
end



--[[ src/functions/ranking/addMatch/addMatchToPlayerTwoTeamsMode.lua ]]--

function addMatchToPlayerTwoTeamsMode(name)
  playersTwoTeamsMode[name].matches = playersTwoTeamsMode[name].matches + 1
  playersTwoTeamsMode[name].winRatio = winRatioPercentage(playersTwoTeamsMode[name].wins,
    playersTwoTeamsMode[name].matches)
end



--[[ src/functions/ranking/addWin/fourTeamsModeWinner.lua ]]--

function fourTeamsModeWinner(teamText, playersOnTeam)
  local team = getTeamName(teamText)

  if team == "Yellow" then
    for i = 1, #playersOnTeam do
      local player = playersOnTeam[i].name

      if player ~= 'a' and player ~= '' then
        playersFourTeamsMode[player].wins = playersFourTeamsMode[player].wins + 1
        playersFourTeamsMode[player].winRatio = winRatioPercentage(playersFourTeamsMode[player].wins,
          playersFourTeamsMode[player].matches)
        playersFourTeamsMode[player].winsYellow = playersFourTeamsMode[player].winsYellow + 1
      end
    end

    return
  elseif team == "Red" then
    for i = 1, #playersOnTeam do
      local player = playersOnTeam[i].name

      if player ~= 'a' and player ~= '' then
        playersFourTeamsMode[player].wins = playersFourTeamsMode[player].wins + 1
        playersFourTeamsMode[player].winRatio = winRatioPercentage(playersFourTeamsMode[player].wins,
          playersFourTeamsMode[player].matches)
        playersFourTeamsMode[player].winsRed = playersFourTeamsMode[player].winsRed + 1
      end
    end

    return
  elseif team == "Blue" then
    for i = 1, #playersOnTeam do
      local player = playersOnTeam[i].name

      if player ~= 'a' and player ~= '' then
        playersFourTeamsMode[player].wins = playersFourTeamsMode[player].wins + 1
        playersFourTeamsMode[player].winRatio = winRatioPercentage(playersFourTeamsMode[player].wins,
          playersFourTeamsMode[player].matches)
        playersFourTeamsMode[player].winsBlue = playersFourTeamsMode[player].winsBlue + 1
      end
    end

    return
  elseif team == "Green" then
    for i = 1, #playersOnTeam do
      local player = playersOnTeam[i].name

      if player ~= 'a' and player ~= '' then
        playersFourTeamsMode[player].wins = playersFourTeamsMode[player].wins + 1
        playersFourTeamsMode[player].winRatio = winRatioPercentage(playersFourTeamsMode[player].wins,
          playersFourTeamsMode[player].matches)
        playersFourTeamsMode[player].winsGreen = playersFourTeamsMode[player].winsGreen + 1
      end
    end

    return
  end
end



--[[ src/functions/ranking/addWin/normalModeTeamWinner.lua ]]--

function normalModeTeamWinner(team)
  if team == "red" then
    for i = 1, #playersRed do
      local player = playersRed[i].name
      if player ~= "a" and player ~= '' then
        playersNormalMode[player].wins = playersNormalMode[player].wins + 1
        playersNormalMode[player].winRatio = winRatioPercentage(playersNormalMode[player].wins,
          playersNormalMode[player].matches)
        playersNormalMode[player].winsRed = playersNormalMode[player].winsRed + 1
      end
    end

    return
  end

  for i = 1, #playersBlue do
    local player = playersBlue[i].name

    if player ~= "a" and player ~= '' then
      playersNormalMode[player].wins = playersNormalMode[player].wins + 1
      playersNormalMode[player].winRatio = winRatioPercentage(playersNormalMode[player].wins,
        playersNormalMode[player].matches)
      playersNormalMode[player].winsBlue = playersNormalMode[player].winsBlue + 1
    end
  end
end



--[[ src/functions/ranking/addWin/realModeWinner.lua ]]--

function realModeWinner(team)
  if team == "red" then
    for i = 1, #playersRed do
      local player = playersRed[i].name
      if player ~= "a" and player ~= '' then
        playersRealMode[player].wins = playersRealMode[player].wins + 1
        playersRealMode[player].winRatio = winRatioPercentage(playersRealMode[player].wins,
          playersRealMode[player].matches)
        playersRealMode[player].winsRed = playersRealMode[player].winsRed + 1
      end
    end

    return
  end

  for i = 1, #playersBlue do
    local player = playersBlue[i].name

    if player ~= "a" and player ~= '' then
      playersRealMode[player].wins = playersRealMode[player].wins + 1
      playersRealMode[player].winRatio = winRatioPercentage(playersRealMode[player].wins, playersRealMode[player]
        .matches)
      playersRealMode[player].winsBlue = playersRealMode[player].winsBlue + 1
    end
  end
end



--[[ src/functions/ranking/addWin/threeTeamsModeWinner.lua ]]--

function threeTeamsModeWinner(teamText, playersOnTeam)
  local team = getTeamName(teamText)

  if team == "Red" then
    for i = 1, #playersOnTeam do
      local player = playersOnTeam[i].name

      if player ~= 'a' and player ~= '' then
        playersThreeTeamsMode[player].wins = playersThreeTeamsMode[player].wins + 1
        playersThreeTeamsMode[player].winRatio = winRatioPercentage(playersThreeTeamsMode[player].wins,
          playersThreeTeamsMode[player].matches)
        playersThreeTeamsMode[player].winsRed = playersThreeTeamsMode[player].winsRed + 1
      end
    end

    return
  elseif team == "Blue" then
    for i = 1, #playersOnTeam do
      local player = playersOnTeam[i].name

      if player ~= 'a' and player ~= '' then
        playersThreeTeamsMode[player].wins = playersThreeTeamsMode[player].wins + 1
        playersThreeTeamsMode[player].winRatio = winRatioPercentage(playersThreeTeamsMode[player].wins,
          playersThreeTeamsMode[player].matches)
        playersThreeTeamsMode[player].winsBlue = playersThreeTeamsMode[player].winsBlue + 1
      end
    end

    return
  elseif team == "Green" then
    for i = 1, #playersOnTeam do
      local player = playersOnTeam[i].name

      if player ~= 'a' and player ~= '' then
        playersThreeTeamsMode[player].wins = playersThreeTeamsMode[player].wins + 1
        playersThreeTeamsMode[player].winRatio = winRatioPercentage(playersThreeTeamsMode[player].wins,
          playersThreeTeamsMode[player].matches)
        playersThreeTeamsMode[player].winsGreen = playersThreeTeamsMode[player].winsGreen + 1
      end
    end

    return
  end
end



--[[ src/functions/ranking/addWin/twoTeamsModeWinner.lua ]]--

function twoTeamsModeWinner(team)
  if team == "red" then
    for i = 1, #playersRed do
      local player = playersRed[i].name
      if player ~= "a" and player ~= '' then
        playersTwoTeamsMode[player].wins = playersTwoTeamsMode[player].wins + 1
        playersTwoTeamsMode[player].winRatio = winRatioPercentage(playersTwoTeamsMode[player].wins,
          playersTwoTeamsMode[player].matches)
        playersTwoTeamsMode[player].winsRed = playersTwoTeamsMode[player].winsRed + 1
      end
    end

    return
  end

  for i = 1, #playersBlue do
    local player = playersBlue[i].name

    if player ~= "a" and player ~= '' then
      playersTwoTeamsMode[player].wins = playersTwoTeamsMode[player].wins + 1
      playersTwoTeamsMode[player].winRatio = winRatioPercentage(playersTwoTeamsMode[player].wins,
        playersTwoTeamsMode[player].matches)
      playersTwoTeamsMode[player].winsBlue = playersTwoTeamsMode[player].winsBlue + 1
    end
  end
end



--[[ src/functions/ranking/playerHistoryOnMatch.lua ]]--

function playerHistoryOnMatch(team, name)
  local playerTeams = playersOnGameHistoric[name].teams
  local notFindSameTeam = true

  for i = 1, #playerTeams do
    if playerTeams[i] == team then
      notFindSameTeam = false
    end
  end

  if notFindSameTeam then
    return true
  end

  return false
end



--[[ src/functions/ranking/positions.lua ]]--

function positions(page)
  local positions = {}

  for i = 1, 10 do
    positions[#positions + 1] = i
  end

  return positions
end



--[[ src/functions/ranking/positionsString.lua ]]--

function positionsString(page)
  local positions = {}

  for i = 1, 10 do
    if i == 1 and page == 1 then
      positions[#positions + 1] = "<j>" .. tostring(i + (10 * (page - 1))) .. ".<n>"
    elseif i == 2 and page == 1 then
      positions[#positions + 1] = "<n2>" .. tostring(i + (10 * (page - 1))) .. ".<n>"
    elseif i == 3 and page == 1 then
      positions[#positions + 1] = "<ce>" .. tostring(i + (10 * (page - 1))) .. ".<n>"
    else
      positions[#positions + 1] = "<n>" .. tostring(i + (10 * (page - 1))) .. ".<n>"
    end
  end

  return positions
end



--[[ src/functions/ranking/rankMode.lua ]]--

function rankMode(mode)
  if mode == "Normal mode" then
    return rankNormalMode
  elseif mode == "4 teams mode" then
    return rankFourTeamsMode
  elseif mode == "3 teams mode" then
    return rankThreeTeamsMode
  elseif mode == "2 teams mode" then
    return rankTwoTeamsMode
  elseif mode == "Real mode" then
    return rankRealMode
  end
end



--[[ src/functions/ranking/rankPageMode.lua ]]--

function rankPageMode(mode, name)
  if mode == "Normal mode" then
    return pageNormalMode[name]
  elseif mode == "4 teams mode" then
    return pageFourTeamsMode[name]
  elseif mode == "3 teams mode" then
    return pageThreeTeamsMode[name]
  elseif mode == "2 teams mode" then
    return pageTwoTeamsMode[name]
  elseif mode == "Real mode" then
    return pageRealMode[name]
  end
end



--[[ src/functions/ranking/showMode.lua ]]--

local rankingModes = { "Normal mode", "2 teams mode", "3 teams mode", "4 teams mode", "Real mode" }

local function rankingArea(id, text, name, x, y, width, height, background, border)
  clubhouse.area(name, "ranking", id, text, x, y, width, height, background, true,
    border, background and not clubhouse.images[clubhouse.interiors.ranking] and 1 or 0)
end

local function rankingText(text, color, size)
  return "<font size='" .. (size or 11) .. "' color='" .. (color or "#F2E5CD") .. "'>" .. text .. "</font>"
end

local function rankingSetPage(name, index, page)
  local pages = { pageNormalMode, pageTwoTeamsMode, pageThreeTeamsMode, pageFourTeamsMode, pageRealMode }
  pages[index][name] = page
end

function showMode(mode, name)
  local state = rankingState[name]
  if not state or not openRank[name] then return end
  local selected
  for i, value in ipairs(rankingModes) do if value == mode then selected = i; break end end
  if not selected then return end
  local updaters = { updateRankingNormalMode, updateRankingTwoTeamsMode, updateRankingThreeTeamsMode, updateRankingFourTeamsMode, updateRankingRealMode }
  updaters[selected]()
  local rank = rankMode(mode)
  local pages = math.max(1, math.ceil(#rank / 8))
  local page = math.max(1, math.min(pages, rankPageMode(mode, name) or 1))
  rankingSetPage(name, selected, page)
  playerRankingMode[name] = mode
  state.mode, state.page, state.pages, state.targets = selected, page, pages, {}
  local language = playerLanguage[name].tr
  local text = language.ranking or lang.en.ranking
  local profile = getProfileText(name)
  local ownPosition
  for position, player in ipairs(rank) do if player.name == name then ownPosition = position; break end end
  state.ownPosition = ownPosition

  clubhouse.panel(name, "ranking")
  clubhouse.closeLabel(name, "ranking", "rankingClose")
  rankingArea(8806, rankingText(profile.session, "#ADAB94", 9), name, 50, 61, 650, 15)
  for i, label in ipairs(profile.modes) do
    if i == selected then label = "<b>" .. label .. "</b>" end
    rankingArea(8810 + i - 1, "<p align='center'>" .. rankingText("<a href='event:rankingMode" .. i .. "'>" .. label .. "</a>", i == selected and "#F2E5CD" or "#ADAB94"),
      name, 50 + (i - 1) * 142, 87, 131, 22, i == selected and 0x29352A or 0x102323, i == selected and 0xB58A46 or 0x4C4834)
  end
  rankingArea(8815, rankingText(text.you .. "  " .. (ownPosition and ("#" .. ownPosition) or profile.unranked), "#DEC18A"), name, 50, 117, 380, 21)
  rankingArea(8816, "<p align='right'>" .. rankingText(string.format(text.players, #rank), "#ADAB94", 10), name, 433, 117, 317, 21)

  local columns = { 55, 86, 315, 383, 455, 550, 602, 654, 706 }
  local widths = { 26, 222, 63, 67, 80, 43, 43, 43, 43 }
  local colors = { "#ADAB94", "#F2E5CD", "#ADAB94", "#F2E5CD", "#ADAB94", "#EF7777", "#75A8FA", "#F5C264", "#69C4A0" }
  local labels = { "#", text.player, text.matches, profile.wins, text.rate, text.teams[1], text.teams[2], text.teams[3], text.teams[4] }
  rankingArea(8834, "", name, 48, 142, 704, 20, 0x202D26, 0x665135)
  for col, label in ipairs(labels) do
    rankingArea(8820 + col - 1, (col > 2 and "<p align='center'>" or "") .. rankingText(label, colors[col], 10), name, columns[col], 143, widths[col], 20)
  end
  for row = 1, 8 do
    local position = (page - 1) * 8 + row
    local player = rank[position]
    if player then
      state.targets[row] = player.name
      local y, id = 166 + (row - 1) * 21, 8840 + (row - 1) * 10
      local own = player.name == name
      rankingArea(id, "", name, 48, y, 704, 19, own and 0x2B3528 or (row % 2 == 1 and 0x142825 or 0x0D2021), own and 0xA37A3D or 0x263B32)
      local escaped = clubhouse.shorten(player.name, 25):gsub("&", "&amp;"):gsub("<", "&lt;"):gsub(">", "&gt;")
      local values = { position, "<a href='event:rankingPlayer" .. row .. "'>" .. escaped .. "</a>", player.matches, player.wins,
        player.matches > 0 and (math.floor(player.wins * 100 / player.matches + 0.5) .. "%") or "—",
        player.winsRed or 0, player.winsBlue or 0,
        selected == 4 and (player.winsYellow or 0) or "—",
        (selected == 3 or selected == 4) and (player.winsGreen or 0) or "—" }
      for col, value in ipairs(values) do
        local medal = position <= 3 and ({"#F7D99A", "#D6DDD8", "#D3A077"})[position]
        local color = col == 1 and medal or (own and col == 2 and "#F7D99A" or colors[col])
        local content = rankingText(value, color, col == 2 and 10 or 11)
        if own and col == 2 then content = "<b>" .. content .. "</b>" end
        if col == 1 then content = "<font face='Georgia' size='12' color='" .. color .. "'><b>" .. value .. "</b></font>" end
        rankingArea(id + col, (col ~= 2 and "<p align='center'>" or "") .. content,
          name, columns[col] - (col == 1 and 1 or 0), y - (col == 1 and 1 or 0), widths[col], 19, col == 1 and (medal and 0x3A3526 or 0x1B3029) or nil)
      end
    end
  end
  local previousLabel = language.previousMessage:gsub("<[^>]+>", "")
  local nextLabel = language.nextMessage:gsub("<[^>]+>", "")
  local previous = page > 1 and ("<a href='event:rankingPage" .. (page - 1) .. "'>‹ " .. previousLabel .. "</a>") or ("‹ " .. previousLabel)
  local nextPage = page < pages and ("<a href='event:rankingPage" .. (page + 1) .. "'>" .. nextLabel .. " ›</a>") or (nextLabel .. " ›")
  rankingArea(8830, "<p align='center'>" .. rankingText(previous, page > 1 and "#F2E5CD" or "#777D70"), name, 54, 342, 127, 19, 0x102323, 0x665135)
  clubhouse.state(name,"ranking").navigation={page=page,pages=pages}
  local pageLabel=page .. " / " .. pages
  if pages>2 then pageLabel="<a href='event:choosePage:ranking'>"..pageLabel.."</a>" end
  rankingArea(8831, "<p align='center'>" .. rankingText(pageLabel, pages>2 and "#DEC18A" or "#ADAB94"), name, 190, 342, 75, 19, 0x102323, 0x665135)
  rankingArea(8832, "<p align='center'>" .. rankingText(ownPosition and ("<a href='event:rankingMe'>" .. text.findMe .. "</a>") or profile.unranked, ownPosition and "#DEC18A" or "#777D70"), name, 280, 342, 230, 19, 0x102323, ownPosition and 0xA37A3D or 0x665135)
  rankingArea(8833, "<p align='center'>" .. rankingText(nextPage, page < pages and "#F2E5CD" or "#777D70"), name, 604, 342, 142, 19, 0x102323, 0x665135)
  clubhouse.endUpdate(name, "ranking")
end

function openRankingUI(name)
  if rankKeyTime[name] and os.time() - rankKeyTime[name] < 2000 then return end
  rankKeyTime[name] = os.time()
  closeAllWindows(name)
  openRank[name] = true
  rankingState[name] = {}
  showMode(playerRankingMode[name] or "Normal mode", name)
end

function rankingCallback(name, callback)
  local state = rankingState[name]
  if not state or not openRank[name] then return end
  if callback == "rankingClose" then closeRankingUI(name); return end
  if callback:sub(1, 11) == "rankingMode" then
    local index = tonumber(callback:sub(12))
    if index and rankingModes[index] then showMode(rankingModes[index], name) end
  elseif callback:sub(1, 11) == "rankingPage" then
    local page = tonumber(callback:sub(12))
    if page and page % 1 == 0 and page >= 1 and page <= state.pages then
      rankingSetPage(name, state.mode, page)
      showMode(rankingModes[state.mode], name)
    end
  elseif callback == "rankingMe" then
    showMode(rankingModes[state.mode], name)
    if state.ownPosition then
      rankingSetPage(name, state.mode, math.ceil(state.ownPosition / 8))
      showMode(rankingModes[state.mode], name)
    end
  elseif callback:sub(1, 13) == "rankingPlayer" then
    local row = tonumber(callback:sub(14))
    local target = row and state.targets[row]
    if not target or not playerAchievements[target] then return end
    if profileKeyTime[name] and os.time() - profileKeyTime[name] < 2000 then return end
    profileKeyTime[name] = os.time()
    closeAllWindows(name)
    profileUI(name, target)
  end
end



--[[ src/functions/ranking/updateRanking/updateRankingFourTeamsMode.lua ]]--

function updateRankingFourTeamsMode()
  local rank_list = {}

  for name, stats in pairs(playersFourTeamsMode) do
    if stats.matches > 0 then
      rank_list[#rank_list + 1] = {
        name = name,
        matches = stats.matches,
        wins = stats.wins,
        winRatio = stats.winRatio,
        winsRed =
            stats.winsRed,
        winsBlue = stats.winsBlue,
        winsYellow = stats.winsYellow,
        winsGreen = stats.winsGreen
      }
    end
  end

  table.sort(rank_list, function(a, b)
    if a.wins == b.wins then
      return a.matches < b.matches
    else
      return a.wins > b.wins
    end
  end)

  rankFourTeamsMode = rank_list
end



--[[ src/functions/ranking/updateRanking/updateRankingNormalMode.lua ]]--

function updateRankingNormalMode()
  local rank_list = {}

  for name, stats in pairs(playersNormalMode) do
    if stats.matches > 0 then
      rank_list[#rank_list + 1] = {
        name = name,
        matches = stats.matches,
        wins = stats.wins,
        winRatio = stats.winRatio,
        winsRed =
            stats.winsRed,
        winsBlue = stats.winsBlue
      }
    end
  end

  table.sort(rank_list, function(a, b)
    if a.wins == b.wins then
      return a.matches < b.matches
    else
      return a.wins > b.wins
    end
  end)

  rankNormalMode = rank_list
end



--[[ src/functions/ranking/updateRanking/updateRankingRealMode.lua ]]--

function updateRankingRealMode()
  local rank_list = {}

  for name, stats in pairs(playersRealMode) do
    if stats.matches > 0 then
      rank_list[#rank_list + 1] = {
        name = name,
        matches = stats.matches,
        wins = stats.wins,
        winRatio = stats.winRatio,
        winsRed =
            stats.winsRed,
        winsBlue = stats.winsBlue
      }
    end
  end

  table.sort(rank_list, function(a, b)
    if a.wins == b.wins then
      return a.matches < b.matches
    else
      return a.wins > b.wins
    end
  end)

  rankRealMode = rank_list
end



--[[ src/functions/ranking/updateRanking/updateRankingThreeTeamsMode.lua ]]--

function updateRankingThreeTeamsMode()
  local rank_list = {}

  for name, stats in pairs(playersThreeTeamsMode) do
    if stats.matches > 0 then
      rank_list[#rank_list + 1] = {
        name = name,
        matches = stats.matches,
        wins = stats.wins,
        winRatio = stats.winRatio,
        winsRed =
            stats.winsRed,
        winsBlue = stats.winsBlue,
        winsGreen = stats.winsGreen
      }
    end
  end

  table.sort(rank_list, function(a, b)
    if a.wins == b.wins then
      return a.matches < b.matches
    else
      return a.wins > b.wins
    end
  end)

  rankThreeTeamsMode = rank_list
end



--[[ src/functions/ranking/updateRanking/updateRankingTwoTeamsMode.lua ]]--

function updateRankingTwoTeamsMode()
  local rank_list = {}

  for name, stats in pairs(playersTwoTeamsMode) do
    if stats.matches > 0 then
      rank_list[#rank_list + 1] = {
        name = name,
        matches = stats.matches,
        wins = stats.wins,
        winRatio = stats.winRatio,
        winsRed =
            stats.winsRed,
        winsBlue = stats.winsBlue
      }
    end
  end

  table.sort(rank_list, function(a, b)
    if a.wins == b.wins then
      return a.matches < b.matches
    else
      return a.wins > b.wins
    end
  end)

  rankTwoTeamsMode = rank_list
end



--[[ src/functions/ranking/winRatioPercentage.lua ]]--

function winRatioPercentage(wins, matches)
  if matches == 0 then
    return 0
  end

  return (wins / matches) * 100
end



--[[ src/functions/settings/getActionsMode.lua ]]--

function getActionsModes()
  local modes = getModesText()

  for i = 1, #modes do
    if globalSettings.mode == modes[i] then
      modes[i] = "<j>" .. modes[i] .. "<n>"
    else
      modes[i] = "<a href='event:setMode" .. i .. "'>" .. modes[i] .. "</a>"
    end
  end

  return modes
end



--[[ src/functions/sync/textSyncCondition.lua ]]--

local LATENCY_GRADES = { "Perfect", "Good", "Fair", "Bad", "Terrible" }

function getSyncGrade(latency)
  -- Inlineable by Lua JIT if used often, but clear here

  -- math.floor(latency / 50) + 1 maps:
  -- 0-49 -> 1 (Perfect)
  -- 50-99 -> 2 (Good)
  -- ...
  -- 200-249 -> 5 (Terrible)
  -- 250+ -> nil (handled by 'or')
  return LATENCY_GRADES[math.floor(latency / 50) + 1] or "Terrible"
end



--[[ src/functions/utils/appendAchievementsImages.lua ]]--

function appendAchievementsImages(name, tableImages)
  for i = 1, #tableImages do
    playerAchievementsImages[name][#playerAchievementsImages[name] + 1] = tableImages[i]
  end
end



--[[ src/functions/utils/configSelectMap.lua ]]--

function configSelectMap()
  local maps

  if gameStats.realMode then
    return {}
  end

  if gameStats.threeTeamsMode then
    maps = customMapsThreeTeamsMode

    return maps
  end

  if gameStats.teamsMode or gameStats.twoTeamsMode then
    maps = customMapsFourTeamsMode
    return maps
  end

  maps = customMaps

  return maps
end



--[[ src/functions/utils/crown/showCrownToAllPlayers.lua ]]--

function showCrownToAllPlayers()
  local crowns = { redCrown, blueCrown, greenCrown, yellowCrown }
  local teams = { playersRed, playersBlue, playersGreen, playersYellow }

  for j = 1, #teams do
    for i = 1, #teams[j] do
      local player = teams[j][i].name

      if player ~= '' and playerInGame[player] then
        for i = 1, 10 do
          if rankCrown[i] ~= nil then
            if rankCrown[i].name == player then
              for name1, data in pairs(tfm.get.room.playerList) do
                if showCrownImages[name1] then
                  -- Keep the lower edge at y=-65 with the 40x28 crown artwork.
                  tfm.exec.addImage(crowns[j][i], "$" .. player, -20, -93, name1)
                end
              end
              break
            end
          end
        end
      end
    end
  end
end



--[[ src/functions/utils/crown/showCrownToPlayer.lua ]]--

function setCrownToPlayer(playerName)
  local crowns = { redCrown, blueCrown, greenCrown, yellowCrown }
  local teams = { playersRed, playersBlue, playersGreen, playersYellow }

  for j = 1, #teams do
    for i = 1, #teams[j] do
      local player = teams[j][i].name

      if player == playerName and playerInGame[player] then
        for i = 1, 10 do
          if rankCrown[i] ~= nil then
            if rankCrown[i].name == player then
              for name1, data in pairs(tfm.get.room.playerList) do
                if showCrownImages[name1] then
                  -- Keep the lower edge at y=-65 with the 40x28 crown artwork.
                  tfm.exec.addImage(crowns[j][i], "$" .. player, -20, -93, name1)
                end
              end
              break
            end
          end
        end

        return
      end
    end
  end
end



--[[ src/functions/utils/formatMapName.lua ]]--

function formatMapName(map)
  if #map > 14 then
    return "" .. string.sub(map, 1, 10) .. "..."
  end

  return map
end



--[[ src/functions/utils/getMapTypesActions.lua ]]--

function getMapTypesActions()
  local modes = getMapTypesText()

  for i = 1, #modes do
    if globalSettings.mapType == string.lower(modes[i]) then
      modes[i] = "<j>" .. modes[i] .. "<n>"
    else
      modes[i] = "<a href='event:setMapType" .. i .. "'>" .. modes[i] .. "</a>"
    end
  end

  return modes
end



--[[ src/functions/utils/getMapTypesText.lua ]]--

function getMapTypesText()
  local modes = { "Small", "Large", "Extra-Large" }

  return modes
end



--[[ src/functions/utils/getMaxPageMap.lua ]]--

function getMaxPageMap(mapsList)
  local count = math.floor(#mapsList / 5)

  if #mapsList % 5 ~= 0 then
    count = count + 1
  end

  return count
end



--[[ src/functions/utils/getModesText.lua ]]--

function getModesText()
  local modes = { "Normal mode", "4 teams mode", "3 teams mode", "2 teams mode", "Real mode" }

  return modes
end



--[[ src/functions/utils/getQuantityPlayers.lua ]]--

function getQuantityPlayers()
  local quantity = { yellow = 0, red = 0, blue = 0, green = 0 }
  if gameStats.typeMap == "large4v4" then
    if gameStats.teamsMode then
      for i = 1, #playersYellow do
        if playersYellow[i].name ~= "" then
          quantity.yellow = quantity.yellow + 1
        end
      end
    end
    for i = 1, #playersRed do
      if playersRed[i].name ~= "" then
        quantity.red = quantity.red + 1
      end
    end
    for i = 1, #playersBlue do
      if playersBlue[i].name ~= "" then
        quantity.blue = quantity.blue + 1
      end
    end
    for i = 1, #playersGreen do
      if playersGreen[i].name ~= "" then
        quantity.green = quantity.green + 1
      end
    end

    return quantity
  elseif gameStats.typeMap ~= "large4v4" then
    local quantity = {}
    local count = 0
    for i = 1, #teamsPlayersOnGame do
      for j = 1, #teamsPlayersOnGame[i] do
        if teamsPlayersOnGame[i][j].name ~= '' then
          count = count + 1
        end
      end
      if count > 0 then
        quantity[#quantity + 1] = count
      end

      count = 0
    end
    return quantity
  end
end



--[[ src/functions/utils/getQuantityPlayersOnPosition.lua ]]--

function getQuantityPlayersOnPosition(team)
  local quantity = { middle = 0, back = 0 }

  if team == "red" then
    for i = 1, #playersRed do
      if playersRed[i].name ~= '' then
        if twoTeamsPlayerRedPosition[i] == "middle" then
          quantity.middle = quantity.middle + 1
        elseif twoTeamsPlayerRedPosition[i] == "back" then
          quantity.back = quantity.back + 1
        end
      end
    end

    return quantity
  end

  for i = 1, #playersBlue do
    if playersBlue[i].name ~= '' then
      if twoTeamsPlayerBluePosition[i] == "middle" then
        quantity.middle = quantity.middle + 1
      elseif twoTeamsPlayerBluePosition[i] == "back" then
        quantity.back = quantity.back + 1
      end
    end
  end

  return quantity
end



--[[ src/functions/utils/getSmallQuantity.lua ]]--

function getSmallQuantity(quantity)
  local quantityNumbers = { quantity.yellow, quantity.red, quantity.blue, quantity.green }

  if gameStats.threeTeamsMode then
    quantityNumbers = { quantity.red, quantity.blue, quantity.green }
  end

  local smallNumber = 9999
  local index = 0
  for i = 1, #quantityNumbers do
    if quantityNumbers[i] < smallNumber and quantityNumbers[i] > 0 then
      smallNumber = quantityNumbers[i]
      index = i
    end
  end

  local smallQuantity = { [1] = smallNumber, [2] = index }
  return smallQuantity
end



--[[ src/functions/utils/getSmallQuantity1.lua ]]--

function getSmallQuantity1(quantity)
  local smallNumber = 9999
  local index = 0

  for i = 1, #quantity do
    if quantity[i] < smallNumber and quantity[i] > 0 then
      smallNumber = quantity[i]
      index = i
    end
  end

  local smallQuantity = { [1] = smallNumber, [2] = index }
  return smallQuantity
end



--[[ src/functions/utils/getTeamName.lua ]]--

function getTeamName(text)
  if string.sub(text, 1, 9) == "<j>Yellow" then
    return "Yellow"
  elseif string.sub(text, 1, 6) == "<r>Red" then
    return "Red"
  elseif string.sub(text, 1, 8) == "<bv>Blue" then
    return "Blue"
  elseif string.sub(text, 1, 9) == "<vp>Green" then
    return "Green"
  end
end



--[[ src/functions/utils/isInactivePermanentAdmin.lua ]]--

function isInactivePermanentAdmin(name)
  for i = 1, #inactivePermanentAdmins do
    local admin = inactivePermanentAdmins[i]
    if name == admin then
      return true
    end
  end

  return false
end



--[[ src/functions/utils/isPermanentAdmin.lua ]]--

function isPermanentAdmin(name)
  for i = 1, #permanentAdmins do
    local admin = permanentAdmins[i]
    if name == admin then
      return true
    end
  end

  return false
end



--[[ src/functions/utils/isTemporaryPermanentAdmin.lua ]]--

function isTemporaryPermanentAdmin(name)
  for i = 1, #temporaryPermanentAdmins do
    local admin = temporaryPermanentAdmins[i]
    if name == admin then
      return true
    end
  end

  return false
end



--[[ src/functions/utils/maxPlayers.lua ]]--

function maxPlayers()
  local maxPlayers = 0
  if gameStats.gameMode == "3v3" then
    maxPlayers = 3
  elseif gameStats.gameMode == "4v4" or gameStats.gameMode == "6v6" then
    maxPlayers = 6
  end

  return maxPlayers
end



--[[ src/functions/utils/messages/commandNotAvailable.lua ]]--

function commandNotAvailable(args)
  local command = args[1]
  local name = args[2]
  tfm.exec.chatMessage("<bv>The " .. command .. " is not available when the mode 4 teams is enabled<n>", name)
end



--[[ src/functions/utils/messages/messageLog.lua ]]--

function messageLog(message)
  for name, data in pairs(tfm.get.room.playerList) do
    if USER_PERMISSIONS[name] and USER_PERMISSIONS[name] > 1 then
      tfm.exec.chatMessage(message, name)
    end
  end
end



--[[ src/functions/utils/messages/messagePlayerIsBanned.lua ]]--

function messagePlayerIsBanned(name)
  if playerBan[name] then
    tfm.exec.chatMessage("<bv>You do not have access to this action because you are banned from the room<n>", name)
    return true
  end
  return false
end



--[[ src/functions/utils/quantityPlayers.lua ]]--

function quantityPlayers()
  local quantity = { red = 0, blue = 0 }
  if gameStats.teamsMode then
    quantity = { red = 0, blue = 0, yellow = 0, green = 0 }
  end

  if gameStats.threeTeamsMode then
    quantity = { red = 0, blue = 0, yellow = 0, green = 0 }
  end

  for i = 1, #playersRed do
    if playersRed[i].name ~= '' then
      quantity.red = quantity.red + 1
    end
  end
  for i = 1, #playersBlue do
    if playersBlue[i].name ~= '' then
      quantity.blue = quantity.blue + 1
    end
  end

  if gameStats.threeTeamsMode then
    for i = 1, #playersGreen do
      if playersGreen[i].name ~= '' then
        quantity.green = quantity.green + 1
      end
    end
  end

  if gameStats.teamsMode then
    for i = 1, #playersYellow do
      if playersYellow[i].name ~= '' then
        quantity.yellow = quantity.yellow + 1
      end
    end
    for i = 1, #playersGreen do
      if playersGreen[i].name ~= '' then
        quantity.green = quantity.green + 1
      end
    end
  end

  return quantity
end



--[[ src/functions/utils/resetMapsToTest.lua ]]--

function resetMapsToTest()
  if not tfm.get.room.isTribeHouse then
    return
  end

  if mapsToTest[1] ~= "" then
    tfm.exec.chatMessage(
      "<bv>The test maps were removed due to the game mode change, you need to add the map again with the command !np @map<n>",
      nil)
  end

  mapsToTest = {
    [1] = "",
    [2] = "",
    [3] = ""
  }
end



--[[ src/functions/utils/resetPlayersConfig.lua ]]--

function resetPlayerConfigs()
  for name, data in pairs(tfm.get.room.playerList) do
    playerCanTransform[name] = true
    playerInGame[name] = false
    playerCoordinates[name] = { x = 0, y = 0 }
    playerPhysicId[name] = 0
    system.bindKeyboard(name, 32, true, true)
    system.bindKeyboard(name, 0, true, true)
    system.bindKeyboard(name, 1, true, true)
    system.bindKeyboard(name, 2, true, true)
    system.bindKeyboard(name, 3, true, true)
    system.bindKeyboard(name, 55, true, true)
    system.bindKeyboard(name, 56, true, true)
    system.bindKeyboard(name, 57, true, true)
    system.bindKeyboard(name, 48, true, true)
    system.bindKeyboard(name, 77, true, true)
    tfm.exec.setNameColor(name, 0xD1D5DB)
    tfm.exec.setPlayerScore(name, 0, false)
    canVote[name] = true
  end
end



--[[ src/functions/utils/setBadgeWinner.lua ]]--

function setBadgeWinner(badge, badgeGrayscale, playersWinner, badgeIndex)
  local playersBadgeWinners = { "Jenji#1475", "Ramasevosaff#0000", "Rex#2654", "Raidensnd#0000", "Mulan#5042",
    "Basker#2338", "Ppoppohaejuseyo#2315", "Djadja#5590", "Lightning#7523", "Nkmk#3180", "Sfjoud#8638", "Raf02#4942",
    "Axeldoton#0000", "Badmice9#0000", "Sonne#6356", "Awitro#7867" }

  for i = 1, #playersWinner do
    if playerAchievements[playersWinner[i].player] == nil then
      playerAchievements[playersWinner[i].player] = {}
    end

    playerAchievements[playersWinner[i].player][badgeIndex] = { image = badge, quantity = playersWinner[i].quantity }

    for j = 1, #playersBadgeWinners do
      if playersWinner[i].player == playersBadgeWinners[j] then
        table.remove(playersBadgeWinners, j)

        break
      end
    end
  end

  for i = 1, #playersBadgeWinners do
    if playerAchievements[playersBadgeWinners[i]] == nil then
      playerAchievements[playersBadgeWinners[i]] = {}
    end

    playerAchievements[playersBadgeWinners[i]][badgeIndex] = { image = badgeGrayscale, quantity = 0 }
  end
end

setBadgeWinner("img@193d675bca7", "img@193d6763c82",
  { { player = "Jenji#1475", quantity = 1 }, { player = "Ramasevosaff#0000", quantity = 1 }, { player = "Rex#2654", quantity = 1 }, { player = "Raidensnd#0000", quantity = 1 }, { player = "Mulan#5042", quantity = 1 }, { player = "Basker#2338", quantity = 1 }, { player = "Axeldoton#0000", quantity = 1 }, { player = "Badmice9#0000", quantity = 1 }, { player = "Sonne#6356", quantity = 1 } }, 1)
setBadgeWinner("19636905a3c.png", "19636907e9e.png",
  { { player = "Mulan#5042", quantity = 1 }, { player = "Ppoppohaejuseyo#2315", quantity = 1 }, { player = "Djadja#5590", quantity = 1 } }, 2)
setBadgeWinner("197d9274460.png", "197d9272515.png",
  { { player = "Jenji#1475", quantity = 1 }, { player = "Ramasevosaff#0000", quantity = 1 }, { player = "Lightning#7523", quantity = 1 }, { player = "Nkmk#3180", quantity = 1 } }, 3)
setBadgeWinner("1984ac7a614.png", "1984ac78d52.png",
  { { player = "Sfjoud#8638", quantity = 1 }, { player = "Raf02#4942", quantity = 1 } }, 4)
setBadgeWinner("1984ac7c1ac.png", "1984ac773d3.png",
  { { player = "Sfjoud#8638", quantity = 1 }, { player = "Raf02#4942", quantity = 1 } }, 5)
setBadgeWinner("19fa0497746.png", "19fa0498eb4.png",
  { { player = "Axeldoton#0000", quantity = 1 }, { player = "Mulan#5042", quantity = 1 }, { player = "Awitro#7867", quantity = 1 } }, 6)




--[[ src/functions/utils/split.lua ]]--

function split(inputstr, sep)
  if sep == nil then
    sep = "%s"
  end
  local t = {}
  for str in string.gmatch(inputstr, "([^" .. sep .. "]+)") do
    table.insert(t, str)
  end
  return t
end



--[[ src/functions/utils/teamBlueIndex.lua ]]--

function teamBlueIndex(index)
  if gameStats.threeTeamsMode then
    return index
  end

  return index - 3
end



--[[ src/functions/utils/verifyMode.lua ]]--

function verifyMode()
  if gameStats.teamsMode then
    return "4 teams mode"
  elseif gameStats.threeTeamsMode then
    return "3 teams mode"
  elseif gameStats.twoTeamsMode then
    return "2 teams mode"
  elseif gameStats.realMode then
    return "Real mode"
  else
    return "Normal mode"
  end
end



--[[ src/functions/vote/resetMapsList.lua ]]--

function resetMapsList()
  mapsVotes = {}
  gameStats.totalVotes = 0

  for name, data in pairs(tfm.get.room.playerList) do
    canVote[name] = true

    if selectMapOpen[name] then
      selectMapPage[name] = 1
      selectMapUI(name)
    end
  end
end



--[[ src/functions/vote/showMapVotes.lua ]]--

function showMapVotes(maps, index)
  if mapsVotes[index] == nil then
    return 0
  end

  return mapsVotes[index]
end



--[[ src/functions/vote/verifyMostMapVoted.lua ]]--

function verifyMostMapVoted()
  local mostMapVotedIndex = 1
  local mapsTie = {}

  local maps = configSelectMap()

  for i = 2, #maps do
    if mapsVotes[i] ~= nil then
      if mapsVotes[mostMapVotedIndex] ~= nil then
        if mapsVotes[i] > mapsVotes[mostMapVotedIndex] then
          mostMapVotedIndex = i
        end
      else
        mostMapVotedIndex = i
      end
    end
  end

  mapsTie[#mapsTie + 1] = mostMapVotedIndex

  for i = 1, #maps do
    if mapsVotes[i] ~= nil then
      if mapsVotes[i] == mapsVotes[mostMapVotedIndex] and i ~= mostMapVotedIndex then
        mapsTie[#mapsTie + 1] = i
      end
    end
  end

  if #mapsTie > 1 then
    mostMapVotedIndex = mapsTie[math.random(1, #mapsTie)]
  end

  gameStats.mapIndexSelected = mostMapVotedIndex
end



--[[ src/ui/addWindow/addTrophie.lua ]]--

function ui.addTrophie(id, event, player, playerTarget, x, y, width, height, alpha)
  local index = tonumber(event:sub(8))
  local trophy = playerAchievements[playerTarget] and playerAchievements[playerTarget][index]
  if not trophy then return end
  id = tostring(id)
  if clubhouse.images[clubhouse.interiors.profile] then alpha = 0 end
  local quantity = trophy.quantity or 0
  local border = quantity > 0 and 0xA37A3D or 0x4C4834
  local background = quantity > 0 and 0x182B27 or 0x0C1C1E
  clubhouse.area(player,"profile",id .. "0", "", x, y, width, height, background, true, border, alpha)
  clubhouse.area(player,"profile",id .. "0000000", "", x + 1, y + 1, width - 2, height - 2, background, true, background, alpha)
  if trophy.image then
    -- Profile thumbnails only: leave the trophy equipped above a player unchanged.
    local scale = 0.8
    local size = 40 * scale
    local lift = (index == 1 or index == 3 or index == 5 or index == 6) and 3 or 0
    clubhouse.imageId(player,"profile",trophy.image,x + (width - size) / 2,y + (height - size) / 2 - lift,
      "trophy_"..index,"~" .. id .. "0000000",scale,scale)
  end
  local color = quantity > 0 and "#DEC18A" or "#8F9588"
  clubhouse.area(player,"profile",id .. "00000", "<p align='right'><font size='10' color='" .. color .. "'><a href='event:" .. event .. "'>×" .. quantity .. "</a></font></p>",
    x + width - 32, y + height - 23, 25, 16, 0, true, 0, 0)
  clubhouse.area(player,"profile",id .. "00000000", "<a href='event:" .. event .. "'><font size='20'><br> <br> </font></a>", x, y, width, height, 0, true, 0, 0)
end



--[[ src/ui/addWindow/addWindow.lua ]]--

function ui.addWindow(id, text, player, x, y, width, height, alpha, corners, closeButton, buttonText, showCornerImage)
  local numericId = tonumber(id)
  if numericId == 23 or numericId == 30 or numericId == 31 then
    clubhouse.launcher(player, numericId)
    return {}
  elseif numericId == 266 then
    clubhouse.each(player, function(name) clubhouse.document(name, "real_rules") end)
    return {}
  end
  id = tostring(id)
  ui.addTextArea(id .. "0", "", player, x + 1, y + 1, width - 2, height - 2, 0x8a583c, 0x8a583c, alpha, true)
  ui.addTextArea(id .. "00", "", player, x + 3, y + 3, width - 6, height - 6, 0x2b1f19, 0x2b1f19, alpha, true)
  ui.addTextArea(id .. "000", "", player, x + 4, y + 4, width - 8, height - 8, 0xc191c, 0xc191c, alpha, true)
  ui.addTextArea(id .. "0000", "", player, x + 5, y + 5, width - 10, height - 10, 0x2d5a61, 0x2d5a61, alpha, true)
  ui.addTextArea(id .. "00000", text, player, x + 5, y + 6, width - 10, height - 12, 0x142b2e, 0x142b2e, alpha, true)
  local imageId = {}

  if corners then
    if showCornerImage[1] == true then
      table.insert(imageId, tfm.exec.addImage("155cbe97a3f.png", "&1", x - 7, (y + height) - 22, player))
    end

    if showCornerImage[2] == true then
      table.insert(imageId, tfm.exec.addImage("155cbe99c72.png", "&1", x - 7, y - 7, player))
    end

    if showCornerImage[3] == true then
      table.insert(imageId, tfm.exec.addImage("155cbe9bc9b.png", "&1", (x + width) - 20, (y + height) - 22, player))
    end

    if showCornerImage[4] == true then
      table.insert(imageId, tfm.exec.addImage("155cbea943a.png", "&1", (x + width) - 20, y - 7, player))
    end
  end

  if closeButton then
    ui.addTextArea(id .. "000000", "", player, x + 8, y + height - 22, width - 16, 13, 0x7a8d93, 0x7a8d93, alpha, true)
    ui.addTextArea(id .. "0000000", "", player, x + 9, y + height - 21, width - 16, 13, 0xe1619, 0xe1619, alpha, true)
    ui.addTextArea(id .. "00000000", "", player, x + 9, y + height - 21, width - 17, 12, 0x314e57, 0x314e57, alpha, true)
    ui.addTextArea(id .. "", buttonText, player, x + 9, y + height - 24, width - 17, nil, 0x314e57, 0x314e57, 0, true)
  end

  return imageId
end



--[[ src/ui/addWindow/buttonNextOrPrev.lua ]]--

function buttonNextOrPrev(id, name, x, y, width, height, alpha, text)
  id = tostring(id)
  ui.addTextArea(id .. "0000000000", "", name, x + 8, y + height - 22, width - 16, 13, 0x7a8d93, 0x7a8d93, alpha, true)
  ui.addTextArea(id .. "00000000000", "", name, x + 9, y + height - 21, width - 16, 13, 0xe1619, 0xe1619, alpha, true)
  ui.addTextArea(id .. "000000000000", "", name, x + 9, y + height - 21, width - 17, 12, 0x314e57, 0x314e57, alpha, true)
  ui.addTextArea(id .. "0000000000000", text, name, x + 9, y + height - 24, width - 17, nil, 0x314e57, 0x314e57, 0, true)
end



--[[ src/ui/addWindow/keybindsUI.lua ]]--





--[[ src/ui/addWindow/lobby/eventNewGameShowLobbyTexts.lua ]]--

function eventNewGameShowLobbyTexts()
  if gameStats.threeTeamsMode then
    for i = 1, 4 do
      if playersRed[i].name == "" then
        clubhouse.joinArea(threeTeamsMode.id[i],
          "<p align='center'><font size='14px'><a href='event:joinTeamRed" .. i .. "'>Join", nil, threeTeamsMode.x[i],
          threeTeamsMode.y[i], 150, 40, 0xE14747, 0xE14747, 1, false)
      else
        clubhouse.joinArea(threeTeamsMode.id[i],
          "<p align='center'><font size='14px'><a href='event:leaveTeamRed" .. i .. "'>" .. playersRed[i].name .. "", nil,
          threeTeamsMode.x[i], threeTeamsMode.y[i], 150, 40, 0x871F1F, 0x871F1F, 1, false)
      end
    end

    for i = 5, 8 do
      if playersBlue[i - 4].name == "" then
        clubhouse.joinArea(threeTeamsMode.id[i],
          "<p align='center'><font size='14px'><a href='event:joinTeamBlue" .. (i - 4) .. "'>Join", nil,
          threeTeamsMode.x[i], threeTeamsMode.y[i], 150, 40, 0x184F81, 0x184F81, 1, false)
      else
        clubhouse.joinArea(threeTeamsMode.id[i],
          "<p align='center'><font size='14px'><a href='event:leaveTeamBlue" ..
          (i - 4) .. "'>" .. playersBlue[i - 4].name .. "", nil, threeTeamsMode.x[i], threeTeamsMode.y[i], 150, 40,
          0x0B3356, 0x0B3356, 1, false)
      end
    end

    for i = 9, 12 do
      if playersGreen[i - 8].name == "" then
        clubhouse.joinArea(threeTeamsMode.id[i],
          "<p align='center'><font size='14px'><a href='event:joinTeamGreen" .. (i - 8) .. "'>Join", nil,
          threeTeamsMode.x[i], threeTeamsMode.y[i], 150, 40, 0x109267, 0x109267, 1, false)
      else
        clubhouse.joinArea(threeTeamsMode.id[i],
          "<p align='center'><font size='14px'><a href='event:leaveTeamGreen" ..
          (i - 8) .. "'>" .. playersGreen[i - 8].name .. "", nil, threeTeamsMode.x[i], threeTeamsMode.y[i], 150, 40,
          0x0C6346, 0x0C6346, 1, false)
      end
    end

    return
  end

  for i = 1, 3 do
    if playersRed[i].name == "" then
      clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamRed" .. i .. "'>Join", nil, x[i],
        y[i], 150, 40, 0xE14747, 0xE14747, 1, false)
    else
      clubhouse.joinArea(i,
        "<p align='center'><font size='14px'><a href='event:leaveTeamRed" .. i .. "'>" .. playersRed[i].name .. "", nil,
        x[i], y[i], 150, 40, 0x871F1F, 0x871F1F, 1, false)
    end
  end
  for i = 4, 6 do
    if playersBlue[i - 3].name == "" then
      clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamBlue" .. i .. "'>Join", nil, x[i],
        y[i], 150, 40, 0x184F81, 0x184F81, 1, false)
    else
      clubhouse.joinArea(i,
        "<p align='center'><font size='14px'><a href='event:leaveTeamBlue" .. i .. "'>" .. playersBlue[i - 3].name .. "",
        nil, x[i], y[i], 150, 40, 0x0B3356, 0x0B3356, 1, false)
    end
  end
  if not gameStats.teamsMode then
    for i = 8, 10 do
      if playersRed[i - 4].name == "" then
        clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamRed" .. (i - 4) .. "'>Join", nil,
          x[i - 1], y[i - 1], 150, 40, 0xE14747, 0xE14747, 1, false)
      else
        clubhouse.joinArea(i,
          "<p align='center'><font size='14px'><a href='event:leaveTeamRed" .. (i - 4) ..
          "'>" .. playersRed[i - 4].name .. "", nil, x[i - 1], y[i - 1], 150, 40, 0x871F1F, 0x871F1F, 1, false)
      end
    end
    for i = 11, 13 do
      if playersBlue[i - 7].name == "" then
        clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamBlue" .. (i - 4) .. "'>Join", nil,
          x[i - 1], y[i - 1], 150, 40, 0x184F81, 0x184F81, 1, false)
      else
        clubhouse.joinArea(i,
          "<p align='center'><font size='14px'><a href='event:leaveTeamBlue" ..
          (i - 4) .. "'>" .. playersBlue[i - 7].name .. "", nil, x[i - 1], y[i - 1], 150, 40, 0x0B3356, 0x0B3356, 1,
          false)
      end
    end

    return
  end
  for i = 8, 10 do
    if playersYellow[i - 7].name == "" then
      clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamYellow" .. (i - 7) .. "'>Join", nil,
        x[i - 1], y[i - 1], 150, 40, 0xF59E0B, 0xF59E0B, 1, false)
    else
      clubhouse.joinArea(i,
        "<p align='center'><font size='14px'><a href='event:leaveTeamYellow" ..
        (i - 7) .. "'>" .. playersYellow[i - 7].name .. "", nil, x[i - 1], y[i - 1], 150, 40, 0xB57200, 0xB57200, 1,
        false)
    end
  end

  for i = 11, 13 do
    if playersGreen[i - 10].name == "" then
      clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamGreen" .. (i - 10) .. "'>Join", nil,
        x[i - 1], y[i - 1], 150, 40, 0x109267, 0x109267, 1, false)
    else
      clubhouse.joinArea(i,
        "<p align='center'><font size='14px'><a href='event:leaveTeamGreen" ..
        (i - 10) .. "'>" .. playersGreen[i - 10].name .. "", nil, x[i - 1], y[i - 1], 150, 40, 0x0C6346, 0x0C6346, 1,
        false)
    end
  end
end



--[[ src/ui/addWindow/lobby/updateLobbyTextAreas.lua ]]--

function updateLobbyTextAreas()
  resetPlayerConfigs()
  initGame = os.time() + 25000

  if gameStats.teamsMode then
    resetTeams = addTimer(function(i)
      if i == 1 then
        playersRed = {
          [1] = { name = '' },
          [2] = { name = '' },
          [3] = { name = '' },
        }
        playersBlue = {
          [1] = { name = '' },
          [2] = { name = '' },
          [3] = { name = '' },
        }
        playersYellow = {
          [1] = { name = '' },
          [2] = { name = '' },
          [3] = { name = '' }
        }

        playersGreen = {
          [1] = { name = '' },
          [2] = { name = '' },
          [3] = { name = '' }
        }
      end
    end, 1000, 1, "resetTeams")
    toggleTeams = addTimer(function(i)
      if i == 1 then
        for i = 1, 3 do
          clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamRed" .. i .. "'>Join", nil, x[i],
            y[i], 150, 40, 0xE14747, 0xE14747, 1, false)
        end

        for i = 4, 6 do
          clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamBlue" .. i .. "'>Join", nil, x
            [i], y[i], 150, 40, 0x184F81, 0x184F81, 1, false)
        end

        for i = 8, 10 do
          clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamYellow" .. (i - 7) .. "'>Join",
            nil, x[i - 1], y[i - 1], 150, 40, 0xF59E0B, 0xF59E0B, 1, false)
        end

        for i = 11, 13 do
          clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamGreen" .. (i - 10) .. "'>Join",
            nil, x[i - 1], y[i - 1], 150, 40, 0x109267, 0x109267, 1, false)
        end
      end
    end, 1500, 1, "toggleTeams")
    canJoin = addTimer(function(i)
      if i == 1 then
        gameStats.canJoin = true
      end
    end, 2500, 1, "canJoin")

    return
  end

  if gameStats.threeTeamsMode then
    resetTeams = addTimer(function(i)
      if i == 1 then
        playersRed = {
          [1] = { name = '' },
          [2] = { name = '' },
          [3] = { name = '' },
          [4] = { name = '' },
        }
        playersBlue = {
          [1] = { name = '' },
          [2] = { name = '' },
          [3] = { name = '' },
          [4] = { name = '' },
        }
        playersGreen = {
          [1] = { name = '' },
          [2] = { name = '' },
          [3] = { name = '' },
          [4] = { name = '' }
        }
      end
    end, 1000, 1, "resetTeams")
    toggleTeams = addTimer(function(i)
      if i == 1 then
        for i = 1, 4 do
          clubhouse.joinArea(threeTeamsMode.id[i],
            "<p align='center'><font size='14px'><a href='event:joinTeamRed" .. i .. "'>Join", nil, threeTeamsMode.x[i],
            threeTeamsMode.y[i], 150, 40, 0xE14747, 0xE14747, 1, false)
        end

        for i = 5, 8 do
          clubhouse.joinArea(threeTeamsMode.id[i],
            "<p align='center'><font size='14px'><a href='event:joinTeamBlue" .. (i - 4) .. "'>Join", nil,
            threeTeamsMode.x[i], threeTeamsMode.y[i], 150, 40, 0x184F81, 0x184F81, 1, false)
        end

        for i = 9, 12 do
          clubhouse.joinArea(threeTeamsMode.id[i],
            "<p align='center'><font size='14px'><a href='event:joinTeamGreen" .. (i - 8) .. "'>Join", nil,
            threeTeamsMode.x[i], threeTeamsMode.y[i], 150, 40, 0x109267, 0x109267, 1, false)
        end
      end
    end, 1500, 1, "toggleTeams")
    canJoin = addTimer(function(i)
      if i == 1 then
        gameStats.canJoin = true
      end
    end, 2500, 1, "canJoin")

    return
  end

  resetTeams = addTimer(function(i)
    if i == 1 then
      playersRed = {
        [1] = { name = '' },
        [2] = { name = '' },
        [3] = { name = '' },
        [4] = { name = '' },
        [5] = { name = '' },
        [6] = { name = '' }
      }
      playersBlue = {
        [1] = { name = '' },
        [2] = { name = '' },
        [3] = { name = '' },
        [4] = { name = '' },
        [5] = { name = '' },
        [6] = { name = '' }
      }
    end
  end, 1000, 1, "resetTeams")

  toggleTeams = addTimer(function(i)
    if i == 1 then
      for i = 1, 3 do
        clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamRed" .. i .. "'>Join", nil, x[i],
          y[i], 150, 40, 0xE14747, 0xE14747, 1, false)
      end

      for i = 4, 6 do
        clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamBlue" .. i .. "'>Join", nil, x[i],
          y[i], 150, 40, 0x184F81, 0x184F81, 1, false)
      end

      for i = 8, 10 do
        clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamRed" .. (i - 4) .. "'>Join", nil,
          x[i - 1], y[i - 1], 150, 40, 0xE14747, 0xE14747, 1, false)
      end

      for i = 11, 13 do
        clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamBlue" .. (i - 4) .. "'>Join", nil,
          x[i - 1], y[i - 1], 150, 40, 0x184F81, 0x184F81, 1, false)
      end
    end
  end, 1500, 1, "toggleTeams")

  canJoin = addTimer(function(i)
    if i == 1 then
      gameStats.canJoin = true
    end
  end, 2500, 1, "canJoin")
end



--[[ src/ui/addWindow/lobby/updateLobbyTexts.lua ]]--

function updateLobbyTexts(name)
  if gameStats.threeTeamsMode then
    for i = 1, 4 do
      if playersRed[i].name == name then
        playersRed[i].name = ''

        clubhouse.joinArea(threeTeamsMode.id[i],
          "<p align='center'><font size='14px'><a href='event:joinTeamRed" .. i .. "'>Join", nil, threeTeamsMode.x[i],
          threeTeamsMode.y[i], 150, 40, 0xE14747, 0xE14747, 1, false)

        return
      end
    end

    for i = 5, 8 do
      if playersBlue[i - 4].name == name then
        playersBlue[i - 4].name = ''

        clubhouse.joinArea(threeTeamsMode.id[i],
          "<p align='center'><font size='14px'><a href='event:joinTeamBlue" .. (i - 4) .. "'>Join", nil,
          threeTeamsMode.x[i], threeTeamsMode.y[i], 150, 40, 0x184F81, 0x184F81, 1, false)

        return
      end
    end

    for i = 9, 12 do
      if playersGreen[i - 8].name == name then
        playersGreen[i - 8].name = ''

        clubhouse.joinArea(threeTeamsMode.id[i],
          "<p align='center'><font size='14px'><a href='event:joinTeamGreen" .. (i - 8) .. "'>Join", nil,
          threeTeamsMode.x[i], threeTeamsMode.y[i], 150, 40, 0x109267, 0x109267, 1, false)

        return
      end
    end

    return
  end


  for i = 1, 3 do
    if playersRed[i].name == name then
      playersRed[i].name = ''
      clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamRed" .. i .. "'>Join", nil, x[i],
        y[i], 150, 40, 0xE14747, 0xE14747, 1, false)
    end
    if playersBlue[i].name == name then
      playersBlue[i].name = ''
      clubhouse.joinArea(i + 3, "<p align='center'><font size='14px'><a href='event:joinTeamBlue" .. (i + 3) .. "'>Join", nil,
        x[i + 3], y[i + 3], 150, 40, 0x184F81, 0x184F81, 1, false)
    end
  end
  if not gameStats.teamsMode then
    for i = 8, 10 do
      if playersRed[i - 4].name == name then
        playersRed[i - 4].name = ''
        clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamRed" .. (i - 4) .. "'>Join", nil,
          x[i - 1], y[i - 1], 150, 40, 0xE14747, 0xE14747, 1, false)
      end
    end
    for i = 11, 13 do
      if playersBlue[i - 7].name == name then
        playersBlue[i - 7].name = ''
        clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamBlue" .. (i - 4) .. "'>Join", nil,
          x[i - 1], y[i - 1], 150, 40, 0x184F81, 0x184F81, 1, false)
      end
    end
    return
  end
  for i = 8, 10 do
    if playersYellow[i - 7].name == name then
      playersYellow[i - 7].name = ''
      clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamYellow" .. (i - 7) .. "'>Join", nil,
        x[i - 1], y[i - 1], 150, 40, 0xF59E0B, 0xF59E0B, 1, false)
    end
  end

  for i = 11, 13 do
    if playersGreen[i - 10].name == name then
      playersGreen[i - 10].name = ''
      clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamGreen" .. (i - 10) .. "'>Join", nil,
        x[i - 1], y[i - 1], 150, 40, 0x109267, 0x109267, 1, false)
    end
  end
end



--[[ src/ui/addWindow/profileUi.lua ]]--

local function profileEscape(text)
  return tostring(text):gsub("&", "&amp;"):gsub("<", "&lt;"):gsub(">", "&gt;")
end

function getProfileText(name)
  local language = playerLanguage[name] and playerLanguage[name].tr
  return (language and language.profile) or lang.en.profile
end

function resolveProfileTarget(query)
  if type(query) ~= "string" then return nil, "notFound" end
  local lower = query:lower()
  local candidate, count = nil, 0
  for target in pairs(playerAchievements) do
    if target:lower() == lower then return target end
    if not query:find("#", 1, true) and target:gsub("#%d+$", ""):lower() == lower then
      candidate, count = target, count + 1
    end
  end
  if count == 1 then return candidate end
  return nil, count > 1 and "ambiguous" or "notFound"
end

local function profileArea(id, text, name, x, y, width, height, color, alpha, border)
  if clubhouse.images[clubhouse.interiors.profile] then alpha = 0 end
  clubhouse.area(name, "profile", id, text, x, y, width, height, color, true, border, alpha or 0)
end

function updateProfileMode(name, index)
  local state = profileState[name]
  if not state or not isOpenProfile[name] or not index or index % 1 ~= 0 or index < 1 or index > 5 then return end
  state.mode = index
  local text = getProfileText(name)
  local sources = { playersNormalMode, playersTwoTeamsMode, playersThreeTeamsMode, playersFourTeamsMode, playersRealMode }
  local updaters = { updateRankingNormalMode, updateRankingTwoTeamsMode, updateRankingThreeTeamsMode, updateRankingFourTeamsMode, updateRankingRealMode }
  local modeNames = { "Normal mode", "2 teams mode", "3 teams mode", "4 teams mode", "Real mode" }
  local stats = sources[index][state.target] or {}
  local matches, wins = stats.matches or 0, stats.wins or 0
  local position = "—"
  updaters[index]()
  if matches > 0 then
    for rank, player in ipairs(rankMode(modeNames[index])) do
      if player.name == state.target then position = "#" .. rank; break end
    end
  end
  profileArea(8707, "", name, 550, 68, 132, 54, 0x102323, 1, 0x795D36)
  profileArea(8705, "<p align='center'><font face='Georgia' size='26' color='#DEC18A'>" .. position .. "</font></p>", name, 556, 68, 120, 33)
  profileArea(8706, "<p align='center'><font size='10' color='#ADAB94'>" .. (matches > 0 and text.rank or text.unranked) .. "</font></p>", name, 556, 100, 120, 17)
  for i, label in ipairs(text.modes) do
    local selected = index == i
    if selected then label = "<b>" .. label .. "</b>" end
    profileArea(8709 + i, "<p align='center'><font size='11' color='" .. (selected and "#F7D99A" or "#C4BAA2") .. "'><a href='event:profileMode" .. i .. "'>" .. label .. "</a></font></p>",
      name, 94 + (i - 1) * 123, 136, 114, 21, selected and 0x29352A or 0x102323, 1, selected and 0xB58A46 or 0x4C4834)
  end
  local labels = { text.matches, text.wins, text.rate }
  local values = { matches, wins, matches > 0 and (math.floor(wins * 100 / matches + 0.5) .. "%") or "—" }
  for i = 1, 3 do
    -- Position the caption and value independently of mixed-font line metrics.
    local x = 100 + (i - 1) * 211
    profileArea(8714 + i, "<p align='center'><font size='10' color='#C4BAA2'>" .. labels[i] .. "</font></p>",
      name, x, 174, 178, 18)
    profileArea(8699 + i, "<p align='center'><font face='Georgia' size='23' color='#F2E5CD'>" .. values[i] .. "</font></p>",
      name, x, 185, 178, 32)
  end
end

function showProfileTrophy(name, index)
  local state = profileState[name]
  if not state or not isOpenProfile[name] or not index or index % 1 ~= 0 or index < 1 or index > 6 then return end
  local trophy = playerAchievements[state.target] and playerAchievements[state.target][index]
  if not trophy then return end
  state.trophy = index
  local text = getProfileText(name)
  local description = playerLanguage[name].tr.msgsTrophies[index]
  if not description or description == "" then description = text.trophy .. " " .. index end
  local quantity = trophy.quantity or 0
  local detail = quantity > 0 and string.format(text.quantity, quantity) or text.locked
  profileArea(8719, "<font size='10' color='#F2E5CD'>" .. profileEscape(clubhouse.shorten(description, 65)) .. "</font>", name, 103, 306, 456, 17)
  profileArea(8721, "<font size='9' color='#ADAB94'>" .. detail .. "</font>", name, 103, 318, 456, 15)
  if state.target == name and quantity > 0 then
    profileArea(8722, "<p align='center'><font size='11' color='#DEC18A'><a href='event:profileEquipTrophy'>" .. text.show .. "</a></font></p>", name, 589, 312, 112, 24)
  else clubhouse.hideArea(name,"profile",8722) end
end

function equipProfileTrophy(name)
  local state = profileState[name]
  if not state or state.target ~= name or not state.trophy then return end
  local trophy = playerAchievements[name] and playerAchievements[name][state.trophy]
  if not trophy or (trophy.quantity or 0) < 1 then return end
  removePlayerTrophy(name)
  closeAllWindows(name)
  playerTrophyImage[name] = tfm.exec.addImage(trophy.image, "$" .. name, -20, -105, nil)
  tfm.exec.playEmote(name, 0)
  removePlayerTrophyImage(name)
end

function profileUI(name, playerTarget)
  if not playerAchievements[playerTarget] then return end
  local previous = profileState[name]
  local refresh = previous and previous.target==playerTarget and clubhouse.views[name] and clubhouse.views[name].profile
  if not refresh then removeUITrophies(name) end
  isOpenProfile[name] = true
  profileState[name] = refresh and previous or { target = playerTarget }
  local text = getProfileText(name)
  clubhouse.panel(name, "profile")
  clubhouse.closeLabel(name, "profile", "profileClose")
  local nick, tag = playerTarget:match("^(.-)(#%d+)$")
  profileArea(8703, "<font face='Georgia' size='23' color='#F2E5CD'>" .. profileEscape(clubhouse.shorten(nick or playerTarget, 28)) .. "</font><font size='11' color='#ADAB94'>" .. profileEscape(tag or "") .. "</font>", name, 94, 68, 430, 30)
  local level = USER_PERMISSIONS[playerTarget] or 1
  local role = text.roles[level] or text.roles[1]
  local roleColors = tfm.exec.chatMessage_colors
  local roleTag = ({[2]="ch", [3]="j", [4]="vi", [5]="vi"})[level] or "n"
  local roleLabel = "<font size='10' color='" .. roleColors[roleTag] .. "'>" .. role .. "</font>"
  if roomCreator.name == playerTarget then
    roleLabel = "<font size='10' color='" .. roleColors.vp .. "'>Room Creator · </font>" .. roleLabel
  end
  if playerTarget == "Myzk#5789" or playerTarget == "Tanarchosl#4785" or playerTarget == "Refletz#6472" then
    local developerKey = playerTarget == "Refletz#6472" and "profile.developer_main" or "profile.developer_second"
    roleLabel = "<font size='10' color='#000000'>" .. clubhouse.escape(clubhouse.text(name, developerKey)) .. "</font>"
  end
  profileArea(8704, roleLabel, name, 94, 102, 435, 19)
  local collected = 0
  local ids = { 27, 28, 29, 32, 33, 34 }
  for i = 1, 6 do
    if (playerAchievements[playerTarget][i].quantity or 0) > 0 then collected = collected + 1 end
    ui.addTrophie(ids[i], "trophie" .. i, name, playerTarget, 94 + (i - 1) * 106, 250, 82, 50, 1)
  end
  profileArea(8718, "<font face='Georgia' size='11' color='#DEC18A'>" .. text.trophies .. "</font><font size='10' color='#ADAB94'>   " .. collected .. "/6</font>", name, 109, 228, 576, 18)
  profileArea(8720, "<font size='10' color='#ADAB94'>" .. text.session .. "</font>", name, 94, 333, 610, 18)
  local index = gameStats.twoTeamsMode and 2 or gameStats.threeTeamsMode and 3 or gameStats.teamsMode and 4 or gameStats.realMode and 5 or 1
  updateProfileMode(name, refresh and previous.mode or index)
  showProfileTrophy(name, refresh and previous.trophy or 1)
  clubhouse.endUpdate(name, "profile")
end



--[[ src/ui/addWindow/selectBall/selectBallUi.lua ]]--

function selectBallUI(name)
  clubhouse.selector(name, true)
end



--[[ src/ui/addWindow/selectMap/selectMapPointersNavigation.lua ]]--

function selectMapPointersNavigation(name, page, maxPage)
  local str = ""
  for i = 1, maxPage do
    if page == i then
      str = "" .. str .. " <j>•<n>"
    else
      str = "" .. str .. " <a href='event:nextSelectMap" .. i .. "'>•</a>"
    end
  end

  ui.addTextArea(9999999999, "<p align='center'><font size='18px'>" .. str .. "", name, 347, 300, 200, 20, 0x161616,
    0x161616, 0, true)
end



--[[ src/ui/addWindow/selectMap/selectMapUi.lua ]]--

function selectMapUI(name)
  clubhouse.selector(name, false)
end



--[[ src/ui/addWindow/settings/pages/settingsPageOne.lua ]]--

function settingsPageOne(name)
  clubhouse.settings(name)
end



--[[ src/ui/addWindow/settings/pages/settingsPageTwo.lua ]]--

function settingsPageTwo(name)
  clubhouse.settings(name)
end



--[[ src/ui/addWindow/settings/updateSettingsUi.lua ]]--

function updateSettingsUI(name)
  clubhouse.each(name, function(player) clubhouse.settings(player) end)
end



--[[ src/ui/addWindow/showMessageWinner.lua ]]--

function showMessageWinner()
  clubhouse.winner()
end



--[[ src/ui/addWindow/showTheScore.lua ]]--

function showTheScore()
  if mode ~= "gameStart" then clubhouse.clear(nil,"score");return end
  -- Retire the old map-relative score textareas, including Real Mode counters.
  for _,id in ipairs({0,1,899899,8998991}) do ui.removeTextArea(id) end
  local colors = {red="#E85A71",blue="#4BA9EF",yellow="#E5CC4B",green="#49CF82"}
  local tagColors = {["<r>"]=colors.red,["<bv>"]=colors.blue,["<j>"]=colors.yellow,["<vp>"]=colors.green}
  local entries = {}
  local function add(value,color,x,detail,detailX)
    entries[#entries+1] = {value=value,color=color,x=x,detail=detail,detailX=detailX}
  end
  if gameStats.realMode then
    add(teamsScores.red,colors.red,1150,gameStats.redQuantitySpawn.."/"..gameStats.redLimitSpawn,200)
    add(teamsScores.blue,colors.blue,1350,gameStats.blueQuantitySpawn.."/"..gameStats.blueLimitSpawn,600)
  elseif gameStats.twoTeamsMode then
    -- Preserve the original score position in each of the four courts.
    add(teamsScores.blue,colors.blue,200)
    add(teamsScores.red,colors.red,550)
    add(teamsScores.blue,colors.blue,950)
    add(teamsScores.red,colors.red,1300)
  elseif gameStats.threeTeamsMode or gameStats.teamsMode then
    if gameStats.typeMap == "large4v4" then
      if gameStats.teamsMode then add(teamsLifes[1].yellow,colors.yellow,200) end
      add(teamsLifes[2].red,colors.red,gameStats.teamsMode and 550 or 350)
      add(teamsLifes[3].blue,colors.blue,gameStats.teamsMode and 950 or 850)
      add(teamsLifes[4].green,colors.green,gameStats.teamsMode and 1300 or 1350)
    else
      local count = gameStats.teamsMode and gameStats.typeMap == "large3v3" and 3 or 2
      local positions = gameStats.typeMap == "small" and {0,700} or count == 3 and {200,550,900} or {200,900}
      for i=1,count do
        if getTeamsLifes[i] == nil or getTeamsColors[i] == nil then clubhouse.clear(nil,"score");return end
        add(getTeamsLifes[i],tagColors[getTeamsColors[i]] or "#E3ECE7",positions[i])
      end
    end
  else
    local positions = gameStats.gameMode == "3v3" and {0,700} or gameStats.gameMode == "4v4" and {200,900} or {200,1500}
    add(teamsScores.red,colors.red,positions[1])
    add(teamsScores.blue,colors.blue,positions[2])
  end
  clubhouse.drawScores(entries)
end



--[[ src/ui/addWindow/skillTreeUI.lua ]]--

local SKILLS = {
  root = {
    name = "Root Growth",
    desc = "Increases ground grip",
    baseCost = 5,
    costPerLevel = 3,
    requires = nil
  },
  branch = {
    name = "Branch Extend",
    desc = "Shamans: +1 object range/lvl",
    baseCost = 8,
    costPerLevel = 4,
    requires = "root"
  },
  leaf = { name = "Leaf Armor", desc = "-10% fall damage/lvl", baseCost = 12, costPerLevel = 5, requires = "branch" },
  fruit = { name = "Fruit Harvest", desc = "+1 pt every 3 rounds", baseCost = 20, costPerLevel = 10, requires = "leaf" },
}

local CONFIG = {
  TEXT_AREA_ID = 900,
  STARTING_POINTS = 10,
  MAX_SKILL_LEVEL = 5,
  UI_POS = { x = 200, y = 100, w = 420, h = 280 },
  COLORS = {
    bg = '#1a1a2e',
    text = '#FFFFFF',
    accent = '#4a4a6a',
    gold = '#FFD700',
    success = '#4CAF50',
    locked = '#666666',
    warning = '#FF9800',
    error = '#FF6B6B'
  },
  DEBUG = false
}

-- Quick lookup table for O(1) ID access where needed
local SKILL_LOOKUP = {}
for i = 1, #SKILLS do
  SKILL_LOOKUP[SKILLS[i].id] = SKILLS[i]
end

-- LOCAL DATA STORE (Fully compatible, no restricted APIs)
local PLAYER_DATA = {}

local function initPlayerSkillsData(playerName)
  PLAYER_DATA[playerName] = {
    points = CONFIG.STARTING_POINTS,
    unlocked = {},
    fruitRounds = 0
  }
  for i = 1, #SKILLS do
    local skill = SKILLS[i]
    PLAYER_DATA[playerName].unlocked[skill.id] = { level = 0, unlocked = (skill.requires == nil) }
  end
  if CONFIG.DEBUG then print("[DEBUG] Initialized data for " .. playerName) end
end

local function getData(playerName)
  if not PLAYER_DATA[playerName] then
    initPlayerSkillsData(playerName)
  end
  return PLAYER_DATA[playerName]
end

local function getSkillCost(id, lvl)
  local s = SKILL_LOOKUP[id]
  return s and (s.baseCost + (lvl * s.costPerLevel)) or math.huge
end

--Definition
local function buildUI(playerName)
  local data = getData(playerName)
  local pts = data.points or 0
  local lines = {}

  -- Header
  lines[1] = "<p align='center'><font size='16px'>Skill Tree<br>"


  for i = 1, #SKILLS do
    local skill = SKILLS[i]
    local id = skill.id
    local sData = data.unlocked[id] or { level = 0, unlocked = false }
    local cost = getSkillCost(id, sData.level)
    local canBuy = pts >= cost and not (sData.level >= CONFIG.MAX_SKILL_LEVEL)
    local hasReq = not skill.requires or (data.unlocked[skill.requires]
      and data.unlocked[skill.requires].level > 0)

    local btn
    if not hasReq or not sData.unlocked then
      btn = "<font color='" .. CONFIG.COLORS.locked .. "'>LOCKED</font>"
    elseif sData.level >= CONFIG.MAX_SKILL_LEVEL then
      btn = "<font color='" .. CONFIG.COLORS.success .. "'>MAXED</font>"
    elseif canBuy then
      btn = string.format("<a href='event:buy:%s'><font color='" .. CONFIG.COLORS.success .. "'>[BUY %d]</font></a>", id,
        cost)
    else
      btn = string.format("<font color='" .. CONFIG.COLORS.warning .. "'>[Need %d]</font>", cost - pts)
    end

    --[[
        lines[2] = string.format("%s %s <font size='8' color='#AAA'>(Lv.%d)</font><br/>
                                              <font size='7' color='#CCC'>&nbsp;&nbsp;%s</font><br/>",
                                              btn, skill.name, sData.level, skill.desc)
        ]]
  end

  lines[3] = "<br/><p align='center'><a href='event:refresh'><font color='" ..
      CONFIG.COLORS.accent ..
      "'>[⟳ Refresh]</font></a> | <a href='event:close'><font color='" ..
      toHex(CONFIG.COLORS.error) .. "'>[×]</font></a></p>"

  ui.addTextArea(CONFIG.TEXT_AREA_ID,
    table.concat(lines),
    playerName,
    CONFIG.UI_POS.x,
    CONFIG.UI_POS.y,
    CONFIG.UI_POS.w,
    CONFIG.UI_POS.h,
    CONFIG.COLORS.bg,
    CONFIG.COLORS.text,
    0.85, true)
end



--[[ src/ui/addWindow/windowForHelp.lua ]]--

function windowForHelp(name, pageOfPlayer)
  clubhouse.document(name, "help", pageOfPlayer)
end



--[[ src/ui/addWindow/windowUISync.lua ]]--

function windowUISync(args)
  if (USER_PERMISSIONS[args[1]] or 1) > 2 then clubhouse.sync(args[1]) end
end



--[[ src/ui/ballSkins.lua ]]--

-- Remember the skin chosen when each ball was spawned, including late arrivals.
clubhouse.ballSkins = (function()
  local skins, images = {}, {}
  local api = {}

  local function removeBall(id)
    skins[id] = nil
    for _, owned in pairs(images) do
      if owned[id] then tfm.exec.removeImage(owned[id]); owned[id] = nil end
    end
  end

  local function draw(name, id, skin)
    images[name] = images[name] or {}
    if images[name][id] then return end
    images[name][id] = tfm.exec.addImage(skin.image, "#" .. id,
      skin.offset, skin.offset, name, skin.scale, skin.scale, 0, 10)
  end

  function api.spawn(id, ball)
    if not id then return end
    local stale = {}
    for previous in pairs(skins) do
      if previous == id or not tfm.get.room.objectList[previous] then stale[#stale+1] = previous end
    end
    for _, previous in ipairs(stale) do removeBall(previous) end
    if not ball or not ball.image or ball.image == "" then return end
    local scale = ball.skinScale or 1
    local skin = {image=ball.image, scale=scale, offset=-(ball.size or 40)*scale/2}
    skins[id] = skin
    for name in pairs(tfm.get.room.playerList) do draw(name, id, skin) end
  end

  function api.show(name)
    if mode ~= "gameStart" or not tfm.get.room.playerList[name] then return end
    local stale = {}
    for id, skin in pairs(skins) do
      if tfm.get.room.objectList[id] then draw(name, id, skin)
      else stale[#stale+1] = id end
    end
    for _, id in ipairs(stale) do removeBall(id) end
  end

  function api.clearPlayer(name)
    local owned = images[name]
    images[name] = nil
    for _, image in pairs(owned or {}) do tfm.exec.removeImage(image) end
  end

  function api.reset()
    local previous = images
    skins, images = {}, {}
    for _, owned in pairs(previous) do
      for _, image in pairs(owned) do tfm.exec.removeImage(image) end
    end
  end
  return api
end)()



--[[ src/ui/clubhouse.lua ]]--

-- Presentation state is owned per player and panel; gameplay callbacks remain in their original handlers.
clubhouse.interiors = {
  profile = "06-profile-interieur-v3-660x330.png",
  ranking = "02-leaderboard-interieur-740x350.png"
}
clubhouse.images[clubhouse.interiors.profile] = "img@1a0802469b1"
clubhouse.images[clubhouse.interiors.ranking] = "1a077f1595d.png"
clubhouse.images["01-changement-page-compact-267x87.png"] = "1a077f12583.png"
-- Module Team image references are passed verbatim, including their img@ prefix.
clubhouse.images["01-help-v3-650x300.png"] = "img@1a08021daa1"
clubhouse.screens.help.file = "01-help-v3-650x300.png"
clubhouse.images["02-credits-real-mode-v3-650x300.png"] = "img@1a08022017f"
clubhouse.screens.credits.file = "02-credits-real-mode-v3-650x300.png"
clubhouse.screens.real_rules.file = "02-credits-real-mode-v3-650x300.png"
clubhouse.images["03-profile-v3-660x330.png"] = "img@1a080223096"
clubhouse.screens.profile.file = "03-profile-v3-660x330.png"
clubhouse.images["04-ranking-v3-740x350.png"] = "img@1a08023b49f"
clubhouse.screens.ranking.file = "04-ranking-v3-740x350.png"
clubhouse.images["05-sync-v3-400x250.png"] = "img@1a08023e460"
clubhouse.screens.sync.file = "05-sync-v3-400x250.png"
clubhouse.inputAt = {}
clubhouse.selectionTimers = {}
clubhouse.strings["lobby.selector"]={en="Maps / Balls",fr="Cartes / Ballons",br="Mapas / Bolas",pl="Mapy / Piłki",ar="الخرائط / الكرات"}
clubhouse.ballCategoryState = {}
clubhouse.ballCategoryKeys = {"collection", "classic", "worldcup"}
clubhouse.strings["ball.category.label"]={en="Category",fr="Catégorie",br="Categoria",pl="Kategoria",ar="الفئة"}
clubhouse.strings["ball.category.classic"]={en="Classics",fr="Classiques",br="Clássicos",pl="Klasyczne",ar="كلاسيكية"}
clubhouse.strings["ball.category.collection"]={en="Collection",fr="Collection",br="Coleção",pl="Kolekcja",ar="المجموعة"}
clubhouse.strings["ball.category.worldcup"]={en="World Cup",fr="Coupe du monde",br="Copa do Mundo",pl="Puchar Świata",ar="كأس العالم"}
clubhouse.strings["ball.category.empty"]={en="No balls yet",fr="Aucun ballon",br="Nenhuma bola",pl="Brak piłek",ar="لا توجد كرات"}
clubhouse.pageRequests = {}
clubhouse.nextPageRequest = 1000000
clubhouse.strings["navigation.prompt"]={en="Enter a page number (1–{pages}).",fr="Saisis un numéro de page (1–{pages}).",br="Digite o número da página (1–{pages}).",pl="Wpisz numer strony (1–{pages}).",ar="أدخل رقم الصفحة (1–{pages})."}
clubhouse.strings["navigation.invalid"]={en="Invalid page. Enter a whole number from 1 to {pages}.",fr="Page invalide. Saisis un nombre entier entre 1 et {pages}.",br="Página inválida. Digite um número inteiro entre 1 e {pages}.",pl="Nieprawidłowa strona. Wpisz liczbę całkowitą od 1 do {pages}.",ar="صفحة غير صالحة. أدخل عدداً صحيحاً من 1 إلى {pages}."}
clubhouse.strings["navigation.cancel"]={en="Cancel",fr="Annuler",br="Cancelar",pl="Anuluj",ar="إلغاء"}
clubhouse.strings["navigation.confirm"]={en="Go",fr="Valider",br="Ir",pl="Przejdź",ar="انتقل"}
clubhouse.strings["navigation.invalidCompact"]={en="Invalid page (1–{pages}).",fr="Page invalide (1–{pages}).",br="Página inválida (1–{pages}).",pl="Nieprawidłowa strona (1–{pages}).",ar="صفحة غير صالحة (1–{pages})."}
clubhouse.strings["navigation.erase"]={en="Erase",fr="Effacer",br="Apagar",pl="Usuń",ar="حذف"}
clubhouse.inputBudget = {tokens=4, at=0}

function clubhouse.allowInput(name, closing)
  if not tfm.get.room.playerList[name] then return false end
  local now=os.time()
  if closing then
    if not clubhouse.hasPanel(name) then return false end
    clubhouse.inputAt[name]=now+750
    return true
  end
  if now < (clubhouse.inputAt[name] or 0) then return false end
  local budget=clubhouse.inputBudget
  budget.tokens=math.min(4,budget.tokens+math.max(0,now-budget.at)/250)
  budget.at=now
  if budget.tokens<1 then return false end
  budget.tokens=budget.tokens-1
  clubhouse.inputAt[name]=now+750
  return true
end

function clubhouse.language(name)
  local translation = playerLanguage[name] and playerLanguage[name].tr or trad
  for _, code in ipairs({"fr", "en", "br", "pl", "ar"}) do
    if lang[code] == translation then return code end
  end
  return "en"
end

function clubhouse.text(name, key, values)
  local strings = clubhouse.strings[key]
  local result = strings and (strings[clubhouse.language(name)] or strings.en) or key
  return (result:gsub("{(%w+)}", function(token) return tostring(values and values[token] or "—") end))
end

function clubhouse.escape(text)
  return tostring(text):gsub("&", "&amp;"):gsub("<", "&lt;"):gsub(">", "&gt;"):gsub('"', "&quot;"):gsub("'", "&#39;")
end

function clubhouse.shorten(text, limit)
  local count, result = 0, {}
  for char in tostring(text):gmatch("[%z\1-\127\194-\244][\128-\191]*") do
    count = count + 1
    if count > limit then return table.concat(result) .. "…" end
    result[#result + 1] = char
  end
  return table.concat(result)
end

function clubhouse.each(name, callback)
  if name then callback(name) else
    for player in pairs(tfm.get.room.playerList) do callback(player) end
  end
end

function clubhouse.state(name, key)
  clubhouse.views[name] = clubhouse.views[name] or {}
  local views = clubhouse.views[name]
  views[key] = views[key] or {images = {}, areas = {}}
  return views[key]
end

function clubhouse.clear(name, key)
  clubhouse.each(name, function(player)
    local views = clubhouse.views[player]
    local state = views and views[key]
    if not state then return end
    -- Remove ownership first: cleanup may be invoked by a legacy textarea removal.
    local request=clubhouse.pageRequests[player]
    if request and request.view==state then clubhouse.closePageInput(player) end
    views[key] = nil
    for _, image in pairs(state.images) do tfm.exec.removeImage(image) end
    for id in pairs(state.areas) do ui.removeTextArea(id, player) end
  end)
end

function clubhouse.beginUpdate(name, key)
  local state = clubhouse.state(name, key)
  state.drawnAreas, state.drawnImages = {}, {}
  return state
end

function clubhouse.hideArea(name, key, id)
  local state = clubhouse.views[name] and clubhouse.views[name][key]
  local area = state and state.areaSpecs and state.areaSpecs[id]
  if area and area.alpha>0 then clubhouse.removeArea(name,key,id);return end
  if area and area.text ~= "" then
    ui.updateTextArea(id, "", name)
    area.text = ""
  end
end

function clubhouse.removeArea(name, key, id)
  local state = clubhouse.views[name] and clubhouse.views[name][key]
  ui.removeTextArea(id, name)
  if state then
    state.areas[id] = nil
    if state.areaSpecs then state.areaSpecs[id] = nil end
  end
end

function clubhouse.endUpdate(name, key)
  local state = clubhouse.views[name] and clubhouse.views[name][key]
  if not state or not state.drawnAreas then return end
  -- LuaJ cannot continue next() after its current key is deleted.
  -- Collect obsolete slots first, then mutate the ownership tables.
  local areas, images = {}, {}
  for id in pairs(state.areas) do
    if not state.drawnAreas[id] then areas[#areas+1] = id end
  end
  for slot in pairs(state.images) do
    if not state.drawnImages[slot] then images[#images+1] = slot end
  end
  for _,id in ipairs(areas) do clubhouse.hideArea(name, key, id) end
  for _,slot in ipairs(images) do
    tfm.exec.removeImage(state.images[slot])
    state.images[slot] = nil
    if state.imageSpecs then state.imageSpecs[slot] = nil end
  end
  state.drawnAreas, state.drawnImages = nil, nil
end

function clubhouse.imageId(name, key, image, x, y, slot, target, scaleX, scaleY)
  local state = clubhouse.state(name, key)
  if state.drawnImages then state.drawnImages[slot] = true end
  if not image or image == "" then
    if state.images[slot] then tfm.exec.removeImage(state.images[slot]) end
    state.images[slot] = nil
    if state.imageSpecs then state.imageSpecs[slot] = nil end
    return nil
  end
  target, scaleX, scaleY = target or "&1", scaleX or 1, scaleY or 1
  local signature = table.concat({image, target, x, y, scaleX, scaleY}, "|")
  state.imageSpecs = state.imageSpecs or {}
  if state.images[slot] and state.imageSpecs[slot] == signature then return state.images[slot] end
  local previous = state.images[slot]
  local id = tfm.exec.addImage(image, target, x, y, name, scaleX, scaleY)
  if previous then tfm.exec.removeImage(previous) end
  state.images[slot] = id
  state.imageSpecs[slot] = id and signature or nil
  return id
end

function clubhouse.image(name, key, file, x, y, slot, target, scaleX, scaleY)
  return clubhouse.imageId(name, key, clubhouse.images[file], x, y, slot or file, target, scaleX, scaleY)
end

function clubhouse.area(name, key, id, text, x, y, width, height, background, fixed, border, alpha)
  local state = clubhouse.state(name, key)
  if state.drawnAreas then state.drawnAreas[id] = true end
  if alpha == nil then alpha = background and 1 or 0 end
  background = background or 0x142B2E
  border = border or background
  fixed = fixed ~= false
  -- Transparent backing colors do not affect the rendered area.
  local signature = table.concat({x,y,width,height,alpha==0 and 0 or background,alpha==0 and 0 or border,alpha,tostring(fixed)}, "|")
  state.areaSpecs = state.areaSpecs or {}
  local previous = state.areaSpecs[id]
  if state.areas[id] and previous and previous.signature == signature then
    if previous.text ~= text then ui.updateTextArea(id, text, name);previous.text = text end
    return
  end
  state.areas[id] = true
  state.areaSpecs[id] = {signature=signature, text=text, alpha=alpha}
  ui.addTextArea(id, text, name, x, y, width, height, background, border, alpha, fixed)
end

function clubhouse.panel(name, key)
  if key ~= "score" and key ~= "lobby" then clubhouse.hideLobbyControls(name) end
  local request=clubhouse.pageRequests[name]
  if request and clubhouse.views[name] and request.view==clubhouse.views[name][key] then clubhouse.closePageInput(name) end
  clubhouse.beginUpdate(name, key)
  local screen = clubhouse.screens[key]
  clubhouse.area(name, key, screen.base, "", screen.x, screen.y, screen.width, screen.height)
  if not clubhouse.image(name, key, screen.file, screen.x, screen.y, "background", "~" .. screen.base) then
    -- A missing hosted frame is explicit and never substituted with the map selector's different layout.
    clubhouse.area(name, key, screen.base, "", screen.x, screen.y, screen.width, screen.height, 0x142B2E)
  end
  local interior = clubhouse.interiors[key]
  if interior then clubhouse.image(name, key, interior, screen.x, screen.y, "interior", "~" .. screen.base) end
  local titles = clubhouse.titles[key]
  local title = titles and (titles[clubhouse.language(name)] or titles.en)
  if title then clubhouse.image(name, key, title.file, title.x, title.y, "title", "~" .. screen.base) end
  return screen
end

-- Match the hosted close rings, independently of translated text and its typeface.
clubhouse.closeIcons = {
  settings = {x=595, y=19, width=32, height=25, font_size=18, align="center"},
  selector = {x=595, y=19, width=32, height=25, font_size=18, align="center"},
  selector_balls = {x=595, y=19, width=32, height=25, font_size=18, align="center"},
  menu = {x=165, y=13, width=20, height=20, font_size=14, align="center"},
  profile = {x=617, y=15, width=24, height=22, font_size=14, align="center"},
  ranking = {x=697, y=15, width=24, height=22, font_size=14, align="center"},
  help = {x=607, y=15, width=24, height=22, font_size=14, align="center"},
  credits = {x=607, y=15, width=24, height=22, font_size=14, align="center"},
  real_rules = {x=607, y=15, width=24, height=22, font_size=14, align="center"},
  sync = {x=357, y=15, width=24, height=22, font_size=14, align="center"}
}

function clubhouse.label(name, key, region, text, event, color)
  local screen = clubhouse.screens[key]
  local r = screen.regions[region]
  if not r then return end
  local closeIcon = region == "close" and (clubhouse.closeIcons[key] or r.display == "close_icon")
  if closeIcon then r = clubhouse.closeIcons[key] or r end
  if key == "selector" or key == "selector_balls" then
    local layout={};for field,value in pairs(r) do layout[field]=value end;r=layout
    -- Allow for the native text field's padding inside the thin hosted buttons.
    if region:match("^select_") or region:match("^vote_") or region == "previous" or region == "next" or region == "page" then
      r.y=r.y-4;r.height=20
    end
    if region == "page" then r.x=r.x+(r.width-80)/2;r.width=80 end
    if region == "tab_left" or region == "tab_right" then r.y=r.y+2 end
    if key == "selector_balls" and region == "tab_right" then
      r.x=r.x+24;r.width=r.width-48;r.font_size=11
    end
    if key == "selector" and region:match("^name_") then r.font_size=10 end
    if region == "previous" or region == "next" then r.y=r.y+2 end
  elseif (key == "help" or key == "settings") and (region == "previous" or region == "next") then
    local layout={};for field,value in pairs(r) do layout[field]=value end;r=layout
    if key == "help" then
      r.x=region=="previous" and 33 or 483;r.width=136;r.align="center";r.font_size=10
      r.y=r.y+3;r.height=20
    else r.y=r.y-3;r.height=20 end
  end
  local state = clubhouse.state(name, key)
  state.ids = state.ids or {}
  if not state.ids[region] then state.next = (state.next or screen.base) + 1; state.ids[region] = state.next end
  local value = clubhouse.escape(text or clubhouse.text(name, r.text_key))
  if event then value = "<a href='event:" .. clubhouse.escape(event) .. "'>" .. value .. "</a>" end
  value = "<p align='" .. (closeIcon and "center" or r.align or (clubhouse.language(name) == "ar" and "right" or "left")) .. "'><font face='" ..
    (not closeIcon and clubhouse.language(name) == "ar" and "Arial" or "Verdana") .. "' size='" .. (r.font_size or 11) .. "' color='" ..
    (color or r.color or "#E3ECE7") .. "'>" .. value .. "</font></p>"
  clubhouse.area(name, key, state.ids[region], value, screen.x + r.x, screen.y + r.y, r.width, r.height)
end

function clubhouse.closeLabel(name, key, event)
  local r = clubhouse.screens[key].regions.close
  if r then clubhouse.label(name, key, "close", "×", event or "closeWindow") end
end

function clubhouse.navigation(name, key, page, pages, previous, following)
  clubhouse.state(name,key).navigation={page=page,pages=pages}
  clubhouse.label(name, key, "page", clubhouse.text(name, "action.page", {page=page, pages=pages}),pages>2 and "choosePage:"..key or nil,pages>2 and "#DEC18A" or nil)
  clubhouse.label(name, key, "previous", clubhouse.text(name, "action.previous"), page > 1 and previous or nil, page > 1 and "#E3ECE7" or "#718B83")
  clubhouse.label(name, key, "next", clubhouse.text(name, "action.next"), page < pages and following or nil, page < pages and "#E3ECE7" or "#718B83")
end

function clubhouse.closePageInput(name)
  clubhouse.pageRequests[name]=nil
  clubhouse.clear(name,"pageInput")
end

function clubhouse.pageInputValue(name,invalid)
  local request=clubhouse.pageRequests[name]
  if not request then return end
  clubhouse.area(name,"pageInput",97003,"<p align='center'><font face='Verdana' size='12' color='#DEC18A'>"..(request.digits~="" and request.digits or "—").."</font></p>",281,181,237,21)
  local message=clubhouse.text(name,invalid and "navigation.invalidCompact" or "navigation.prompt",{pages=request.pages})
  clubhouse.area(name,"pageInput",97002,"<p align='center'><font face='Verdana' size='10' color='"..(invalid and "#EF7777" or "#A9BCB4").."'>"..clubhouse.escape(message).."</font></p>",281,164,237,17)
end

function clubhouse.choosePage(name,key)
  local view=clubhouse.views[name] and clubhouse.views[name][key]
  local navigation=view and view.navigation
  if not navigation or navigation.pages<=2 then return end
  if key=="selector_balls" then clubhouse.closeBallCategories(name) end
  clubhouse.closePageInput(name)
  clubhouse.nextPageRequest=clubhouse.nextPageRequest+1
  local id=clubhouse.nextPageRequest
  clubhouse.pageRequests[name]={id=id,key=key,view=view,pages=navigation.pages,digits="",inputAt=0}
  clubhouse.area(name,"pageInput",97000,"",266,156,267,87)
  clubhouse.image(name,"pageInput","01-changement-page-compact-267x87.png",266,156,"background","~97000")
  local function button(area,label,action,x)
    clubhouse.area(name,"pageInput",area,"<p align='center'><font face='Verdana' size='11' color='#E3ECE7'><a href='event:pageInput:"..id..":"..action.."'>"..clubhouse.escape(label).."</a></font></p>",x,210,112,21)
  end
  button(97031,clubhouse.text(name,"navigation.cancel"),"cancel",283)
  button(97032,clubhouse.text(name,"navigation.confirm"),"go",406)
  -- Bind both number rows. Outside page entry, the existing gameplay handlers
  -- remain in charge; do not unbind digits used by force or consumables.
  for digit=0,9 do
    system.bindKeyboard(name,48+digit,true,true)
    system.bindKeyboard(name,96+digit,true,true)
  end
  for _,key in ipairs({8,13,27}) do system.bindKeyboard(name,key,true,true) end
  clubhouse.pageInputValue(name)
end

function clubhouse.pageInputCallback(name,callback,keyboard)
  local id,action=callback:match("^pageInput:(%d+):(%w+)$")
  local request=clubhouse.pageRequests[name]
  if not request or request.id~=tonumber(id) then return end
  local view=clubhouse.views[name] and clubhouse.views[name][request.key]
  if view~=request.view or not view.navigation or view.navigation.pages<=2 then clubhouse.closePageInput(name);return end
  if action=="cancel" then clubhouse.closePageInput(name);return end
  if action=="go" then
    if not clubhouse.allowInput(name,false) then return end
    local page=tonumber(request.digits)
    if not page or page<1 or page>view.navigation.pages then clubhouse.pageInputValue(name,true);return end
    local key=request.key
    clubhouse.closePageInput(name)
    if page==view.navigation.page then return end
    if key=="help" then clubhouse.document(name,"help",page)
    elseif key=="selector" and selectMapOpen[name] then selectMapPage[name]=page;selectMapUI(name)
    elseif key=="selector_balls" and selectBallOpen[name] then selectBallPage[name]=page;selectBallUI(name)
    elseif key=="ranking" then rankingCallback(name,"rankingPage"..page) end
  elseif action=="back" or action:match("^%d$") then
    -- Editing touches only two text areas; expensive page redraws keep the shared gate.
    local now=os.time()
    -- Page numbers such as 11 can be typed faster than the click throttle.
    -- Growth is bounded by the page count; erase still uses the throttle.
    if now<request.inputAt and not (keyboard and action:match("^%d$")) then return end
    request.inputAt=now+150
    if action=="back" then request.digits=request.digits:sub(1,-2)
    elseif #request.digits<#tostring(request.pages) then request.digits=request.digits..action
    else return end
    clubhouse.pageInputValue(name)
  end
end

-- Consume page-entry keys before gameplay, while preserving P/L panel toggles.
function clubhouse.pageInputKey(name,key,down)
  local request=clubhouse.pageRequests[name]
  if not request or key==KEYS.PROFILE or key==KEYS.RANK then return false end
  if not down then return true end
  local action
  if key>=48 and key<=57 then action=tostring(key-48)
  elseif key>=96 and key<=105 then action=tostring(key-96)
  elseif key==8 then action="back"
  elseif key==13 then action="go"
  elseif key==27 then action="cancel" end
  if action then clubhouse.pageInputCallback(name,"pageInput:"..request.id..":"..action,true) end
  return true
end

function clubhouse.document(name, key, page)
  if not (clubhouse.views[name] and clubhouse.views[name][key]) then closeAllWindows(name)
  else clubhouse.closePageInput(name) end
  clubhouse.panel(name, key)
  clubhouse.closeLabel(name, key)
  if key == "help" then
    local pages = clubhouse.documentPages
    page = math.max(1, math.min(#pages, math.floor(tonumber(page) or 1)))
    pagesList[name].helpPage = page
    clubhouse.helpDocument(name, page)
    clubhouse.navigation(name, key, page, #pages, "prevHelp" .. (page-1), "nextHelp" .. (page+1))
  elseif key == "credits" then
    clubhouse.creditsDocument(name)
  elseif key == "real_rules" then
    clubhouse.realDocument(name)
  end
  clubhouse.endUpdate(name, key)
end

function clubhouse.launcher(name, id)
  clubhouse.each(name, function(player)
    local index = id == 23 and 1 or id == 30 and 2 or 3
    local b = clubhouse.launchers[index]
    local key = "launcher" .. id
    if (id ~= 23 and clubhouse.hasPanel(player)) or (id == 31 and (USER_PERMISSIONS[player] or 1) < 2) or mode ~= "startGame" then
      clubhouse.clear(player, key);return
    end
    -- Center the label across the complete frame, independently of its icon.
    local buttonY = id == 23 and 22 or b.y
    local area = 95500 + id
    if not clubhouse.state(player,key).areas[area] then clubhouse.area(player,key,area,"",b.x,buttonY,b.width,b.height) end
    clubhouse.image(player, key, b.file,b.x,buttonY,"background","~" .. area)
    clubhouse.area(player, key, area, "<p align='center'><font face='Verdana' size='11' color='#E3ECE7'><a href='event:" ..
      b.event .. "'>" .. clubhouse.escape(clubhouse.text(player,b.text_key)) .. "</a></font></p>",
      b.x+5,buttonY+6,b.width-10,20)
  end)
end

function clubhouse.menu(name)
  if mode ~= "startGame" then return end
  if not (clubhouse.views[name] and clubhouse.views[name].menu) then closeAllWindows(name) end
  clubhouse.clear(name, "launcher23")
  clubhouse.panel(name, "menu")
  clubhouse.closeLabel(name, "menu", "menuClose")
  for i,event in ipairs({"howToPlay","realmode","ranking","credits"}) do clubhouse.label(name,"menu","item_" .. i,nil,event) end
  clubhouse.endUpdate(name, "menu")
end

function clubhouse.clearPanels(name)
  clubhouse.each(name,function(player)
    for key in pairs(clubhouse.screens) do
      if key ~= "lobby" and key ~= "score" and key ~= "victory" and key ~= "podium" then clubhouse.clear(player,key) end
    end
    clubhouse.launcher(player,23)
    clubhouse.restoreLobbyControls(player)
  end)
end

function clubhouse.lobby(name)
  if mode ~= "startGame" then return end
  clubhouse.each(name,function(player)
    clubhouse.clear(player,"lobby")
    -- A transparent full-screen textarea still intercepts clicks on the lobby controls.
    -- Ground-layer images need no textarea; remove the old overlay on every refresh.
    ui.removeTextArea(92999,player)
    -- Keep the image origin inside the lobby while retaining the same overscan.
    -- Center (400,165), scale .75 and anchors .5 produce bounds (-800,-510,2400,1350).
    -- Ground depth keeps mice and buttons above the backdrop.
    clubhouse.state(player,"lobby").images.background = tfm.exec.addImage(
      clubhouse.images["01-lobby-details-v2-3200x1800.png"], "_1000", 400, 165, player,
      0.75, 0.75, 0, 1, 0.5, 0.5)
    clubhouse.image(player,"lobby","18-logo-volley.png",165,20,"logo","_1001")
    clubhouse.image(player,"lobby","19-logo-clubhouse.png",455,24,"clubhouse","_1002")
  end)
end

function clubhouse.joinArea(id, text, name, x, y, width, height, background, border, alpha, fixed)
  local event = tostring(text):match("event:([^'\"]+)")
  local action, team
  if event then action, team = event:match("^(%a+)Team(%a+)%d+$") end
  if width ~= 150 or height ~= 40 or not team then
    return ui.addTextArea(id,text,name,x,y,width,height,background,border,alpha,fixed)
  end
  local occupied = action == "leave"
  local filename
  for _, asset in ipairs(clubhouse.joins.assets) do
    if asset.team == team:lower() and asset.state == (occupied and "occupied" or "free") then filename=asset.file; break end
  end
  clubhouse.joinAreas[id] = {text=text,x=x,y=y,width=width,height=height,background=background,border=border,alpha=alpha,fixed=fixed}
  clubhouse.each(name,function(player)
    local key="join" .. id
    if clubhouse.hasPanel(player) then clubhouse.clear(player,key);return end
    local signature=text..clubhouse.language(player)..x..":"..y
    local existing=clubhouse.views[player] and clubhouse.views[player][key]
    if existing and existing.signature==signature then return end
    local label = occupied and (text:match("'>[^<]*$") or ""):sub(3) or clubhouse.text(player,"action.join")
    if occupied and label == "" then label = text:gsub("<[^>]*>","") end
    label = clubhouse.shorten(label,18)
    local rendered = clubhouse.escape(label)
    if not occupied or text:find(">" .. player,1,true) then rendered="<a href='event:" .. event .. "'>" .. rendered .. "</a>" end
    clubhouse.image(player,key,filename,x,y,"background","~" .. id)
    clubhouse.area(player,key,id,"<p align='center'><font size='" .. (occupied and 10 or 12) .. "' color='#E3ECE7'>" .. rendered .. "</font></p>",x+18,y+9,116,20)
    clubhouse.state(player,key).signature=signature
  end)
end

function clubhouse.hasPanel(name)
  local views=clubhouse.views[name] or {}
  for key in pairs(clubhouse.screens) do
    if key~="lobby" and key~="score" and views[key] then return true end
  end
  return false
end

function clubhouse.lobbyTimer(name)
  clubhouse.each(name,function(player)
    if mode~="startGame" or clubhouse.hasPanel(player) then
      clubhouse.clear(player,"lobbyTimer")
      return
    end
    clubhouse.area(player,"lobbyTimer",7,"<p align='center'><font size='18' color='#E3ECE7'>" .. string.format("%d",gameStats.initTimer) .. "</font></p>",375,65,50,25)
  end)
end

function clubhouse.hideLobbyControls(name)
  clubhouse.clear(name,"lobbyTimer")
  for id in pairs(clubhouse.joinAreas) do clubhouse.clear(name,"join"..id) end
  clubhouse.clear(name,"launcher30");clubhouse.clear(name,"launcher31")
end

function clubhouse.restoreLobbyControls(name)
  if not tfm.get.room.playerList[name] or mode~="startGame" or clubhouse.hasPanel(name) then return end
  clubhouse.lobbyTimer(name)
  for id,r in pairs(clubhouse.joinAreas) do clubhouse.joinArea(id,r.text,name,r.x,r.y,r.width,r.height,r.background,r.border,r.alpha,r.fixed) end
  clubhouse.launcher(name,30);clubhouse.launcher(name,31)
end

function clubhouse.removeLobby()
  clubhouse.each(nil,function(player)
    clubhouse.clear(player,"launcher23")
    clubhouse.clear(player,"menu")
    clubhouse.clear(player,"lobby")
    clubhouse.clear(player,"lobbyTimer")
    for id in pairs(clubhouse.joinAreas) do clubhouse.clear(player,"join" .. id) end
  end)
  clubhouse.joinAreas = {}
end

function clubhouse.settings(name)
  if not settings[name] or (USER_PERMISSIONS[name] or 1) < 2 then return end
  clubhouse.panel(name,"settings")
  clubhouse.closeLabel(name,"settings")
  local page=pagePlayerSettings[name] == 2 and 2 or 1
  if not settingsMode[name] or page~=1 then clubhouse.clear(name,"dropdown_modes") end
  if not settingsMode[name] or page~=2 then clubhouse.clear(name,"dropdown_map_sizes") end
  clubhouse.label(name,"settings","tab_left",nil,"prevSettings1",page==1 and "#DEC18A" or "#A9BCB4")
  clubhouse.label(name,"settings","tab_right",nil,"nextSettings2",page==2 and "#DEC18A" or "#A9BCB4")
  local labels=page==1 and {"mode","randomball","randommap","two_balls"} or {"map_size","consumables","three_balls","minimalist"}
  local options=page==1 and {"mode","randomBall","randomMap","twoBalls"} or {"mapType","consumables","threeBalls","minimalist"}
  local events=page==1 and {"openMode","randomball","randommap","twoballs"} or {"openMapType","consumables","threeballs","minimalist"}
  local modeKeys={"mode.normal","mode.four","mode.three","mode.two","mode.real"}
  local sizeKeys={"size.small","size.large","size.extra_large"}
  for i=1,4 do
    clubhouse.label(name,"settings","label_"..i,clubhouse.text(name,"settings."..labels[i]))
    local value=clubhouse.text(name,globalSettings[options[i]] and "state.enabled" or "state.disabled")
    if i==1 then
      local values=page==1 and getModesText() or getMapTypesText()
      for j,v in ipairs(values) do
        if tostring(globalSettings[options[i]]):lower()==v:lower() then value=clubhouse.text(name,(page==1 and modeKeys or sizeKeys)[j]) end
      end
      if settingsMode[name] then events[i]=page==1 and "closeMode" or "closeMapType" end
    end
    local available = not ((i==3 and page==1 and gameStats.realMode) or (i==1 and page==2 and (gameStats.teamsMode or gameStats.twoTeamsMode or gameStats.realMode)))
    clubhouse.label(name,"settings","action_"..i,value,available and events[i] or nil,available and "#E3ECE7" or "#718B83")
  end
  clubhouse.navigation(name,"settings",page,2,"prevSettings1","nextSettings2")
  if settingsMode[name] then
    local key=page==1 and "dropdown_modes" or "dropdown_map_sizes"
    local popup=clubhouse.screens[key]
    local screen=clubhouse.screens.settings
    local state=clubhouse.state(name,"settings")
    for region,id in pairs(state.ids or {}) do
      local r=screen.regions[region]
      if screen.x+r.x+r.width>popup.x and screen.x+r.x<popup.x+popup.width and screen.y+r.y+r.height>popup.y and screen.y+r.y<popup.y+popup.height then
        clubhouse.removeArea(name,"settings",id)
      end
    end
    clubhouse.panel(name,key)
    for i,k in ipairs(page==1 and modeKeys or sizeKeys) do
      clubhouse.label(name,key,"option_"..i,clubhouse.text(name,k),(page==1 and "setMode" or "setMapType")..i)
    end
    clubhouse.endUpdate(name,key)
  end
  clubhouse.endUpdate(name,"settings")
end

function clubhouse.ballCategory(name)
  local state=clubhouse.ballCategoryState[name]
  if not state then
    state={selected="collection",pages={classic=1,collection=1,worldcup=1}}
    clubhouse.ballCategoryState[name]=state
  end
  return state
end

function clubhouse.ballItems(name,category)
  category=category or clubhouse.ballCategory(name).selected
  local items,indices={},{}
  for index,ball in ipairs(balls) do
    if (ball.category or "classic")==category then
      indices[#indices+1]=index
    end
  end
  table.sort(indices,function(a,b)
    local first,second=balls[a].categoryOrder or a,balls[b].categoryOrder or b
    return first==second and a<b or first<second
  end)
  for _,index in ipairs(indices) do items[#items+1]=balls[index] end
  return items,indices
end

function clubhouse.ballCategoryLabel(name)
  local view=clubhouse.views[name] and clubhouse.views[name].selector_balls
  if not view then return end
  local text=clubhouse.text(name,"tab.balls").." · "..clubhouse.text(name,"ball.category.label").." / "..clubhouse.text(name,"ball.category."..clubhouse.ballCategory(name).selected)
  clubhouse.label(name,"selector_balls","tab_right",text,
    view.categoryMenu and "ballCategoriesClose" or "ballCategoriesOpen","#DEC18A")
  local screen=clubhouse.screens.selector_balls
  local r=screen.regions.tab_right
  local available=0
  for _,key in ipairs(clubhouse.ballCategoryKeys) do
    if #clubhouse.ballItems(name,key)>0 then available=available+1 end
  end
  for i,direction in ipairs({"previous","next"}) do
    local arrow=i==1 and "←" or "→"
    if available>1 then arrow="<a href='event:ballCategory:"..direction.."'>"..arrow.."</a>" end
    clubhouse.area(name,"selector_balls",97610+i,
      "<p align='center'><font face='Verdana' size='15' color='"..(available>1 and "#DEC18A" or "#718B83").."'>"..arrow.."</font></p>",
      screen.x+r.x+(i==1 and -2 or r.width-24),screen.y+r.y-1,26,25)
  end
end

function clubhouse.closeBallCategories(name)
  local view=clubhouse.views[name] and clubhouse.views[name].selector_balls
  if not view or not view.categoryMenu then return end
  view.categoryMenu=nil
  for id=97600,97603 do clubhouse.removeArea(name,"selector_balls",id) end
  if view.images.categoryMenu then tfm.exec.removeImage(view.images.categoryMenu);view.images.categoryMenu=nil end
  clubhouse.ballCategoryLabel(name)
end

function clubhouse.ballCategoryCallback(name,callback)
  if not selectBallOpen[name] or not (clubhouse.views[name] and clubhouse.views[name].selector_balls) then return end
  if callback=="ballCategoriesClose" then clubhouse.closeBallCategories(name);return end
  if callback=="ballCategoriesOpen" then
    clubhouse.closePageInput(name)
    local view=clubhouse.views[name].selector_balls
    if view.categoryMenu then return end
    view.categoryMenu=true
    local screen=clubhouse.screens.selector_balls
    local x,y=screen.x+435,screen.y+89
    clubhouse.area(name,"selector_balls",97600,"",x,y,190,98)
    clubhouse.image(name,"selector_balls","30-dropdown-map-sizes-190x98.png",x,y,"categoryMenu","~97600")
    for i,key in ipairs(clubhouse.ballCategoryKeys) do
      local items=clubhouse.ballItems(name,key)
      local selected=clubhouse.ballCategory(name).selected==key
      local text=clubhouse.escape(clubhouse.text(name,"ball.category."..key)).." ("..#items..")"
      local color=#items==0 and "#718B83" or selected and "#DEC18A" or "#E3ECE7"
      text="<font color='"..color.."'>"..text.."</font>"
      if #items>0 then text="<a href='event:ballCategory:"..key.."'>"..text.."</a>" end
      if selected then text="<b>"..text.."</b>" end
      clubhouse.area(name,"selector_balls",97600+i,
        "<p align='center'><font face='"..(clubhouse.language(name)=="ar" and "Arial" or "Verdana").."' size='11' color='"..
        color.."'>"..text.."</font></p>",x+10,y+9+(i-1)*26,170,23)
    end
    clubhouse.ballCategoryLabel(name)
    return
  end
  local category=callback:match("^ballCategory:(%a+)$")
  local state=clubhouse.ballCategory(name)
  if category=="previous" or category=="next" then
    local step=category=="previous" and -1 or 1
    local keys=clubhouse.ballCategoryKeys
    local current=1
    for i,key in ipairs(keys) do if key==state.selected then current=i;break end end
    category=state.selected
    for offset=1,#keys do
      local candidate=keys[(current-1+step*offset)%#keys+1]
      if #clubhouse.ballItems(name,candidate)>0 then category=candidate;break end
    end
  end
  if category~="classic" and category~="collection" and category~="worldcup" then return end
  if #clubhouse.ballItems(name,category)==0 then return end
  if state.selected==category then clubhouse.closeBallCategories(name);return end
  state.pages[state.selected]=selectBallPage[name] or 1
  state.selected=category
  selectBallPage[name]=state.pages[category] or 1
  selectBallUI(name)
end

-- Update just the five actions when the shared map/ball cooldown expires.
function clubhouse.selectorActions(name,isBall)
  local key=isBall and "selector_balls" or "selector"
  if not (clubhouse.views[name] and clubhouse.views[name][key]) then return end
  local items,indices
  if isBall then items,indices=clubhouse.ballItems(name) else items=configSelectMap() end
  local page=(isBall and selectBallPage or selectMapPage)[name] or 1
  local enabled=(USER_PERMISSIONS[name] or 1)>1 and customMapCommand[name] and mode=="startGame" and not gameStats.realMode
  for i=1,5 do
    local index=(page-1)*5+i
    if items[index] then
      local selectedIndex=isBall and indices[index] or index
      local selected=isBall and gameStats.customBall and gameStats.customBallId==selectedIndex or not isBall and gameStats.isCustomMap and gameStats.customMapIndex==index
      clubhouse.label(name,key,"select_"..i,clubhouse.text(name,selected and (isBall and "ball.selected" or "map.selected") or "action.select"),
        not selected and enabled and ((isBall and "setball" or "setmap")..selectedIndex) or nil,selected and "#DEC18A" or enabled and "#E3ECE7" or "#718B83")
    end
  end
end

function clubhouse.selectionCooldown(name)
  customMapCommand[name]=false
  if clubhouse.selectionTimers[name] then removeTimer(clubhouse.selectionTimers[name]) end
  clubhouse.selectionTimers[name]=addTimer(function()
    clubhouse.selectionTimers[name]=nil
    if not tfm.get.room.playerList[name] then return end
    customMapCommand[name]=true
    clubhouse.selectorActions(name,false)
    clubhouse.selectorActions(name,true)
  end,2000,1,"clubhouseSelection:"..name)
end

function clubhouse.selector(name, isBall)
  local key=isBall and "selector_balls" or "selector"
  if not (clubhouse.views[name] and clubhouse.views[name][key]) then removeSelectUI(name) end
  clubhouse.closePageInput(name)
  if isBall then clubhouse.closeBallCategories(name) end
  clubhouse.clear(name,isBall and "selector" or "selector_balls")
  local s=clubhouse.panel(name,key)
  clubhouse.closeLabel(name,key)
  local items=isBall and clubhouse.ballItems(name) or configSelectMap()
  local pages=math.max(1,math.ceil(#items/5))
  local state=isBall and selectBallPage or selectMapPage
  local page=math.max(1,math.min(pages,math.floor(tonumber(state[name]) or 1)));state[name]=page
  if isBall then local category=clubhouse.ballCategory(name);category.pages[category.selected]=page end
  clubhouse.label(name,key,"tab_left",nil,isBall and "selectMap" or nil,not isBall and "#DEC18A" or "#A9BCB4")
  if isBall then clubhouse.ballCategoryLabel(name)
  else clubhouse.label(name,key,"tab_right",nil,"selectBall","#A9BCB4") end
  for i=1,5 do
    local index=(page-1)*5+i;local item=items[index]
    if item then
      local title=isBall and item.name or item[3]
      clubhouse.label(name,key,"name_"..i,clubhouse.shorten(title,isBall and 38 or 18),not isBall and ("map"..item[3]) or nil)
      if not isBall then
        local vote=canVote[name] and mode=="startGame" and not gameStats.realMode
        clubhouse.label(name,key,"vote_"..i,clubhouse.text(name,"action.vote",{count=showMapVotes(items,index)}),vote and "votemap"..index or nil,vote and "#E3ECE7" or "#718B83")
      end
      local r=s.regions["preview_"..i];local image=isBall and (item.previewImage or item.image) or item[6]
      if image and image~="" then
        local w=isBall and (item.previewSize or item.size or 40) or 100;local h=isBall and w or 43
        local view=clubhouse.state(name,key)
        -- Keep previews above the opaque frame and owned by this panel across map changes.
        clubhouse.imageId(name,key,image,s.x+r.x+math.floor((r.width-w)/2),s.y+r.y+math.floor((r.height-h)/2),"preview_"..i,"~"..view.ids["name_"..i])
      end
    end
  end
  if isBall and #items==0 then clubhouse.label(name,key,"name_3",clubhouse.text(name,"ball.category.empty")) end
  clubhouse.selectorActions(name,isBall)
  clubhouse.navigation(name,key,page,pages,(isBall and "prevSelectBall" or "prevSelectMap")..(page-1),(isBall and "nextSelectBall" or "nextSelectMap")..(page+1))
  clubhouse.endUpdate(name,key)
end

function clubhouse.sync(name)
  if not (clubhouse.views[name] and clubhouse.views[name].sync) then closeAllWindows(name) end
  clubhouse.panel(name,"sync");clubhouse.closeLabel(name,"sync")
  clubhouse.label(name,"sync","instruction")
  local candidates={}
  for player,data in pairs(tfm.get.room.playerList) do
    if not player:find("*",1,true) then candidates[#candidates+1]={name=player,latency=math.max(0,tonumber(data.averageLatency) or 0)} end
  end
  table.sort(candidates,function(a,b) return a.latency==b.latency and a.name<b.name or a.latency<b.latency end)
  if #candidates==0 then clubhouse.label(name,"sync","empty");clubhouse.endUpdate(name,"sync");return end
  for i=1,math.min(5,#candidates) do
    clubhouse.label(name,"sync","name_"..i,clubhouse.shorten(candidates[i].name,30),"sync"..candidates[i].name)
    clubhouse.label(name,"sync","ping_"..i,clubhouse.text(name,"sync.latency",{latency=candidates[i].latency}))
  end
  clubhouse.endUpdate(name,"sync")
end

function clubhouse.refresh(name)
  closeAllWindows(name)
  clubhouse.launcher(name,23);clubhouse.launcher(name,30);clubhouse.launcher(name,31)
  if mode=="startGame" then
    clubhouse.lobby(name)
    for id,r in pairs(clubhouse.joinAreas) do clubhouse.joinArea(id,r.text,name,r.x,r.y,r.width,r.height,r.background,r.border,r.alpha,r.fixed) end
  end
end

function clubhouse.configureCopy()
  for _,code in ipairs({"fr","en","br","pl","ar"}) do
    local language=lang[code]
    local function t(key) return clubhouse.strings[key][code] end
    local profile=language.profile
    for field,key in pairs({title="title.profile",close="action.close",rank="profile.rank",unranked="state.unranked",matches="profile.matches",wins="profile.wins",rate="profile.rate",trophies="profile.trophies",session="profile.session",show="action.show_trophy",locked="state.locked_trophy"}) do profile[field]=t(key) end
    profile.quantity=t("profile.trophy_count"):gsub("{count}","%%d")
    profile.notFound=t("profile.player_not_found");profile.ambiguous=t("profile.ambiguous")
    profile.modes={t("mode.normal"),t("mode.two"),t("mode.three"),t("mode.four"),t("mode.real")}
    profile.roles={t("role.player"),t("role.admin"),t("role.temporary"),t("role.inactive"),t("role.permanent")}
    local ranking=language.ranking
    for field,key in pairs({title="title.ranking",player="ranking.player",matches="ranking.matches",rate="ranking.rate",findMe="action.find_me"}) do ranking[field]=t(key) end
    ranking.players=t("ranking.total"):gsub("{count}","%%d")
    ranking.you=t("ranking.your_rank"):gsub("{rank}","")
    ranking.empty=t("state.empty")
    ranking.teams={t("team.short_red"),t("team.short_blue"),t("team.short_yellow"),t("team.short_green")}
    language.previousMessage=t("action.previous");language.nextMessage=t("action.next")
  end
end

function clubhouse.guardCallback(name, callback)
  if type(callback) ~= "string" or #callback>256 then return true end
  local settingsAction = ({openMode=true,closeMode=true,openMapType=true,closeMapType=true,twoballs=true,threeballs=true,
    randomball=true,randommap=true,consumables=true,minimalist=true})[callback] or callback:match("^setMode") or
    callback:match("^setMapType") or callback:match("^nextSettings") or callback:match("^prevSettings")
  if settingsAction and ((USER_PERMISSIONS[name] or 1)<2 or not settings[name]) then return true end
  local action,team,index=callback:match("^(%a+)Team(%a+)(%d+)$")
  if action=="join" or action=="leave" then
    if clubhouse.hasPanel(name) then return true end
    index=tonumber(index)
    local roster=({Red=playersRed,Blue=playersBlue,Green=playersGreen,Yellow=playersYellow})[team]
    if team=="Blue" then index=teamBlueIndex(index) end
    if not roster or not index or not roster[index] then return true end
  end
  if callback:match("^nextSelectMap") or callback:match("^prevSelectMap") then return not selectMapOpen[name] end
  if callback:match("^nextSelectBall") or callback:match("^prevSelectBall") then return not selectBallOpen[name] end
  return false
end

function clubhouse.clearPlayer(name)
  clubhouse.pageRequests[name]=nil
  clubhouse.ballCategoryState[name]=nil
  if clubhouse.selectionTimers[name] then removeTimer(clubhouse.selectionTimers[name]);clubhouse.selectionTimers[name]=nil end
  clubhouse.inputAt[name]=nil
  local views=clubhouse.views[name]
  if views then
    local keys={};for key in pairs(views) do keys[#keys+1]=key end
    for _,key in ipairs(keys) do clubhouse.clear(name,key) end
  end
  clubhouse.views[name]=nil
end

function clubhouse.reset()
  local names={};for name in pairs(clubhouse.views) do names[#names+1]=name end
  for _,name in ipairs(names) do clubhouse.clearPlayer(name) end
  clubhouse.joinAreas={};clubhouse.scoreAreas={}
end

function clubhouse.newGame()
  clubhouse.each(nil,function(name)
    closeAllWindows(name)
    clubhouse.clear(name,"victory")
    clubhouse.clear(name,"score")
  end)
  if mode=="startGame" then clubhouse.lobby() else clubhouse.removeLobby() end
end

function clubhouse.drawScores(entries)
  -- Frames and numbers share map coordinates, so neither follows the camera.
  clubhouse.each(nil,function(player)
    clubhouse.beginUpdate(player,"score")
    for slot,entry in ipairs(entries) do
      local x = entry.x
      -- Cover the legacy grounds within their layer, below mice and shaman objects.
      clubhouse.image(player,"score","02-score-couverture-100x106.png",x,-8,"score"..slot,"_1000")
      clubhouse.area(player,"score",96100+slot,
        "<p align='center'><font face='Verdana' size='30' color='"..entry.color.."'>"..tostring(entry.value).."</font></p>",
        x+8,29,84,43,nil,false)
      if entry.detail then
        clubhouse.area(player,"score",96200+slot,
          "<p align='center'><font size='20' color='"..entry.color.."'>"..entry.detail.."</font></p>",entry.detailX,20,100,30)
      end
    end
    clubhouse.endUpdate(player,"score")
  end)
end

function clubhouse.winner()
  clubhouse.each(nil,function(name)
    closeAllWindows(name)
    clubhouse.panel(name,"victory")
    local team
    if gameStats.teamsMode or gameStats.threeTeamsMode then
      local text=messageWinners[1] or ""
      team = text:find("<r>",1,true) and "red" or text:find("<bv>",1,true) and "blue" or text:find("<j>",1,true) and "yellow" or text:find("<vp>",1,true) and "green"
      if not team then
        local detected=getTeamName(text)
        team=detected and detected:lower()
      end
    else team=teamsScores.red>=gameStats.winscore and "red" or "blue" end
    local detail=team and clubhouse.strings["team."..team] and clubhouse.text(name,"victory.winner",{team=clubhouse.text(name,"team."..team)}) or
      tostring(messageWinners[1] or ""):gsub("<[^>]+>","")
    clubhouse.label(name,"victory","detail",detail)
    clubhouse.endUpdate(name,"victory")
  end)
end



--[[ src/ui/clubhouseDocuments.lua ]]--

do
(function()
-- Structured text for the existing Clubhouse document frames.
local function documentStrings(key, fr, en, br, pl, ar)
  clubhouse.strings[key] = {fr=fr, en=en, br=br, pl=pl, ar=ar}
end

documentStrings("profile.developer_main", "Développeur (principal)", "Developer (main)", "Desenvolvedor (principal)", "Deweloper (główny)", "مطوّر (رئيسي)")
documentStrings("profile.developer_second", "Développeur (secondaire)", "Developer (secondary)", "Desenvolvedor (secundário)", "Deweloper (drugi)", "مطوّر (ثانوي)")
documentStrings("docs.help.1", "Les premiers échanges", "Your first rally", "Sua primeira troca", "Pierwsza wymiana", "تبادلك الأول")
documentStrings("docs.help.2", "Le lobby et les permissions", "Lobby and permissions", "Lobby e permissões", "Lobby i uprawnienia", "الردهة والصلاحيات")
documentStrings("docs.help.3", "Tes commandes essentielles", "Essential player commands", "Comandos essenciais", "Podstawowe komendy", "أوامر اللاعب الأساسية")
documentStrings("docs.help.4", "Cartes, ballons et couronnes", "Maps, balls and crowns", "Mapas, bolas e coroas", "Mapy, piłki i korony", "الخرائط والكرات والتيجان")
documentStrings("docs.help.5", "Configurer le salon", "Set up the room", "Configure a sala", "Ustawienia pokoju", "إعداد الغرفة")
documentStrings("docs.help.6", "Gérer le temps et le lobby", "Timers and lobby", "Tempo e lobby", "Czas i lobby", "المؤقت والردهة")
documentStrings("docs.help.7", "Terrain, ballon et score", "Court, ball and score", "Quadra, bola e placar", "Boisko, piłka i wynik", "الملعب والكرة والنتيجة")
documentStrings("docs.help.8", "Jouer en équipes", "Team modes", "Modos em equipe", "Tryby drużynowe", "أوضاع الفرق")
documentStrings("docs.help.9", "Personnaliser la partie", "Match options", "Opções da partida", "Opcje meczu", "خيارات المباراة")
documentStrings("docs.help.10", "Force et synchronisation", "Strength and synchronization", "Força e sincronização", "Siła i synchronizacja", "القوة والمزامنة")

documentStrings("docs.objective.title", "Le but du jeu", "The objective", "O objetivo", "Cel gry", "هدف اللعبة")
documentStrings("docs.transform.title", "Espace : renvoyer", "Space: return the ball", "Espaço: devolver", "Spacja: odbij piłkę", "المسافة: أعد الكرة")
documentStrings("docs.join.title", "Rejoindre une équipe", "Join a team", "Entre em uma equipe", "Dołącz do drużyny", "انضم إلى فريق")
documentStrings("docs.shortcuts.title", "P : profil · L : classement", "P: profile · L: ranking", "P: perfil · L: ranking", "P: profil · L: ranking", "P: الملف · L: الترتيب")
documentStrings("docs.creator.title", "Le Room Creator", "The Room Creator", "O Room Creator", "Room Creator", "منشئ الغرفة")
documentStrings("docs.maps.title", "Choisir une carte", "Choose a map", "Escolha um mapa", "Wybierz mapę", "اختر خريطة")
documentStrings("docs.balls.title", "Choisir un ballon", "Choose a ball", "Escolha uma bola", "Wybierz piłkę", "اختر كرة")
documentStrings("docs.permissions.title", "Droits et disponibilité", "Permissions and availability", "Direitos e disponibilidade", "Uprawnienia i dostępność", "الصلاحيات والتوفر")

documentStrings("docs.objective", "Garde le ballon en jeu de ton côté du filet. La victoire dépend du mode et des réglages du salon.", "Keep the ball off the floor on your side. Win conditions depend on the mode and room settings.", "Evite que a bola toque o chão do seu lado. A vitória depende do modo e dos ajustes da sala.", "Nie pozwól piłce dotknąć ziemi po twojej stronie. Zwycięstwo zależy od trybu i ustawień pokoju.", "امنع الكرة من لمس الأرض في جهتك. تتحدد شروط الفوز حسب الوضع وإعدادات الغرفة.")
documentStrings("docs.transform", "Appuie sur Espace pour te transformer et renvoyer le ballon. La transformation est temporaire.", "Press Space to transform and return the ball. Your transformation lasts a short time.", "Pressione Espaço para se transformar e devolver a bola. A transformação é temporária.", "Naciśnij Spację, by się przemienić i odbić piłkę. Przemiana trwa krótko.", "اضغط المسافة للتحول وإعادة الكرة. يستمر التحول وقتًا قصيرًا.")
documentStrings("docs.join", "Dans le lobby, clique sur une place libre. Les places occupées affichent le pseudo du joueur.", "Click an empty lobby slot to join. Occupied slots display the player's name.", "Clique em uma vaga no lobby. As vagas ocupadas mostram o nome do jogador.", "Kliknij wolne miejsce w lobby. Zajęte miejsca wyświetlają nazwę gracza.", "انقر مكانًا فارغًا في الردهة للانضمام. تعرض الأماكن المشغولة أسماء اللاعبين.")
documentStrings("docs.shortcuts", "Ouvre ton profil avec P et le classement avec L. Les statistiques concernent la session actuelle.", "Open your profile with P and the room ranking with L. Stats cover the current session.", "P abre seu perfil; L abre o ranking da sala. As estatísticas são da sessão atual.", "P otwiera profil, a L ranking pokoju. Statystyki dotyczą bieżącej sesji.", "يفتح P ملفك، ويفتح L ترتيب الغرفة. الإحصاءات تخص الجلسة الحالية.")
documentStrings("docs.creator", "Le premier joueur éligible reçoit ce rôle et au moins les droits de niveau 2. Aucun transfert automatique.", "The first eligible player gets this role and at least level 2 rights. It does not transfer automatically.", "O primeiro jogador elegível recebe o cargo e direitos de nível 2 ou mais. Não há transferência automática.", "Pierwszy uprawniony gracz otrzymuje tę rolę i co najmniej poziom 2. Rola nie przechodzi automatycznie.", "يحصل أول لاعب مؤهل على هذا الدور وصلاحيات المستوى 2 على الأقل. لا ينتقل الدور تلقائيًا.")
documentStrings("docs.maps", "Le sélecteur propose Select et Vote. Tu peux aussi consulter !maps et voter avec !votemap [index].", "The map selector offers Select and Vote. Use !maps to browse and !votemap [index] to vote.", "O seletor de mapas oferece Select e Vote. Consulte !maps e vote com !votemap [index].", "Wybór map oferuje Select i Vote. Zobacz !maps i głosuj przez !votemap [index].", "يوفر محدد الخرائط الاختيار والتصويت. استخدم !maps للقائمة و!votemap [index] للتصويت.")
documentStrings("docs.balls", "Les ballons proposent uniquement Select. Consulte !balls pour voir la liste des ballons.", "Balls offer Select only. Use !balls to view the available balls.", "As bolas oferecem apenas Select. Use !balls para ver as bolas disponíveis.", "Piłki mają tylko opcję Select. Użyj !balls, by zobaczyć dostępne piłki.", "الكرات تتيح الاختيار فقط. استخدم !balls لعرض الكرات المتاحة.")
documentStrings("docs.permissions", "Les actions disponibles dépendent de tes droits, du mode et de l'état de la partie.", "Available actions depend on your rights, the mode and the current match state.", "As ações disponíveis dependem dos seus direitos, do modo e do estado da partida.", "Dostępne działania zależą od uprawnień, trybu i stanu meczu.", "تعتمد الإجراءات المتاحة على صلاحياتك والوضع وحالة المباراة.")

documentStrings("docs.real.transform.title", "3 transformations", "3 transformations", "3 transformações", "3 przemiany", "3 تحولات")
documentStrings("docs.real.serve.title", "Le service", "Serving", "O saque", "Zagrywka", "الإرسال")
documentStrings("docs.real.out_no_touch.title", "Sortie sans transformation", "Out: no transformation", "Fora: sem transformação", "Aut bez przemiany", "خروج دون تحول")
documentStrings("docs.real.out_touch.title", "Sortie après transformation", "Out: after transformation", "Fora: após transformação", "Aut po przemianie", "خروج بعد التحول")
documentStrings("docs.real.outside.title", "7 secondes hors du terrain", "7 seconds off the court", "7 segundos fora da quadra", "7 sekund poza boiskiem", "7 ثوانٍ خارج الملعب")
documentStrings("docs.real.force.title", "Touches 1 · 2 · 3 · 4", "Keys 1 · 2 · 3 · 4", "Teclas 1 · 2 · 3 · 4", "Klawisze 1 · 2 · 3 · 4", "المفاتيح 1 · 2 · 3 · 4")
documentStrings("docs.real.transform", "Trois transformations par équipe et par échange ; une seule au service.", "Three transformations per team per rally; only one on serve.", "Três transformações por equipe a cada troca; apenas uma no saque.", "Trzy przemiany na drużynę w wymianie; tylko jedna przy zagrywce.", "ثلاثة تحولات لكل فريق في التبادل، وتحول واحد عند الإرسال.")
documentStrings("docs.real.serve", "Les joueurs servent chacun leur tour.", "Players take turns serving.", "Os jogadores se revezam no saque.", "Gracze zagrywają na zmianę.", "يتناوب اللاعبون على الإرسال.")
documentStrings("docs.real.out_no_touch", "Le ballon sort de ton côté sans transformation de ton équipe : point pour vous.", "The ball goes out on your side with no team transformation: your team scores.", "A bola sai do seu lado sem transformação da sua equipe: ponto para vocês.", "Piłka wychodzi po waszej stronie bez przemiany drużyny: punkt dla was.", "تخرج الكرة من جهتكم دون تحول فريقكم: النقطة لكم.")
documentStrings("docs.real.out_touch", "Ton équipe se transforme, puis le ballon sort de ton côté : point adverse.", "Your team transforms, then the ball goes out on your side: the opponent scores.", "Sua equipe se transforma e a bola sai do seu lado: ponto do adversário.", "Wasza drużyna przemienia się, a piłka wychodzi po waszej stronie: punkt rywala.", "يتحول فريقكم ثم تخرج الكرة من جهتكم: النقطة للخصم.")
documentStrings("docs.real.outside", "Après 7 secondes hors du terrain, ta transformation est bloquée.", "Transformation is blocked after 7 seconds outside the court.", "Após 7 segundos fora da quadra, sua transformação é bloqueada.", "Po 7 sekundach poza boiskiem przemiana zostaje zablokowana.", "يُحظر التحول بعد 7 ثوانٍ خارج الملعب.")
documentStrings("docs.real.force", "Choisis ta force de transformation avec les touches 1, 2, 3 et 4.", "Choose your transformation strength with keys 1, 2, 3 and 4.", "Escolha a força de transformação com as teclas 1, 2, 3 e 4.", "Wybierz siłę przemiany klawiszami 1, 2, 3 i 4.", "اختر قوة التحول بالمفاتيح 1 و2 و3 و4.")
documentStrings("docs.credits.creation", "Création du jeu", "Game creation", "Criação do jogo", "Twórca gry", "إنشاء اللعبة")
documentStrings("docs.credits.development", "Développement", "Development", "Desenvolvimento", "Rozwój gry", "التطوير")
documentStrings("docs.credits.main", "Développeur principal", "Main developer", "Desenvolvedor principal", "Główny deweloper", "المطوّر الرئيسي")
documentStrings("docs.credits.second", "Développeur secondaire", "Secondary developer", "Desenvolvedor secundário", "Drugi deweloper", "المطوّر الثانوي")

documentStrings("docs.credits.thanks", "Remerciements", "Special thanks", "Agradecimentos", "Podziękowania", "شكر خاص")
documentStrings("docs.credits.uploads", "Upload des images", "Image uploads", "Envio das imagens", "Przesyłanie obrazów", "رفع الصور")
documentStrings("docs.credits.host", "Upload des images et hébergement du module", "Image uploads and module hosting", "Envio das imagens e hospedagem do módulo", "Przesyłanie obrazów i hosting modułu", "رفع الصور واستضافة الوحدة")

clubhouse.documentPages = {
  {"docs.objective", "docs.transform", "docs.join", "docs.shortcuts"},
  {"docs.creator", "docs.maps", "docs.balls", "docs.permissions"}
}
for page=3,10 do
  local entries={}
  for index=(page-3)*4+1,(page-2)*4 do entries[#entries+1]="command."..string.format("%02d",index) end
  clubhouse.documentPages[page]=entries
end

-- Command syntax is populated below; descriptions retain all five translations.
documentStrings("docs.alias", "Alias : {aliases}", "Alias: {aliases}", "Atalho: {aliases}", "Skrót: {aliases}", "الاختصار: {aliases}")
documentStrings("docs.aliases", "Alias : {aliases}", "Aliases: {aliases}", "Atalhos: {aliases}", "Skróty: {aliases}", "الاختصارات: {aliases}")
clubhouse.documentAliases = {
  lang={"la"}, join={"j"}, leave={"l"}, profile={"pr"}, maps={"m"}, balls={"b"},
  votemap={"vm"}, crown={"cr"}, settings={"se"}, password={"pw"}, winscore={"w"}, setmaxplayers={"smp"},
  resettimer={"re"}, stoptimer={"stop"}, skiptimer={"skip"}, lobby={"lo"},
  setmap={"sm"}, custommap={"cm"}, customball={"cb"}, setscore={"ssc"},
  ["2teamsmode"]={"twm","twoteamsmode"}, ["3teamsmode"]={"thm","threeteamsmode"},
  ["4teamsmode"]={"fom","fourteamsmode"}, realmode={"rm"}, twoballs={"twb"},
  threeballs={"thb"}, consumables={"co"}, setplayerforce={"spf"}, sync={"sy"},
  synctfm={"syt"}, setsync={"ssy"}
}
clubhouse.documentCommands = {
  ["command.01"] = "!lang AR/BR/EN/FR/PL",
  ["command.02"] = "!join",
  ["command.03"] = "!leave",
  ["command.04"] = "!profile [Name#0000]",
  ["command.05"] = "!maps",
  ["command.06"] = "!balls",
  ["command.07"] = "!votemap [index]",
  ["command.08"] = "!crown [true/false]",
  ["command.09"] = "!settings",
  ["command.10"] = "!password [password]",
  ["command.11"] = "!winscore [number]",
  ["command.12"] = "!setmaxplayers [6-20]",
  ["command.13"] = "!resettimer",
  ["command.14"] = "!stoptimer",
  ["command.15"] = "!skiptimer",
  ["command.16"] = "!lobby",
  ["command.17"] = "!setmap [small/large/extra-large]",
  ["command.18"] = "!custommap [true/false] [index]",
  ["command.19"] = "!customball [index]",
  ["command.20"] = "!setscore [Name#0000] [number]",
  ["command.21"] = "!setscore [red/blue] [number]",
  ["command.22"] = "!2teamsmode [true/false]",
  ["command.23"] = "!3teamsmode [true/false]",
  ["command.24"] = "!4teamsmode [true/false]",
  ["command.25"] = "!realmode [true/false]",
  ["command.26"] = "!twoballs [true/false]",
  ["command.27"] = "!threeballs [true/false]",
  ["command.28"] = "!consumables [true/false]",
  ["command.29"] = "!setplayerforce [0-1.05]",
  ["command.30"] = "!sync",
  ["command.31"] = "!synctfm",
  ["command.32"] = "!setsync",
}

function clubhouse.documentText(name,key,id,text,x,y,width,height,size,color,face,align)
  local rtl=clubhouse.language(name)=="ar"
  text=clubhouse.escape(text)
  if rtl then text=text:gsub("(![%w_]+)","\226\128\170%1\226\128\172") end
  text=text:gsub("\n","<br>")
  clubhouse.area(name,key,id,"<p align='"..(align or (rtl and "right" or "left")).."'><font face='"..
    (face or (rtl and "Arial" or "Verdana")).."' size='"..(size or 11).."' color='"..(color or "#DDD2BB").."'>"..text.."</font></p>",x,y,width,height)
end

-- Separators sit on the existing artwork; no opaque tiles or inset boxes.
function clubhouse.documentRule(name,key,id,x,y,width)
  clubhouse.area(name,key,id,"<p align='center'><font face='Verdana' size='8' color='#82663C'>"..string.rep("─",math.floor(width/8)).."</font></p>",x,y-8,width,20)
end

function clubhouse.documentCard(name,key,id,title,body,x,y,width,height,command,aliases)
  clubhouse.documentText(name,key,id+1,title,x+10,y+4,width-20,21,13,"#E5C991",
    command and "Consolas" or (clubhouse.language(name)=="ar" and "Arial" or "Georgia"),command and "left" or nil)
  local bodyY=aliases and 45 or 26
  if aliases then
    clubhouse.documentText(name,key,id+3,aliases,x+10,y+25,width-20,20,10,"#9CAEAA")
  end
  clubhouse.documentText(name,key,id+2,body,x+10,y+bodyY,width-20,height-bodyY-2,11)
end

function clubhouse.helpDocument(name,page)
  local s=clubhouse.screens.help;local r=s.regions.body
  local x,y=s.x+r.x,s.y+r.y
  clubhouse.documentText(name,"help",s.base+40,string.format("%02d",page).."  /  "..clubhouse.text(name,"docs.help."..page),x,y,r.width,25,15,"#E5C991",clubhouse.language(name)=="ar" and "Arial" or "Georgia","center")
  clubhouse.documentRule(name,"help",s.base+41,x+10,y+26,r.width-20)
  for index,key in ipairs(clubhouse.documentPages[page]) do
    local column=(index-1)%2
    if clubhouse.language(name)=="ar" then column=1-column end
    local command=clubhouse.documentCommands[key]
    local aliases=command and clubhouse.documentAliases[command:match("^!([%w_]+)")]
    if aliases then
      aliases=clubhouse.text(name,#aliases==1 and "docs.alias" or "docs.aliases",{aliases="!"..table.concat(aliases," / !")})
    end
    clubhouse.documentCard(name,"help",s.base+50+(index-1)*3,command or clubhouse.text(name,key..".title"),clubhouse.text(name,key),
      x+column*307,y+31+math.floor((index-1)/2)*82,295,command and 81 or 74,command~=nil,aliases)
  end
end

function clubhouse.realDocument(name)
  local s=clubhouse.screens.real_rules;local r=s.regions.body
  for index,item in ipairs({"transform","serve","out_no_touch","out_touch","outside","force"}) do
    local column=(index-1)%2
    if clubhouse.language(name)=="ar" then column=1-column end
    local key="docs.real."..item
    clubhouse.documentCard(name,"real_rules",s.base+50+(index-1)*3,clubhouse.text(name,key..".title"),clubhouse.text(name,key),
      s.x+r.x+column*307,s.y+r.y+math.floor((index-1)/2)*70,295,62,false)
  end
end

function clubhouse.creditsDocument(name)
  local key="credits";local s=clubhouse.screens[key];local r=s.regions.body
  local x,y=s.x+r.x,s.y+r.y
  local rtl=clubhouse.language(name)=="ar"
  local left=x+(rtl and 408 or 0);local right=x+204;local thanks=x+(rtl and 0 or 408)
  local function panel(id,heading,px,py,height)
    clubhouse.documentRule(name,key,id,px+10,py+29,174)
    clubhouse.documentText(name,key,id+1,heading,px+10,py+6,174,22,13,"#E5C991",rtl and "Arial" or "Georgia")
  end
  panel(s.base+40,clubhouse.text(name,"docs.credits.creation"),left,y,77)
  clubhouse.documentText(name,key,s.base+42,"Refletz#6472",left+10,y+31,174,23,15,"#F2E5CD")
  clubhouse.documentText(name,key,s.base+43,"Soristl",left+10,y+55,174,20,10,"#9CAEAA")
  panel(s.base+50,clubhouse.text(name,"docs.credits.development"),left,y+72,130)
  for i,entry in ipairs({{"Refletz#6472","main"},{"Myzk#5789","second"},{"Tanarchosl#4785","second"}}) do
    local top=y+101+(i-1)*32
    clubhouse.documentText(name,key,s.base+52+(i-1)*2,entry[1],left+10,top,174,19,12,"#F2E5CD")
    clubhouse.documentText(name,key,s.base+53+(i-1)*2,clubhouse.text(name,"docs.credits."..entry[2]),left+10,top+16,174,18,10,"#9CAEAA")
  end
  panel(s.base+60,clubhouse.text(name,"credits.original_translation"),right,y,202)
  for i,entry in ipairs({{"BR / EN","Refletz#6472 (Soristl)"},{"AR","Ionut_eric_pro#1679"},{"FR","Rowed#4415"},{"PL","Prestige#5656"}}) do
    local top=y+35+(i-1)*40
    clubhouse.documentText(name,key,s.base+62+(i-1)*2,entry[1],right+10,top,174,20,10,"#E5C991")
    clubhouse.documentText(name,key,s.base+63+(i-1)*2,entry[2],right+10,top+18,174,21,12,"#F2E5CD")
  end
  panel(s.base+70,clubhouse.text(name,"docs.credits.thanks"),thanks,y,202)
  for i,entry in ipairs({{"Hufdasr#0000","uploads"},{"Mckeydown#0000","host"}}) do
    local top=y+35+(i-1)*72
    clubhouse.documentText(name,key,s.base+72+(i-1)*2,entry[1],thanks+10,top,174,22,12,"#F2E5CD")
    clubhouse.documentText(name,key,s.base+73+(i-1)*2,clubhouse.text(name,"docs.credits."..entry[2]),thanks+10,top+23,174,43,10,"#9CAEAA")
  end
end

end)()
end



--[[ src/ui/removeWindow/closeAllWindows.lua ]]--

function closeAllWindows(name)
  clubhouse.clearPanels(name)
  openRank[name] = false
  selectMapOpen[name] = false
  selectMapPage[name] = 1
  selectBallOpen[name] = false
  selectBallPage[name] = 1
  local ids = { 21, 22, 24, 25, 44 }
  for i = 1, #ids do
    closeWindow(ids[i], name)
  end
  removeUITrophies(name)
  removeSelectUI(name)
  ui.removeTextArea(99992, name)
  closeWindow(266, name)
  removeButtons(25, name)
  removeButtons(26, name)
  removeButtons(27, name)
  settings[name] = false
  settingsMode[name] = false

  closeRankingUI(name)
end



--[[ src/ui/removeWindow/closeRankingUi.lua ]]--

function closeRankingUI(name)
  if not rankingState[name] and not openRank[name] then return end
  clubhouse.clear(name, "ranking")
  if rankingState[name] then
    for id = 8800, 8929 do ui.removeTextArea(id, name) end
  end
  rankingState[name] = nil
  openRank[name] = false
  clubhouse.restoreLobbyControls(name)
  for i = 9999543, 9999565 do
    ui.removeTextArea(i, name)
  end
end



--[[ src/ui/removeWindow/closeWindow.lua ]]--

function closeWindow(id, name)
  local number = tonumber(id)
  if number == 23 or number == 30 or number == 31 then clubhouse.clear(name, "launcher" .. number) end
  if number == 24 then
    for _, key in ipairs({"settings","selector","selector_balls","help","credits","sync","dropdown_modes","dropdown_map_sizes"}) do clubhouse.clear(name,key) end
  elseif number == 266 then clubhouse.clear(name,"real_rules") end
  local id = tostring(id)
  local str = "0"
  ui.removeTextArea(id, name)
  for i = 1, 9 do
    ui.removeTextArea(id .. "" .. str .. "", name)
    str = "" .. str .. "0"
  end
end



--[[ src/ui/removeWindow/removeButtons.lua ]]--

function removeButtons(id, name)
  local id = tostring(id)
  local str = "000000000"
  ui.removeTextArea(id, name)
  for i = 10, 14 do
    ui.removeTextArea(id .. "" .. str .. "", name)
    str = "" .. str .. "0"
  end
end



--[[ src/ui/removeWindow/removeSelectUi.lua ]]--

function removeSelectUI(name)
  clubhouse.clear(name, "selector")
  clubhouse.clear(name, "selector_balls")
  selectMapImages[name] = selectMapImages[name] or {}
  local ids = { 99999, 999999, 9999999, 99999999, 999999999 }

  for i = 1, 5 do
    for j = 1, 5 do
      ui.removeTextArea("" .. tostring(ids[i]) .. "" .. j .. "", name)
    end
  end

  ui.removeTextArea(9999999999, name)
  ui.removeTextArea(99999999999, name)

  for i = 1, #selectMapImages[name] do
    tfm.exec.removeImage(selectMapImages[name][i])
  end
  selectMapImages[name] = {}
end



--[[ src/ui/removeWindow/removeTextAreasOfLobby.lua ]]--

function removeTextAreasOfLobby()
  clubhouse.removeLobby()
  for i = 1, 13 do
    ui.removeTextArea(i)
  end
end



--[[ src/ui/removeWindow/removeWindowsOnBottom.lua ]]--

function removeWindowsOnBottom()
  closeWindow(30, nil)
  closeWindow(31, nil)
end



--[[ src/ui/removeWindow/trophies/removePlayerTrophy.lua ]]--

function removePlayerTrophy(name)
  if playerTrophyImage[name] ~= 0 then
    tfm.exec.removeImage(playerTrophyImage[name])
    playerTrophyImage[name] = 0
    removeTimer("trophy" .. name .. "")
  end
end



--[[ src/ui/removeWindow/trophies/removePlayerTrophyImage.lua ]]--

function removePlayerTrophyImage(name)
  local removeImage = addTimer(function(i)
    if i == 1 then
      if playerTrophyImage[name] ~= 0 then
        tfm.exec.removeImage(playerTrophyImage[name])
        playerTrophyImage[name] = 0
      end
    end
  end, 10000, 1, "trophy" .. name .. "")
end



--[[ src/ui/removeWindow/trophies/removeUiTrophies.lua ]]--

function removeUITrophies(name)
  if not profileState[name] and not isOpenProfile[name] and #(playerAchievementsImages[name] or {})==0 then return end
  clubhouse.clear(name, "profile")
  isOpenProfile[name] = false

  if profileState[name] then
    for id = 8700, 8722 do
      ui.removeTextArea(id, name)
    end
    profileState[name] = nil
  end

  local ids = { 26, 27, 28, 29, 32, 33, 34 }
  for i = 1, #ids do
    closeWindow(ids[i], name)
  end

  for i = 1, #(playerAchievementsImages[name] or {}) do
    tfm.exec.removeImage(playerAchievementsImages[name][i])
  end

  playerAchievementsImages[name] = {}
  clubhouse.restoreLobbyControls(name)
end



--[[ src/init.lua ]]--

function init()
  clubhouse.reset()
  spawnBallArea400 = {}
  spawnBallArea800 = {}
  spawnBallArea1200 = {}
  spawnBallArea1600 = {}

  lobbySpawn = {}

  playersSpawn400 = {}
  playersSpawn800 = {}
  playersSpawn1200 = {}
  playersSpawn1600 = {}

  durationDefault = 300
  duration = os.time() + durationDefault * 1000
  durationTimerPause = durationDefault

  playersOnGameHistoric = {}
  mode = "startGame"
  removeTimer('verifyBallCoordinates')
  playerConsumables = {}

  ballOnGame = false
  ballOnGame2 = false
  ballOnGame3 = false
  ballOnGameTwoBalls = { ballOnGame, ballOnGame2, ballOnGame3 }
  ballsId = { nil, nil, nil }
  tfm.exec.disableAllShamanSkills(true)

  playerCanTransform = {}
  playerInGame = {}

  twoTeamsPlayerRedPosition = { [1] = "", [2] = "", [3] = "", [4] = "", [5] = "", [6] = "" }
  twoTeamsPlayerBluePosition = { [1] = "", [2] = "", [3] = "", [4] = "", [5] = "", [6] = "" }

  playersRed = {
    [1] = { name = '' },
    [2] = { name = '' },
    [3] = { name = '' },
    [4] = { name = '' },
    [5] = { name = '' },
    [6] = { name = '' }
  }
  playersBlue = {
    [1] = { name = '' },
    [2] = { name = '' },
    [3] = { name = '' },
    [4] = { name = '' },
    [5] = { name = '' },
    [6] = { name = '' }
  }
  playersYellow = {
    [1] = { name = '' },
    [2] = { name = '' },
    [3] = { name = '' }
  }

  playersGreen = {
    [1] = { name = '' },
    [2] = { name = '' },
    [3] = { name = '' }
  }

  teamsLifes = { [1] = { yellow = 3 }, [2] = { red = 3 }, [3] = { blue = 3 }, [4] = { green = 3 } }

  mapsToTest = { [1] = "", [2] = "", [3] = "" }

  getTeamsLifes = {}

  getTeamsColors = {}
  teamsPlayersOnGame = {}

  messageTeamsLifes = {}
  messageTeamsLostOneLife = {}
  messageTeamsLifesTextChat = {}
  messageWinners = {}

  getTeamsColorsName = { 0xF59E0B, 0xEF4444, 0x3B82F6, 0x109267 }

  for i = 1, #customMaps do
    mapsVotes[i] = 0
  end

  gameStats = {
    gameMode = '',
    redX = 0,
    blueX = 0,
    yellowX = 0,
    greenX = 0,
    redX2 = 0,
    blueX2 = 0,
    setMapName = '',
    winscore = 7,
    initTimer = 0,
    isCustomMap = false,
    randomMap = false,
    customMapIndex = 0,
    totalVotes = 0,
    mapIndexSelected = 0,
    canTransform = false,
    teamsMode = false,
    canJoin = true,
    customBall = true,
    customBallId = 12,
    banCommandIsEnabled = true,
    killSpec = false,
    isGamePaused = false,
    physicObjectForce = 1,
    twoTeamsMode = false,
    enableAfkMode = false,
    realMode = false,
    redServeIndex = 1,
    blueServeIndex = 1,
    redPlayerServe = "",
    bluePlayerServe = "",
    redServe = false,
    blueServe = false,
    redQuantitySpawn = 0,
    redLimitSpawn = 3,
    blueQuantitySpawn = 0,
    blueLimitSpawn = 3,
    lastPlayerRed = "",
    lastPlayerBlue = "",
    teamWithOutAce = "",
    reduceForce = false,
    aceRed = false,
    aceBlue = false,
    twoBalls = false,
    consumables = false,
    actualMode = "",
    stopTimer = false,
    threeTeamsMode = false,
    threeBalls = false
  }

  playerCoordinates = {}
  webY = 460
  countId = 1
  playerPhysicId = {}
  teamsScores['red'] = 0
  teamsScores['blue'] = 0
  ball_id = 0
  teamPointsArea1 = {}
  teamPointsArea2 = {}
  teamPointsArea3 = {}
  teamPointsArea4 = {}

  lobby_map = '@7983549'
  tfm.exec.newGame(lobby_map)

  if globalSettings.mode == "4 teams mode" then
    gameStats.teamsMode = true
    getTeamsColorsName = { 0xF59E0B, 0xEF4444, 0x3B82F6, 0x109267 }
    teamsLifes = { [1] = { yellow = 3 }, [2] = { red = 3 }, [3] = { blue = 3 }, [4] = { green = 3 } }
    updateLobbyTextAreas()
    tfm.exec.chatMessage("<bv>Room Setup: The room has been configured for " .. globalSettings.mode .. "<n>", nil)
  elseif globalSettings.mode == "3 teams mode" then
    gameStats.threeTeamsMode = true
    getTeamsColorsName = { 0xEF4444, 0x3B82F6, 0x109267 }
    playersYellow = {
      [1] = { name = '' },
      [2] = { name = '' },
      [3] = { name = '' },
      [4] = { name = '' }
    }

    playersGreen = {
      [1] = { name = '' },
      [2] = { name = '' },
      [3] = { name = '' },
      [4] = { name = '' }
    }

    teamsLifes = { [1] = { yellow = 5 }, [2] = { red = 5 }, [3] = { blue = 5 }, [4] = { green = 5 } }
    updateLobbyTextAreas()
    tfm.exec.chatMessage("<bv>Room Setup: The room has been configured for " .. globalSettings.mode .. "<n>", nil)
  elseif globalSettings.mode == "2 teams mode" then
    gameStats.twoTeamsMode = true
    tfm.exec.chatMessage("<bv>Room Setup: The room has been configured for " .. globalSettings.mode .. "<n>", nil)
  elseif globalSettings.mode == "Real mode" then
    gameStats.realMode = true
    tfm.exec.chatMessage("<bv>Room Setup: The room has been configured for " .. globalSettings.mode .. "<n>", nil)
  end

  if globalSettings.threeBalls and gameStats.threeTeamsMode then
    gameStats.threeBalls = true
    tfm.exec.chatMessage("<bv>Room Setup: The three-ball mode has been activated", nil)
  end

  if globalSettings.twoBalls then
    gameStats.twoBalls = true
    tfm.exec.chatMessage("<bv>Room Setup: The two-ball mode has been activated<n>", nil)
  end

  if globalSettings.randomBall then
    gameStats.customBall = true

    tfm.exec.chatMessage("<bv>Room Setup: The random ball mode has been activated<n>", nil)

    local indexBall = math.random(1, #balls)
    gameStats.customBallId = indexBall
  end

  if globalSettings.randomMap then
    gameStats.randomMap = true
    gameStats.isCustomMap = true
    local indexMap = ''

    tfm.exec.chatMessage("<bv>Room Setup: The random map mode has been activated<n>", nil)

    for name1, data in pairs(tfm.get.room.playerList) do
      if selectMapOpen[name1] then
        selectMapUI(name1)
      end
    end

    if gameStats.twoTeamsMode or gameStats.teamsMode then
      indexMap = math.random(1, #customMapsFourTeamsMode)
      gameStats.customMapIndex = indexMap
      tfm.exec.chatMessage(
        '<bv>' ..
        customMapsFourTeamsMode[gameStats.customMapIndex][3] ..
        ' map (created by ' .. customMapsFourTeamsMode[gameStats.customMapIndex][4] .. ') selected randomly<n>', nil)
      print('<bv>' ..
        customMapsFourTeamsMode[gameStats.customMapIndex][3] ..
        ' map (created by ' .. customMapsFourTeamsMode[gameStats.customMapIndex][4] .. ') selected randomly<n>')
    elseif gameStats.threeTeamsMode then
      indexMap = math.random(1, #customMapsThreeTeamsMode)
      gameStats.customMapIndex = indexMap
      tfm.exec.chatMessage(
        '<bv>' ..
        customMapsThreeTeamsMode[gameStats.customMapIndex][3] ..
        ' map (created by ' .. customMapsThreeTeamsMode[gameStats.customMapIndex][4] .. ') selected randomly<n>', nil)
    elseif not gameStats.realMode then
      indexMap = math.random(1, #customMaps)
      gameStats.customMapIndex = indexMap

      tfm.exec.chatMessage(
        '<bv>' ..
        customMaps[gameStats.customMapIndex][3] ..
        ' map (created by ' .. customMaps[gameStats.customMapIndex][4] .. ') selected randomly<n>', nil)
    end
  end

  if not gameStats.teamsMode and not gameStats.twoTeamsMode and not gameStats.realmode and not gameStats.threeTeamsMode then
    if globalSettings.consumables then
      gameStats.consumables = true

      tfm.exec.chatMessage("<bv>Room Setup: Consumables has been activated in normal mode<n>", nil)
    end

    if globalSettings.mapType ~= '' then
      gameStats.setMapName = globalSettings.mapType

      tfm.exec.chatMessage("<bv>Room Setup: The map size has been set to " .. globalSettings.mapType .. "<n>", nil)
    end
  end

  if globalSettings.minimalist then
    tfm.exec.chatMessage("<bv>Room Setup: Minimalist mode is enabled for maps (This may cause a slight delay when switching maps)<n>", nil)
  end
  

  for name, data in pairs(tfm.get.room.playerList) do
    if string.match(name, '%*') then
      playerBanHistory[name] = 'VOLLEY SYSTEM'
      playerBan[name] = true
    end

    playerLeftRight[name] = 0
    playerConsumableKey[name] = 56
    playerConsumable[name] = true
    playerConsumableItem[name] = 80
    playerForce[name] = 0
    playerCanTransform[name] = true
    playerInGame[name] = false
    playerCoordinates[name] = { x = 0, y = 0 }
    playerPhysicId[name] = 0
    playersOnGameHistoric[name] = { teams = {} }
    isPlayerDead[name] = false
    playerPressSpace[name] = false

    --[[
    for i = 1, #keys do
      system.bindKeyboard(name, keys[i], true, true)
    end
    ]]

    tfm.exec.setNameColor(name, 0xD1D5DB)
    tfm.exec.setPlayerScore(name, 0, false)
    pagesList[name] = { helpPage = 1 }
    canVote[name] = true

    if selectMapOpen[name] then
      selectMapPage[name] = 1
      selectMapUI(name)
    end

    if USER_PERMISSIONS[name] and USER_PERMISSIONS[name] > 1 then
      ui.addWindow(31, "<p align='center'><font size='13px'><a href='event:settings'>Room settings", name, 180, 370, 150,
        30, 1, false, false, _)
    end
  end

  ui.addWindow(23, "<p align='center'><font size='13px'><a href='event:menuOpen'>Menu", nil, 5, 15, 100, 30, 0.2, false,
    false, _)
  ui.addWindow(30, "<p align='center'><font size='13px'><a href='event:selectMap'>Select a map/ball", nil, 10, 370, 150, 30, 1,
    false, false, _)

  ui.removeTextArea(0)

  if not gameStats.teamsMode then
    for i = 1, 3 do
      clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamRed" .. i .. "'>Join", nil, x[i],
        y[i], 150, 40, 0xE14747, 0xE14747, 1, false)
    end

    for i = 4, 6 do
      clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamBlue" .. i .. "'>Join", nil, x[i],
        y[i], 150, 40, 0x184F81, 0x184F81, 1, false)
    end

    for i = 8, 10 do
      clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamRed" .. (i - 4) .. "'>Join", nil,
        x[i - 1], y[i - 1], 150, 40, 0xE14747, 0xE14747, 1, false)
    end

    for i = 11, 13 do
      clubhouse.joinArea(i, "<p align='center'><font size='14px'><a href='event:joinTeamBlue" .. (i - 4) .. "'>Join", nil,
        x[i - 1], y[i - 1], 150, 40, 0x184F81, 0x184F81, 1, false)
    end
  end

  afkSystem()

  initGame = os.time() + 25000

end

clubhouse.configureCopy()
initializeRoomCreator()
init()

