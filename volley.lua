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

local gameVersion = "V2.5.1"

lang.br = {
  welcomeMessage = "<j>Bem vindo ao Volley, jogo criado por Refletz#6472<n>",
  welcomeMessage2 = "<j>Digite !join para entrar na partida<n>",
  crashTitle = "O Volley encontrou um erro e parou",
  crashMessage = "Tire um print desta tela e envie para os desenvolvedores no nosso Discord:",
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
  crashTitle = "Volley ran into an error and stopped",
  crashMessage = "Take a screenshot of this screen and send it to the developers on our Discord:",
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
  crashTitle = "حدث خطأ في Volley وتوقفت اللعبة",
  crashMessage = "التقط صورة لهذه الشاشة وأرسلها إلى المطورين على خادم Discord الخاص بنا:",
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
  crashTitle = "Volley a rencontré une erreur et s'est arrêté",
  crashMessage = "Prenez une capture d'écran et envoyez-la aux développeurs sur notre Discord :",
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
  crashTitle = "Volley napotkał błąd i został zatrzymany",
  crashMessage = "Zrób zrzut ekranu i wyślij go twórcom na naszym Discordzie:",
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



--[[ src/services.lua ]]--

-- Private service bindings for the assembled Lua chunk. Load this file before
-- timers, callbacks and implementations so earlier functions capture these locals.
-- Each implementation initializes its service at the original point in the build;
-- forward declarations must remain nil until then. Host event callbacks stay global.
local gameState, gameTeams, gameBalls, gameScores, gameLives
local gameMaps, gamePoints, gameRound, groundProfile, lobbyTransition
local mapBackgrounds, floorVisuals, clubhouse, gameCrowns

-- Real serve methods are defined across the leave, serve and ball modules.
local realServe = {}

-- Internal APIs are private to this assembled chunk. Methods attach at their original load positions.
-- Scheduling API and retained timer handles; active timers remain private to timer.lua.
local timers = { handles = {} }
-- Map requests and readiness confirmation share the scheduler's map state.
local mapLoad = {}
-- Coordinates match completion, court reduction and lobby initialization.
local matchLifecycle = {}
-- Player initialization, cleanup and gameplay actions.
local playerRuntime = {}
-- Persistent room choices, permissions and lobby configuration.
local roomConfig = { lobbySlots = {} }
-- Synchronization selection and latency reporting.
local roomSync = {}
-- Voting operations; round counters live in gameState.voting.
local mapVoting = {}
-- Text formatting helpers without mutable state.
local textUtil = {}
-- Per-player tables. Each leaf keeps its own initialization/reset boundary.
local playerState = { consumables = {} }



--[[ src/gameState.lua ]]--

-- Match state is separate from persistent roomConfig.settings.
-- gameState.match groups mode, rules, balls, maps, round, court and Real serve state.
-- Team, score and ball operations use gameTeams/gameScores/gameBalls.
-- Loaded before timers; map requests and readiness are private to mapLoad.
gameState = {
  phase = "startGame",
  -- Map-derived lists are replaced at their existing parse/reset boundaries.
  -- Slots follow XML team/spawn order, not a fixed court width.
  court = { playerSpawns = {}, ballSpawns = {}, pointAreas = {} },
  balls = { { active = false }, { active = false }, { active = false } },
  teams = { red = {}, blue = {}, yellow = {}, green = {} },
  -- Court order and two-team roles share an owner, not roster identity.
  -- Leaves stay nil until their original lobby reset assignments.
  teamLayout = { roles = {} },
  scores = { red = 0, blue = 0 },
  -- Counters and eligibility retain their individual initialization boundaries.
  voting = {},
  revision = 0
}

function gameState.setPhase(phase)
  if phase ~= "startGame" and phase ~= "showRules"
    and phase ~= "gameStart" and phase ~= "endGame" then
    return false
  end
  -- Repeated events must not extend rules/end deadlines.
  if gameState.phase == phase then return false end
  gameState.phase = phase
  gameState.revision = gameState.revision + 1
  gameState.rulesDeadline = phase == "showRules" and os.time() + 10000 or nil
  gameState.endDeadline = phase == "endGame" and os.time() + 5000 or nil
  return true
end

function gameState.resetLobby()
  gameState.setPhase("startGame")
  gameState.rulesDeadline = nil
  gameState.endDeadline = nil
  gameState.lobbyDeadline = os.time() + 25000
end

-- These lists are replaced at lobby initialization; keep their parent containers stable.
function gameState.resetCourtSpawns()
  gameState.court.ballSpawns[1] = {}
  gameState.court.ballSpawns[2] = {}
  gameState.court.ballSpawns[3] = {}
  gameState.court.ballSpawns[4] = {}

  gameState.court.lobbySpawns = {}

  gameState.court.playerSpawns[1] = {}
  gameState.court.playerSpawns[2] = {}
  gameState.court.playerSpawns[3] = {}
  gameState.court.playerSpawns[4] = {}
end

-- Point areas reset later, after scores. Keep this separate from the spawn reset.
function gameState.resetCourtPointAreas()
  gameState.court.pointAreas[1] = {}
  gameState.court.pointAreas[2] = {}
  gameState.court.pointAreas[3] = {}
  gameState.court.pointAreas[4] = {}
end



--[[ src/timer.lua ]]--

-- Timers are iterated through a snapshot: callbacks may cancel or create timers.
-- IDs are never reused, so an old UI/player handle cannot cancel a newer timer.
do -- Keep private timer locals out of the assembled chunk's 200-local limit.
local timerState = { active = {}, labels = {}, nextId = 0, round = 0, disconnected = {} }

-- Only mapLoad and its scheduler can mutate pending map readiness and identity.
local mapState = { ready = true }

local function resetMapState()
  mapState.ready = true
  mapState.target = nil
  mapState.sourceTarget = nil
end

-- All removals share this path so label lookups and snapshots agree.
local function deleteTimer(id)
  local timer = timerState.active[id]
  if not timer then return false end
  timerState.active[id] = nil
  timerState.snapshot = nil
  if type(timer.label) == 'string' then
    local ids = timerState.labels[timer.label]
    for index = #ids, 1, -1 do
      if ids[index] == id then table.remove(ids, index); break end
    end
    if #ids == 0 then timerState.labels[timer.label] = nil end
  end
  return true
end

local function timerSnapshot()
  if not timerState.snapshot then
    local ids = {}
    for id in pairs(timerState.active) do ids[#ids + 1] = id end
    table.sort(ids)
    timerState.snapshot = ids
  end
  return timerState.snapshot
end

local function sampleTimerTime(timer, now)
  local elapsed = math.max(0, now - timer.lastTime)
  timer.lastTime = now
  if not timer.isPaused and not (timer.round ~= nil and timerState.gameplayPaused)
    and (not timer.map or timer.loading or mapState.ready) then
    timer.currentTime = timer.currentTime + elapsed
  end
end

local function sampleAllTimerTimes()
  local now = os.time() -- Transformice's clock is in milliseconds.
  for _, timer in pairs(timerState.active) do sampleTimerTime(timer, now) end
end

-- LuaJ may reject next(table, key) after that key has been removed.
-- Collect matches without mutation, then delete after iteration has finished.
function timers.removeMatching(field, value)
  if field == 'label' and type(value) == 'string' then
    local ids = timerState.labels[value]
    if not ids then return false end
    -- Remove from the end: duplicate labels retain increasing ID order.
    for index = #ids, 1, -1 do deleteTimer(ids[index]) end
    return true
  end
  local pending = {}
  for id, timer in pairs(timerState.active) do
    if (value == nil and timer[field] ~= nil) or (value ~= nil and timer[field] == value) then
      pending[#pending + 1] = id
    end
  end
  for _, id in ipairs(pending) do deleteTimer(id) end
  return #pending > 0
end

function mapLoad.begin()
  playerRuntime.clearMapGameplay()
  timers.removeMatching('map', true)
  mapState.ready = false
  mapState.target = nil
  mapState.sourceTarget = nil
end

function mapLoad.isReady()
  return mapState.ready
end

function mapLoad.getTarget()
  return mapState.target
end

function mapLoad.getSourceTarget()
  return mapState.sourceTarget
end

function timers.setGameplayPaused(paused)
  sampleAllTimerTimes()
  timerState.gameplayPaused = paused
end

function mapLoad.request(target, sourceTarget)
  if lobbyTransition and lobbyTransition.blocksInput() then lobbyTransition.cancel() end
  mapState.target = target
  -- Reloaded XML still belongs to the published map that supplied its helpers.
  mapState.sourceTarget = sourceTarget or target
  tfm.exec.newGame(target)
end

function mapLoad.matches()
  if mapState.ready then return true end
  if mapState.target == nil then return false end
  local target = tostring(mapState.target)
  local info = tfm.get.room.xmlMapInfo
  if not info or type(info.xml) ~= 'string' or info.xml == '' then return false end
  if target:sub(1,1) == '<' then
    -- Raw XML requests have no published map code; compare their content.
    return target:gsub('%s+', '') == info.xml:gsub('%s+', '')
  end
  local expected = tonumber((target:gsub('^@', '')))
  local actual = tonumber((tostring(tfm.get.room.currentMap):gsub('^@', '')))
  return expected ~= nil and expected == actual
end

function mapLoad.finish()
  sampleAllTimerTimes()
  gameMaps.applyPlayerCeiling()
  gameMaps.restorePlatformsWalls()
  mapState.ready = true
end

function timers.addMap(callback, ms, loops, label, ...)
  local id = timers.addRound(callback, ms, loops, label, ...)
  timerState.active[id].map = true
  return id
end

function timers.addMapLoad(callback, ms, loops, label, ...)
  local id = timers.addMap(callback, ms, loops, label, ...)
  timerState.active[id].loading = true
  return id
end

function timers.add(callback, ms, loops, label, ...)
  timerState.nextId = timerState.nextId + 1
  local id = timerState.nextId
  timerState.active[id] = {
    callback = callback, time = ms, loops = loops or 1, label = label,
    arguments = { n = select('#', ...), ... }, currentTime = 0,
    currentLoop = 0, isPaused = false, lastTime = os.time()
  }
  if type(label) == 'string' then
    local ids = timerState.labels[label] or {}
    timerState.labels[label] = ids
    ids[#ids + 1] = id
  end
  timerState.snapshot = nil
  return id
end

function timers.addRound(callback, ms, loops, label, ...)
  local id = timers.add(callback, ms, loops, label, ...)
  timerState.active[id].round = timerState.round
  return id
end

function timers.addPlayerRound(name, callback, ms, loops, label, ...)
  if timerState.disconnected[name] or not tfm.get.room.playerList[name] then return nil end
  local id = timers.addMap(callback, ms, loops, label, ...)
  timerState.active[id].player = name
  return id
end

-- nil preserves connection state (voluntary team leave); true/false marks a
-- disconnect/arrival. Reject timers queued by cleanup after a disconnect.
function timers.clearPlayer(name, disconnected)
  if disconnected ~= nil then timerState.disconnected[name] = disconnected or nil end
  timers.removeMatching('player', name)
end

function timers.find(label)
  if type(label) == 'string' then
    local ids = timerState.labels[label]
    return ids and ids[1]
  end
  local first
  for id, timer in pairs(timerState.active) do
    if timer.label == label and (not first or id < first) then first = id end
  end
  return first
end

function timers.pause(id)
  if type(id) == 'string' then id = timers.find(id) end
  local timer = timerState.active[id]
  if not timer then return false end
  sampleTimerTime(timer, os.time())
  timer.isPaused = true
  return true
end

function timers.resume(id)
  if type(id) == 'string' then id = timers.find(id) end
  local timer = timerState.active[id]
  if not timer or not timer.isPaused then return false end
  sampleTimerTime(timer, os.time())
  timer.isPaused = false
  return true
end

function timers.remove(id)
  if type(id) == 'string' then
    return timers.removeMatching('label', id)
  end
  if id == nil then return false end
  return deleteTimer(id)
end

function timers.clearRound()
  timerState.gameplayPaused = false
  resetMapState()
  timerState.round = timerState.round + 1
  timers.removeMatching('round')
end

function timers.clear()
  timerState.gameplayPaused = false
  resetMapState()
  timerState.round = timerState.round + 1
  timerState.active = {}
  timerState.labels = {}
  timerState.snapshot = nil
end

function timers.tick()
  local now = os.time()
  -- Each invocation keeps its own immutable list. Callbacks only invalidate
  -- the cache, so additions still wait for the next invocation (even nested).
  local pending = timerSnapshot()
  for _, id in ipairs(pending) do
    local timer = timerState.active[id]
    if timer then sampleTimerTime(timer, now) end
    if timer and not timer.isPaused and not (timer.round ~= nil and timerState.gameplayPaused)
      and (not timer.map or timer.loading or mapState.ready) then
      if timer.currentTime >= timer.time then
        -- Run at most once per host tick: never burst stale physics callbacks
        -- after a lag spike. Repeating timers restart from the actual callback.
        timer.currentTime = 0
        timer.currentLoop = timer.currentLoop + 1
        local complete = timer.loops > 0 and timer.currentLoop >= timer.loops
        if complete then deleteTimer(id) end
        if timer.callback then
          timer.callback(timer.currentLoop, (table.unpack or unpack)(timer.arguments, 1, timer.arguments.n))
        end
        if complete and eventTimerComplete then eventTimerComplete(id, timer.label) end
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

function playerRuntime.bindKeys(name)
  for k, v in pairs(KEYS) do
    if type(v) == "number" then
      system.bindKeyboard(name, v, true, true)
    end

    if type(v) == "table" then
      for code, enabled in pairs(v) do
        if enabled then system.bindKeyboard(name, code, true, true) end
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
roomConfig.permissions = {}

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
roomConfig.creator = { name = nil, adminRevoked = false, selectionClosed = false }

tfm.exec.disableAutoShaman(true)
tfm.exec.disableAutoNewGame(true)
tfm.exec.disableAutoScore(true)
tfm.exec.disableAutoTimeLeft(true)
tfm.exec.disablePhysicalConsumables(true)
tfm.exec.disableAfkDeath(true)
tfm.exec.setRoomMaxPlayers(16)
system.disableChatCommandDisplay(nil, true)
tfm.exec.disableMortCommand(true)

playerState.canTransform = {}
playerState.force = {}
playerState.ban = {}
playerState.banHistory = {}
playerState.inGame = {}
playerState.nextGroundId = 100000 -- Player grounds: separate from XML grounds and 99990..99998 map helpers.
playerState.physicId = {}
playerState.language = {}
roomConfig.killSpectators = false
roomConfig.autoSync = true

roomConfig.lobbySlots.x = { 100, 280, 280, 640, 460, 460, 100, 100, 280, 640, 460, 640 }
roomConfig.lobbySlots.y = { 100, 100, 160, 100, 100, 160, 160, 220, 220, 160, 220, 220 }
playerState.consumables.ready = {}
playerState.consumables.item = {}
playerState.consumables.objects = {}
playerState.lastDirection = {}
playerState.consumables.key = {}
-- Only the current mode exists before the first lobby reset. Other leaves stay nil.
gameState.match = {
    mode = {
      gameMode = ''
    },
    rules = {},
    balls = {},
    maps = {},
    round = {},
    court = {},
    real = {}
  }
-- Per-player interface navigation and presentation state. Keep each field
-- initialized and cleared at its own lifecycle boundary; ranking pages survive rejoin.
local uiState = {}
uiState.pagesList = {}
gameState.voting.counts = {}
gameState.voting.eligible = {}
playerState.outOfCourt = {}
playerState.outOfCourtText = {}
-- Choices retained across rounds; gameState.match holds the active round values.
roomConfig.settings = { mode = 'Normal mode', twoBalls = false, randomBall = false, randomMap = false, mapType = '', consumables = false, threeBalls = false, minimalist = false, minimalistToggleMap = true }
uiState.settings = {}
uiState.settingsMode = {}
-- Session ranking owns statistics, sorted snapshots and match accounting.
-- Statistics retain their identity across rounds; rebuilt ranks replace snapshots.
-- The current crown can retain an older snapshot until the next match.
-- Cache and accounting methods attach later, before init starts the lobby.
local sessionRanking = { stats = {}, ranks = {}, update = {} }
sessionRanking.stats.normal = {}
sessionRanking.ranks.normal = {}
uiState.pageNormalMode = {}
uiState.playerRankingMode = {}
sessionRanking.stats.four = {}
sessionRanking.ranks.four = {}
uiState.pageFourTeamsMode = {}
sessionRanking.ranks.two = {}
sessionRanking.stats.two = {}
uiState.pageTwoTeamsMode = {}
sessionRanking.ranks.real = {}
sessionRanking.stats.real = {}
uiState.pageRealMode = {}
sessionRanking.ranks.three = {}
sessionRanking.stats.three = {}
uiState.pageThreeTeamsMode = {}
uiState.openRank = {}
uiState.rankingState = {}
playerState.left = {}

playerState.crownVisible = {}
local redCrown = { '1a078540734.png', '1a078542676.png', '1a078545557.png', '1a078547498.png', '1a0785493dc.png',
  '1a07854baed.png', '1a07854da2f.png', '1a07854f19f.png', '1a078550912.png', '1a078552083.png' }
local blueCrown = { '1a078523255.png', '1a0785249c6.png', '1a078526139.png', '1a0785278ab.png', '1a07852901b.png',
  '1a07852a78c.png', '1a07852befe.png', '1a07852d670.png', '1a07852ede3.png', '1a078530553.png' }
local yellowCrown = { '1a0785537f5.png', '1a078554f67.png', '1a0785566d6.png', '1a078557e46.png', '1a0785595b7.png',
  '1a07855ad29.png', '1a07855c49a.png', '1a07855dc0b.png', '1a07855f37c.png', '1a078560aeb.png' }
local greenCrown = { '1a078531cc4.png', '1a078533435.png', '1a078534ba9.png', '1a07853631b.png', '1a078537a8c.png',
  '1a0785391fd.png', '1a07853a96e.png', '1a07853c0e1.png', '1a07853d852.png', '1a07853efc2.png' }
sessionRanking.crown = {}

playerState.achievements = {}
uiState.playerAchievementsImages = {}
playerState.trophyImage = {}
uiState.isOpenProfile = {}
roomConfig.statisticsCutoff = 0

uiState.selectMapOpen = {}
uiState.selectMapPage = {}
uiState.selectMapImages = {}
uiState.selectBallOpen = {}
uiState.selectBallPage = {}
uiState.customMapCommand = {}

gameState.court.lobbySpawns = {}
gameState.court.playerSpawns[1] = {}
gameState.court.playerSpawns[2] = {}
gameState.court.playerSpawns[3] = {}
gameState.court.playerSpawns[4] = {}
playerState.afk = {}
uiState.pagePlayerSettings = {}
roomConfig.maxSettingsPages = 2
roomConfig.lobbySlots.threeTeams = {id = {1, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12, 13}, x = {100, 280, 460, 640, 100, 280, 460, 640, 100, 280, 460, 640}, y = {100, 100, 100, 100, 160, 160, 160, 160, 220, 220, 220, 220}}
playerState.dead = {}
playerState.pressSpace = {}
gameState.court.webY = 460
gameState.court.pointAreas[1] = {}
gameState.court.pointAreas[2] = {}
gameState.court.pointAreas[3] = {}
gameState.court.pointAreas[4] = {}



-- local keys = {32, 0, 1, 2, 3, 49, 50, 51, 52, 55, 56, 57, 48, 77, 76, 80}

gameState.court.groundLineY = 368

-- Player records retain skills and session data across reconnects.
-- Gameplay, UI and ranking tables keep their separate reset lifetimes.

playerState.data = {}
function playerRuntime.initializeData(name)
  local playersList = tfm.get.room.playerList
  if playerState.data[name] then return false end

  playerState.data[name] = {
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

  playerRuntime.bindKeys(name)
  -- This copy makes possible to set custom keybinds
  -- players[name][KEYS] = KEYS
  return true
end

function playerRuntime.createAchievements()
  return {
    [1] = { image = "img@193d6763c82", quantity = 0 },
    [2] = { image = '19636907e9e.png', quantity = 0 },
    [3] = { image = "197d9272515.png", quantity = 0 },
    [4] = { image = "1984ac78d52.png", quantity = 0 },
    [5] = { image = "1984ac773d3.png", quantity = 0 },
    [6] = { image = "19fa0498eb4.png", quantity = 0 }
  }
end

function playerRuntime.createStats(name, teamCount)
  local stats = { name = name, matches = 0, wins = 0, winRatio = 0, winsRed = 0, winsBlue = 0 }
  if teamCount == 4 then stats.winsYellow = 0 end
  if teamCount == 3 or teamCount == 4 then stats.winsGreen = 0 end
  return stats
end

function playerRuntime.initializeSession()
  local playersList = tfm.get.room.playerList

  for key, _ in pairs(playersList) do
    if type(key) == "string" then
      playerRuntime.initializeData(key)
    end
  end
end

playerRuntime.initializeSession()

for name, data in pairs(tfm.get.room.playerList) do
  uiState.customMapCommand[name] = true
  uiState.selectMapOpen[name] = false
  uiState.selectMapPage[name] = 1
  uiState.selectMapImages[name] = {}
  uiState.selectBallOpen[name] = false
  uiState.selectBallPage[name] = 1

  uiState.isOpenProfile[name] = false
  playerState.trophyImage[name] = 0

  if playerState.achievements[name] == nil then
    playerState.achievements[name] = playerRuntime.createAchievements()
  end

  uiState.pagePlayerSettings[name] = 1
  playerState.afk[name] = os.time()
  uiState.playerAchievementsImages[name] = {}
  playerState.crownVisible[name] = true
  sessionRanking.stats.normal[name] = playerRuntime.createStats(name)
  uiState.pageNormalMode[name] = 1
  sessionRanking.stats.four[name] = playerRuntime.createStats(name, 4)
  uiState.pageFourTeamsMode[name] = 1
  sessionRanking.stats.three[name] = playerRuntime.createStats(name, 3)
  uiState.pageThreeTeamsMode[name] = 1
  sessionRanking.stats.two[name] = playerRuntime.createStats(name)
  uiState.pageTwoTeamsMode[name] = 1
  sessionRanking.stats.real[name] = playerRuntime.createStats(name)
  uiState.pageRealMode[name] = 1
  uiState.playerRankingMode[name] = "Normal mode"
  playerState.left[name] = false
  uiState.openRank[name] = false
  uiState.settings[name] = false
  uiState.settingsMode[name] = false
  playerState.language[name] = { tr = trad, name = name }
  playerState.outOfCourt[name] = false
  playerState.canTransform[name] = true
  playerState.inGame[name] = false
  playerState.physicId[name] = 0
  playerState.ban[name] = false
  playerState.banHistory[name] = ""
  playerState.outOfCourtText[name] = false
  playerState.dead[name] = false
  playerState.pressSpace[name] = false

  tfm.exec.chatMessage(playerState.language[name].tr.welcomeMessage, name)
  tfm.exec.chatMessage("<n>#Volley Version: <j>" .. gameVersion, name)
  tfm.exec.chatMessage("<n>Join our #Volley Discord server: <ce>https://discord.com/invite/pWNTesmNhu<n><br>", name)

  if tfm.get.room.isTribeHouse then
    if tfm.get.room.name:sub(3) == tfm.get.room.playerList[name].tribeName then
      roomConfig.permissions[name] = roomConfig.permissions[name] or 2
    end
  end
end

roomConfig.firstRun = true
local panelInput = {}
do
  local profileKeyTime = {}
  local rankKeyTime = {}
  local panelOpenTime = {}

  -- 2s anti-spam cooldown per panel-opening button (closing stays instant)
  local panelOpening = {menuOpen=true,howToPlay=true,credits=true,realmode=true,
    selectMap=true,selectBall=true,settings=true}
  local function panelOpenBlocked(name, panel)
    local times = panelOpenTime[name]
    local lastOpen = times and times[panel]
    return lastOpen and os.time() - lastOpen < 2000
  end

  function panelInput.consumeProfileOpening(name)
    if profileKeyTime[name] and os.time() - profileKeyTime[name] < 2000 then return false end
    profileKeyTime[name] = os.time()
    return true
  end

  function panelInput.consumeRankingOpening(name)
    if rankKeyTime[name] and os.time() - rankKeyTime[name] < 2000 then return false end
    rankKeyTime[name] = os.time()
    return true
  end

  function panelInput.acceptPanelInput(name, closing, callback)
    -- Check both personal delays before recording an accepted opening.
    -- A rejected retry must not postpone this player's next permitted click.
    if panelOpening[callback] and panelOpenBlocked(name, callback) then return false end
    if not clubhouse.allowInput(name, closing, callback) then return false end
    if panelOpening[callback] then
      panelOpenTime[name] = panelOpenTime[name] or {}
      panelOpenTime[name][callback] = os.time()
    end
    return true
  end

  function panelInput.clearPlayer(name)
    profileKeyTime[name]=nil
    rankKeyTime[name]=nil
    panelOpenTime[name]=nil
  end
end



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
  [18] = { id = 6, isImage = true, image = '1a087172bf0.png', name = 'Royal Volley ball', category = 'collection', size = 40, skinScale = 1, previewImage = 'img@1a08021a21f', previewSize = 30 },
  [19] = { id = 6, isImage = true, image = '1a0dc9b128b.png', name = 'Emerald ball', category = 'collection', size = 40, skinScale = 1, previewImage = '1a0dc9b128b.png', previewSize = 40 },
  [20] = { id = 6, isImage = true, image = '1a0dc9b29fc.png', name = 'Sakura ball', category = 'collection', size = 40, skinScale = 1, previewImage = '1a0dc9b29fc.png', previewSize = 40 },
  [21] = { id = 6, isImage = true, image = '1a0dc9b416c.png', name = 'Glacier ball', category = 'collection', size = 40, skinScale = 1, previewImage = '1a0dc9b416c.png', previewSize = 40 },
  [22] = { id = 6, isImage = true, image = '1a0dc9b58df.png', name = 'Sunset ball', category = 'collection', size = 40, skinScale = 1, previewImage = '1a0dc9b58df.png', previewSize = 40 },
  [23] = { id = 6, isImage = true, image = '1a0dc9b7055.png', name = 'Eclipse ball', category = 'collection', size = 40, skinScale = 1, previewImage = '1a0dc9b7055.png', previewSize = 40 },
  [24] = { id = 6, isImage = true, image = '1a0dc9b87c3.png', name = 'Singularity ball', category = 'special', size = 40, skinScale = 1, previewImage = '1a0dc9b87c3.png', previewSize = 40 },
  [25] = { id = 6, isImage = true, image = '1a0dc9b9f33.png', name = 'Watcher ball', category = 'special', size = 40, skinScale = 1, previewImage = '1a0dc9b9f33.png', previewSize = 40 },
  [26] = { id = 6, isImage = true, image = '1a0dc9bb6a4.png', name = 'Plasma Core ball', category = 'special', size = 40, skinScale = 1, previewImage = '1a0dc9bb6a4.png', previewSize = 40 },
  [27] = { id = 6, isImage = true, image = '1a0dc9bce14.png', name = 'Slime ball', category = 'special', size = 40, skinScale = 1, previewImage = '1a0dc9bce14.png', previewSize = 40 },
  [28] = { id = 6, isImage = true, image = '1a0dc9be586.png', name = 'Clockwork ball', category = 'special', size = 40, skinScale = 1, previewImage = '1a0dc9be586.png', previewSize = 40 }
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
function roomConfig.attachSelectedBallSkin(objId)
  clubhouse.ballSkins.spawn(objId, balls[gameState.match.balls.customBallId])
end



--[[ src/globals/clubhouse.lua ]]--

-- Clubhouse assets matched by exact decoded RGBA pixels.
clubhouse = {
  ["images"] = {
    ["01-lobby-details-v2-3200x1800.png"] = "1a076680835.jpg",
    ["02-room-settings-650x300.png"] = "1a075f6a64f.png",
    ["03-select-map-ball-650x300.png"] = "1a075f6bdc9.png",
    ["04-menu-200x270.png"] = "1a075f6d535.png",
    ["05-profile-660x330.png"] = "1a075f6eca7.png",
    ["06-ranking-740x350.png"] = "1a075f7041a.png",
    ["07-help-650x300.png"] = "1a075f71b8b.png",
    ["08-podium-600x160.png"] = "1a075f732fb.png",
    ["02-score-couverture-100x106.png"] = "1a0764ed43b.png",
    ["10-victory-560x160.png"] = "1a075f761df.png",
    ["18-logo-volley.png"] = "1a075f7794e.png",
    ["19-logo-clubhouse.png"] = "1a075f790c1.png",
    ["20-join-red-free-150x40.png"] = "1a075f7a831.png",
    ["20-join-red-occupied-150x40.png"] = "1a075f7bfa3.png",
    ["21-join-blue-free-150x40.png"] = "1a075f7d714.png",
    ["21-join-blue-occupied-150x40.png"] = "1a075f7ee88.png",
    ["22-join-yellow-free-150x40.png"] = "1a075f805f8.png",
    ["22-join-yellow-occupied-150x40.png"] = "1a075f81d69.png",
    ["23-join-green-free-150x40.png"] = "1a075f834da.png",
    ["23-join-green-occupied-150x40.png"] = "1a075f84c4e.png",
    ["24-button-menu-100x30.png"] = "1a075f863bd.png",
    ["25-button-select-map-ball-150x30.png"] = "1a075f87b2d.png",
    ["26-button-room-settings-150x30.png"] = "1a075f8929d.png",
    ["27-select-ball-650x300.png"] = "1a07607da71.png",
    ["28-sync-400x250.png"] = "1a075f96216.png",
    ["29-dropdown-modes-190x146.png"] = "1a075f97988.png",
    ["30-dropdown-map-sizes-190x98.png"] = "1a075f990fa.png",
    ["titre-balls-ar.png"] = "1a075f9a86c.png",
    ["titre-balls-br.png"] = "1a075f9bfdd.png",
    ["titre-balls-en.png"] = "1a075f9d750.png",
    ["titre-balls-fr.png"] = "1a075f9eec3.png",
    ["titre-balls-pl.png"] = "1a075fa0635.png",
    ["titre-credits-ar.png"] = "1a075fa1da7.png",
    ["titre-credits-br.png"] = "1a075fa3518.png",
    ["titre-credits-en.png"] = "1a075fa4c9b.png",
    ["titre-credits-fr.png"] = "1a075fa63fd.png",
    ["titre-credits-pl.png"] = "1a075fa7b6f.png",
    ["titre-help-ar.png"] = "1a075fa92e2.png",
    ["titre-help-br.png"] = "1a075faaa52.png",
    ["titre-help-en.png"] = "1a075fac1c4.png",
    ["titre-help-fr.png"] = "1a075fad939.png",
    ["titre-help-pl.png"] = "1a075faf0a9.png",
    ["titre-maps-ar.png"] = "1a075fb081a.png",
    ["titre-maps-br.png"] = "1a075fb1f8b.png",
    ["titre-maps-en.png"] = "1a075fb36fc.png",
    ["titre-maps-fr.png"] = "1a075fb4e6e.png",
    ["titre-maps-pl.png"] = "1a075fb65e1.png",
    ["titre-menu-ar.png"] = "1a075fb7d52.png",
    ["titre-menu-br.png"] = "1a075fc3ec4.png",
    ["titre-menu-en.png"] = "1a075fc3ec4.png",
    ["titre-menu-fr.png"] = "1a075fc3ec4.png",
    ["titre-menu-pl.png"] = "1a075fc3ec4.png",
    ["titre-profile-ar.png"] = "1a075fc5634.png",
    ["titre-profile-br.png"] = "1a075fc6da5.png",
    ["titre-profile-en.png"] = "1a075fc8516.png",
    ["titre-profile-fr.png"] = "1a075fc9c8a.png",
    ["titre-profile-pl.png"] = "1a075fcb3fb.png",
    ["titre-ranking-ar.png"] = "1a075fccb6b.png",
    ["titre-ranking-br.png"] = "1a075fce2de.png",
    ["titre-ranking-en.png"] = "1a075fd90d1.png",
    ["titre-ranking-fr.png"] = "1a075fda844.png",
    ["titre-ranking-pl.png"] = "1a075fdbfb6.png",
    ["titre-real_rules-ar.png"] = "1a075fdd725.png",
    ["titre-real_rules-br.png"] = "1a075fdee96.png",
    ["titre-real_rules-en.png"] = "1a075fe0609.png",
    ["titre-real_rules-fr.png"] = "1a075fe1d7b.png",
    ["titre-real_rules-pl.png"] = "1a075fe34eb.png",
    ["titre-settings-ar.png"] = "1a075fe4c5b.png",
    ["titre-settings-br.png"] = "1a075fe63cd.png",
    ["titre-settings-en.png"] = "1a075fe7b3f.png",
    ["titre-settings-fr.png"] = "1a075fe92b0.png",
    ["titre-settings-pl.png"] = "1a075feaa22.png",
    ["titre-sync-ar.png"] = "1a075fec193.png",
    ["titre-sync-br.png"] = "1a075fed906.png",
    ["titre-sync-en.png"] = "1a075fef078.png",
    ["titre-sync-fr.png"] = "1a075ff07eb.png",
    ["titre-sync-pl.png"] = "1a075ff1f5c.png",
    ["titre-victory-ar.png"] = "1a075ff36cd.png",
    ["titre-victory-br.png"] = "1a075ff4e40.png",
    ["titre-victory-en.png"] = "1a075ff65b1.png",
    ["titre-victory-fr.png"] = "1a075ff7d23.png",
    ["titre-victory-pl.png"] = "1a075ff9492.png"
  },
  ["screens"] = {
    ["lobby"] = {
      ["file"] = "01-lobby-details-v2-3200x1800.png",
      ["x"] = 0,
      ["y"] = 0,
      ["width"] = 800,
      ["height"] = 400,
      ["base"] = 93000,
      ["regions"] = {
        ["countdown"] = {
          ["x"] = 375,
          ["y"] = 65,
          ["width"] = 50,
          ["height"] = 25,
          ["font_size"] = 18,
          ["align"] = "center",
          ["color"] = "#DEC18A"
        }
      }
    },
    ["settings"] = {
      ["file"] = "02-room-settings-650x300.png",
      ["x"] = 125,
      ["y"] = 60,
      ["width"] = 650,
      ["height"] = 300,
      ["base"] = 93100,
      ["regions"] = {
        ["title"] = {
          ["x"] = 74,
          ["y"] = 18,
          ["width"] = 482,
          ["height"] = 25,
          ["font_size"] = 16,
          ["align"] = "center",
          ["color"] = "#DEC18A"
        },
        ["close"] = {
          ["x"] = 594,
          ["y"] = 21,
          ["width"] = 27,
          ["height"] = 25,
          ["font_size"] = 18,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.close",
          ["display"] = "close_icon"
        },
        ["tab_left"] = {
          ["x"] = 25,
          ["y"] = 60,
          ["width"] = 287,
          ["height"] = 22,
          ["font_size"] = 12,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "tab.game"
        },
        ["tab_right"] = {
          ["x"] = 335,
          ["y"] = 60,
          ["width"] = 288,
          ["height"] = 22,
          ["font_size"] = 12,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "tab.advanced"
        },
        ["label_1"] = {
          ["x"] = 28,
          ["y"] = 94,
          ["width"] = 375,
          ["height"] = 31,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7",
          ["text_key"] = "settings.mode"
        },
        ["action_1"] = {
          ["x"] = 427,
          ["y"] = 99,
          ["width"] = 190,
          ["height"] = 21,
          ["font_size"] = 12,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "mode.normal"
        },
        ["label_2"] = {
          ["x"] = 28,
          ["y"] = 134,
          ["width"] = 375,
          ["height"] = 31,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7",
          ["text_key"] = "settings.randomball"
        },
        ["action_2"] = {
          ["x"] = 427,
          ["y"] = 139,
          ["width"] = 190,
          ["height"] = 21,
          ["font_size"] = 12,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "state.enabled"
        },
        ["label_3"] = {
          ["x"] = 28,
          ["y"] = 174,
          ["width"] = 375,
          ["height"] = 31,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7",
          ["text_key"] = "settings.randommap"
        },
        ["action_3"] = {
          ["x"] = 427,
          ["y"] = 179,
          ["width"] = 190,
          ["height"] = 21,
          ["font_size"] = 12,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "state.disabled"
        },
        ["label_4"] = {
          ["x"] = 28,
          ["y"] = 214,
          ["width"] = 375,
          ["height"] = 31,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7",
          ["text_key"] = "settings.two_balls"
        },
        ["action_4"] = {
          ["x"] = 427,
          ["y"] = 219,
          ["width"] = 190,
          ["height"] = 21,
          ["font_size"] = 12,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "state.disabled"
        },
        ["previous"] = {
          ["x"] = 37,
          ["y"] = 263,
          ["width"] = 143,
          ["height"] = 17,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.previous"
        },
        ["page"] = {
          ["x"] = 275,
          ["y"] = 263,
          ["width"] = 100,
          ["height"] = 17,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.page"
        },
        ["next"] = {
          ["x"] = 466,
          ["y"] = 263,
          ["width"] = 143,
          ["height"] = 17,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.next"
        }
      }
    },
    ["selector"] = {
      ["file"] = "03-select-map-ball-650x300.png",
      ["x"] = 125,
      ["y"] = 60,
      ["width"] = 650,
      ["height"] = 300,
      ["base"] = 93200,
      ["regions"] = {
        ["title"] = {
          ["x"] = 74,
          ["y"] = 18,
          ["width"] = 482,
          ["height"] = 25,
          ["font_size"] = 16,
          ["align"] = "center",
          ["color"] = "#DEC18A"
        },
        ["close"] = {
          ["x"] = 594,
          ["y"] = 21,
          ["width"] = 27,
          ["height"] = 25,
          ["font_size"] = 18,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.close",
          ["display"] = "close_icon"
        },
        ["tab_left"] = {
          ["x"] = 25,
          ["y"] = 60,
          ["width"] = 287,
          ["height"] = 22,
          ["font_size"] = 12,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "tab.maps"
        },
        ["tab_right"] = {
          ["x"] = 335,
          ["y"] = 60,
          ["width"] = 288,
          ["height"] = 22,
          ["font_size"] = 12,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "tab.balls"
        },
        ["preview_1"] = {
          ["x"] = 27,
          ["y"] = 98,
          ["width"] = 104,
          ["height"] = 76,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["name_1"] = {
          ["x"] = 27,
          ["y"] = 188,
          ["width"] = 103,
          ["height"] = 18,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        },
        ["select_1"] = {
          ["x"] = 32,
          ["y"] = 219,
          ["width"] = 93,
          ["height"] = 14,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.select"
        },
        ["vote_1"] = {
          ["x"] = 32,
          ["y"] = 240,
          ["width"] = 93,
          ["height"] = 14,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.vote"
        },
        ["preview_2"] = {
          ["x"] = 149,
          ["y"] = 98,
          ["width"] = 104,
          ["height"] = 76,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["name_2"] = {
          ["x"] = 149,
          ["y"] = 188,
          ["width"] = 103,
          ["height"] = 18,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        },
        ["select_2"] = {
          ["x"] = 154,
          ["y"] = 219,
          ["width"] = 93,
          ["height"] = 14,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.select"
        },
        ["vote_2"] = {
          ["x"] = 154,
          ["y"] = 240,
          ["width"] = 93,
          ["height"] = 14,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.vote"
        },
        ["preview_3"] = {
          ["x"] = 271,
          ["y"] = 98,
          ["width"] = 104,
          ["height"] = 76,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["name_3"] = {
          ["x"] = 271,
          ["y"] = 188,
          ["width"] = 103,
          ["height"] = 18,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        },
        ["select_3"] = {
          ["x"] = 276,
          ["y"] = 219,
          ["width"] = 93,
          ["height"] = 14,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.select"
        },
        ["vote_3"] = {
          ["x"] = 276,
          ["y"] = 240,
          ["width"] = 93,
          ["height"] = 14,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.vote"
        },
        ["preview_4"] = {
          ["x"] = 393,
          ["y"] = 98,
          ["width"] = 104,
          ["height"] = 76,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["name_4"] = {
          ["x"] = 393,
          ["y"] = 188,
          ["width"] = 103,
          ["height"] = 18,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        },
        ["select_4"] = {
          ["x"] = 398,
          ["y"] = 219,
          ["width"] = 93,
          ["height"] = 14,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.select"
        },
        ["vote_4"] = {
          ["x"] = 398,
          ["y"] = 240,
          ["width"] = 93,
          ["height"] = 14,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.vote"
        },
        ["preview_5"] = {
          ["x"] = 515,
          ["y"] = 98,
          ["width"] = 104,
          ["height"] = 76,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["name_5"] = {
          ["x"] = 515,
          ["y"] = 188,
          ["width"] = 103,
          ["height"] = 18,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        },
        ["select_5"] = {
          ["x"] = 520,
          ["y"] = 219,
          ["width"] = 93,
          ["height"] = 14,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.select"
        },
        ["vote_5"] = {
          ["x"] = 520,
          ["y"] = 240,
          ["width"] = 93,
          ["height"] = 14,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.vote"
        },
        ["previous"] = {
          ["x"] = 33,
          ["y"] = 269,
          ["width"] = 136,
          ["height"] = 15,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.previous"
        },
        ["page"] = {
          ["x"] = 306,
          ["y"] = 269,
          ["width"] = 38,
          ["height"] = 15,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.page"
        },
        ["next"] = {
          ["x"] = 479,
          ["y"] = 269,
          ["width"] = 136,
          ["height"] = 15,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.next"
        }
      }
    },
    ["menu"] = {
      ["file"] = "04-menu-200x270.png",
      ["x"] = 5,
      ["y"] = 15,
      ["width"] = 200,
      ["height"] = 270,
      ["base"] = 93300,
      ["regions"] = {
        ["title"] = {
          ["x"] = 28,
          ["y"] = 48,
          ["width"] = 147,
          ["height"] = 23,
          ["font_size"] = 14,
          ["align"] = "center",
          ["color"] = "#DEC18A"
        },
        ["close"] = {
          ["x"] = 169,
          ["y"] = 12,
          ["width"] = 17,
          ["height"] = 20,
          ["font_size"] = 14,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.close",
          ["display"] = "close_icon"
        },
        ["item_1"] = {
          ["x"] = 40,
          ["y"] = 87,
          ["width"] = 132,
          ["height"] = 23,
          ["font_size"] = 12,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "title.help"
        },
        ["item_2"] = {
          ["x"] = 40,
          ["y"] = 124,
          ["width"] = 132,
          ["height"] = 23,
          ["font_size"] = 12,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "mode.real"
        },
        ["item_3"] = {
          ["x"] = 40,
          ["y"] = 161,
          ["width"] = 132,
          ["height"] = 23,
          ["font_size"] = 12,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "title.ranking"
        },
        ["item_4"] = {
          ["x"] = 40,
          ["y"] = 198,
          ["width"] = 132,
          ["height"] = 23,
          ["font_size"] = 12,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "title.credits"
        },
        ["footer"] = {
          ["x"] = 36,
          ["y"] = 242,
          ["width"] = 136,
          ["height"] = 15,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#DEC18A"
        }
      }
    },
    ["profile"] = {
      ["file"] = "05-profile-660x330.png",
      ["x"] = 70,
      ["y"] = 35,
      ["width"] = 660,
      ["height"] = 330,
      ["base"] = 93400,
      ["regions"] = {
        ["title"] = {
          ["x"] = 54,
          ["y"] = 17,
          ["width"] = 394,
          ["height"] = 17,
          ["font_size"] = 10,
          ["align"] = "left",
          ["color"] = "#DEC18A"
        },
        ["name"] = {
          ["x"] = 54,
          ["y"] = 39,
          ["width"] = 430,
          ["height"] = 30,
          ["font_size"] = 21,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["role"] = {
          ["x"] = 24,
          ["y"] = 69,
          ["width"] = 435,
          ["height"] = 21,
          ["font_size"] = 10,
          ["align"] = "left",
          ["color"] = "#DEC18A",
          ["text_key"] = "role.creator"
        },
        ["close"] = {
          ["x"] = 550,
          ["y"] = 13,
          ["width"] = 91,
          ["height"] = 16,
          ["font_size"] = 10,
          ["align"] = "right",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.close"
        },
        ["rank"] = {
          ["x"] = 510,
          ["y"] = 32,
          ["width"] = 125,
          ["height"] = 37,
          ["font_size"] = 28,
          ["align"] = "right",
          ["color"] = "#DEC18A"
        },
        ["rank_label"] = {
          ["x"] = 470,
          ["y"] = 69,
          ["width"] = 165,
          ["height"] = 20,
          ["font_size"] = 10,
          ["align"] = "right",
          ["color"] = "#E3ECE7",
          ["text_key"] = "profile.rank"
        },
        ["mode_1"] = {
          ["x"] = 24,
          ["y"] = 99,
          ["width"] = 114,
          ["height"] = 23,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "mode.normal"
        },
        ["mode_2"] = {
          ["x"] = 147,
          ["y"] = 99,
          ["width"] = 114,
          ["height"] = 23,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "mode.two"
        },
        ["mode_3"] = {
          ["x"] = 270,
          ["y"] = 99,
          ["width"] = 114,
          ["height"] = 23,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "mode.three"
        },
        ["mode_4"] = {
          ["x"] = 393,
          ["y"] = 99,
          ["width"] = 114,
          ["height"] = 23,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "mode.four"
        },
        ["mode_5"] = {
          ["x"] = 516,
          ["y"] = 99,
          ["width"] = 114,
          ["height"] = 23,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "mode.real"
        },
        ["stat_label_1"] = {
          ["x"] = 24,
          ["y"] = 135,
          ["width"] = 190,
          ["height"] = 16,
          ["font_size"] = 10,
          ["align"] = "left",
          ["color"] = "#A9BCB4",
          ["text_key"] = "profile.matches"
        },
        ["stat_value_1"] = {
          ["x"] = 24,
          ["y"] = 152,
          ["width"] = 190,
          ["height"] = 32,
          ["font_size"] = 25,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["stat_label_2"] = {
          ["x"] = 235,
          ["y"] = 135,
          ["width"] = 190,
          ["height"] = 16,
          ["font_size"] = 10,
          ["align"] = "left",
          ["color"] = "#A9BCB4",
          ["text_key"] = "profile.wins"
        },
        ["stat_value_2"] = {
          ["x"] = 235,
          ["y"] = 152,
          ["width"] = 190,
          ["height"] = 32,
          ["font_size"] = 25,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["stat_label_3"] = {
          ["x"] = 446,
          ["y"] = 135,
          ["width"] = 190,
          ["height"] = 16,
          ["font_size"] = 10,
          ["align"] = "left",
          ["color"] = "#A9BCB4",
          ["text_key"] = "profile.rate"
        },
        ["stat_value_3"] = {
          ["x"] = 446,
          ["y"] = 152,
          ["width"] = 190,
          ["height"] = 32,
          ["font_size"] = 25,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["trophies_title"] = {
          ["x"] = 24,
          ["y"] = 192,
          ["width"] = 600,
          ["height"] = 20,
          ["font_size"] = 12,
          ["align"] = "left",
          ["color"] = "#E3ECE7",
          ["text_key"] = "profile.trophies"
        },
        ["trophy_1"] = {
          ["x"] = 24,
          ["y"] = 215,
          ["width"] = 82,
          ["height"] = 50,
          ["font_size"] = 10,
          ["align"] = "right",
          ["color"] = "#E3ECE7"
        },
        ["trophy_2"] = {
          ["x"] = 130,
          ["y"] = 215,
          ["width"] = 82,
          ["height"] = 50,
          ["font_size"] = 10,
          ["align"] = "right",
          ["color"] = "#E3ECE7"
        },
        ["trophy_3"] = {
          ["x"] = 236,
          ["y"] = 215,
          ["width"] = 82,
          ["height"] = 50,
          ["font_size"] = 10,
          ["align"] = "right",
          ["color"] = "#E3ECE7"
        },
        ["trophy_4"] = {
          ["x"] = 342,
          ["y"] = 215,
          ["width"] = 82,
          ["height"] = 50,
          ["font_size"] = 10,
          ["align"] = "right",
          ["color"] = "#E3ECE7"
        },
        ["trophy_5"] = {
          ["x"] = 448,
          ["y"] = 215,
          ["width"] = 82,
          ["height"] = 50,
          ["font_size"] = 10,
          ["align"] = "right",
          ["color"] = "#E3ECE7"
        },
        ["trophy_6"] = {
          ["x"] = 554,
          ["y"] = 215,
          ["width"] = 82,
          ["height"] = 50,
          ["font_size"] = 10,
          ["align"] = "right",
          ["color"] = "#E3ECE7"
        },
        ["trophy_detail"] = {
          ["x"] = 24,
          ["y"] = 271,
          ["width"] = 475,
          ["height"] = 28,
          ["font_size"] = 10,
          ["align"] = "left",
          ["color"] = "#E3ECE7",
          ["text_key"] = "profile.trophy_count"
        },
        ["equip"] = {
          ["x"] = 515,
          ["y"] = 277,
          ["width"] = 120,
          ["height"] = 24,
          ["font_size"] = 11,
          ["align"] = "right",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.show_trophy"
        },
        ["session"] = {
          ["x"] = 24,
          ["y"] = 305,
          ["width"] = 610,
          ["height"] = 13,
          ["font_size"] = 9,
          ["align"] = "left",
          ["color"] = "#A9BCB4",
          ["text_key"] = "profile.session"
        }
      }
    },
    ["ranking"] = {
      ["file"] = "06-ranking-740x350.png",
      ["x"] = 30,
      ["y"] = 25,
      ["width"] = 740,
      ["height"] = 350,
      ["base"] = 93500,
      ["regions"] = {
        ["title"] = {
          ["x"] = 52,
          ["y"] = 14,
          ["width"] = 530,
          ["height"] = 27,
          ["font_size"] = 17,
          ["align"] = "left",
          ["color"] = "#DEC18A"
        },
        ["close"] = {
          ["x"] = 611,
          ["y"] = 15,
          ["width"] = 109,
          ["height"] = 23,
          ["font_size"] = 11,
          ["align"] = "right",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.close"
        },
        ["session"] = {
          ["x"] = 20,
          ["y"] = 41,
          ["width"] = 650,
          ["height"] = 15,
          ["font_size"] = 9,
          ["align"] = "left",
          ["color"] = "#A9BCB4",
          ["text_key"] = "profile.session"
        },
        ["mode_1"] = {
          ["x"] = 20,
          ["y"] = 60,
          ["width"] = 131,
          ["height"] = 24,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "mode.normal"
        },
        ["mode_2"] = {
          ["x"] = 162,
          ["y"] = 60,
          ["width"] = 131,
          ["height"] = 24,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "mode.two"
        },
        ["mode_3"] = {
          ["x"] = 304,
          ["y"] = 60,
          ["width"] = 131,
          ["height"] = 24,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "mode.three"
        },
        ["mode_4"] = {
          ["x"] = 446,
          ["y"] = 60,
          ["width"] = 131,
          ["height"] = 24,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "mode.four"
        },
        ["mode_5"] = {
          ["x"] = 588,
          ["y"] = 60,
          ["width"] = 131,
          ["height"] = 24,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "mode.real"
        },
        ["own_rank"] = {
          ["x"] = 20,
          ["y"] = 92,
          ["width"] = 380,
          ["height"] = 21,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#DEC18A",
          ["text_key"] = "ranking.your_rank"
        },
        ["players"] = {
          ["x"] = 403,
          ["y"] = 92,
          ["width"] = 317,
          ["height"] = 21,
          ["font_size"] = 10,
          ["align"] = "right",
          ["color"] = "#E3ECE7",
          ["text_key"] = "ranking.total"
        },
        ["column_0"] = {
          ["x"] = 20,
          ["y"] = 118,
          ["width"] = 31,
          ["height"] = 20,
          ["font_size"] = 10,
          ["align"] = "left",
          ["color"] = "#A9BCB4"
        },
        ["column_1"] = {
          ["x"] = 56,
          ["y"] = 118,
          ["width"] = 222,
          ["height"] = 20,
          ["font_size"] = 10,
          ["align"] = "left",
          ["color"] = "#E3ECE7",
          ["text_key"] = "ranking.player"
        },
        ["column_2"] = {
          ["x"] = 285,
          ["y"] = 118,
          ["width"] = 63,
          ["height"] = 20,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#A9BCB4",
          ["text_key"] = "ranking.matches"
        },
        ["column_3"] = {
          ["x"] = 353,
          ["y"] = 118,
          ["width"] = 67,
          ["height"] = 20,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "ranking.wins"
        },
        ["column_4"] = {
          ["x"] = 425,
          ["y"] = 118,
          ["width"] = 80,
          ["height"] = 20,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#A9BCB4",
          ["text_key"] = "ranking.rate"
        },
        ["column_5"] = {
          ["x"] = 520,
          ["y"] = 118,
          ["width"] = 43,
          ["height"] = 20,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#EF7777",
          ["text_key"] = "team.short_red"
        },
        ["column_6"] = {
          ["x"] = 572,
          ["y"] = 118,
          ["width"] = 43,
          ["height"] = 20,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#75A8FA",
          ["text_key"] = "team.short_blue"
        },
        ["column_7"] = {
          ["x"] = 624,
          ["y"] = 118,
          ["width"] = 43,
          ["height"] = 20,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#F5C264",
          ["text_key"] = "team.short_yellow"
        },
        ["column_8"] = {
          ["x"] = 676,
          ["y"] = 118,
          ["width"] = 43,
          ["height"] = 20,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#69C4A0",
          ["text_key"] = "team.short_green"
        },
        ["row_0"] = {
          ["x"] = 18,
          ["y"] = 141,
          ["width"] = 704,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["cell_0_0"] = {
          ["x"] = 20,
          ["y"] = 141,
          ["width"] = 31,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#A9BCB4"
        },
        ["cell_0_1"] = {
          ["x"] = 56,
          ["y"] = 141,
          ["width"] = 222,
          ["height"] = 19,
          ["font_size"] = 10,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["cell_0_2"] = {
          ["x"] = 285,
          ["y"] = 141,
          ["width"] = 63,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#A9BCB4"
        },
        ["cell_0_3"] = {
          ["x"] = 353,
          ["y"] = 141,
          ["width"] = 67,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        },
        ["cell_0_4"] = {
          ["x"] = 425,
          ["y"] = 141,
          ["width"] = 80,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#A9BCB4"
        },
        ["cell_0_5"] = {
          ["x"] = 520,
          ["y"] = 141,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#EF7777"
        },
        ["cell_0_6"] = {
          ["x"] = 572,
          ["y"] = 141,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#75A8FA"
        },
        ["cell_0_7"] = {
          ["x"] = 624,
          ["y"] = 141,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#F5C264"
        },
        ["cell_0_8"] = {
          ["x"] = 676,
          ["y"] = 141,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#69C4A0"
        },
        ["row_1"] = {
          ["x"] = 18,
          ["y"] = 162,
          ["width"] = 704,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["cell_1_0"] = {
          ["x"] = 20,
          ["y"] = 162,
          ["width"] = 31,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#A9BCB4"
        },
        ["cell_1_1"] = {
          ["x"] = 56,
          ["y"] = 162,
          ["width"] = 222,
          ["height"] = 19,
          ["font_size"] = 10,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["cell_1_2"] = {
          ["x"] = 285,
          ["y"] = 162,
          ["width"] = 63,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#A9BCB4"
        },
        ["cell_1_3"] = {
          ["x"] = 353,
          ["y"] = 162,
          ["width"] = 67,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        },
        ["cell_1_4"] = {
          ["x"] = 425,
          ["y"] = 162,
          ["width"] = 80,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#A9BCB4"
        },
        ["cell_1_5"] = {
          ["x"] = 520,
          ["y"] = 162,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#EF7777"
        },
        ["cell_1_6"] = {
          ["x"] = 572,
          ["y"] = 162,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#75A8FA"
        },
        ["cell_1_7"] = {
          ["x"] = 624,
          ["y"] = 162,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#F5C264"
        },
        ["cell_1_8"] = {
          ["x"] = 676,
          ["y"] = 162,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#69C4A0"
        },
        ["row_2"] = {
          ["x"] = 18,
          ["y"] = 183,
          ["width"] = 704,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["cell_2_0"] = {
          ["x"] = 20,
          ["y"] = 183,
          ["width"] = 31,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#A9BCB4"
        },
        ["cell_2_1"] = {
          ["x"] = 56,
          ["y"] = 183,
          ["width"] = 222,
          ["height"] = 19,
          ["font_size"] = 10,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["cell_2_2"] = {
          ["x"] = 285,
          ["y"] = 183,
          ["width"] = 63,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#A9BCB4"
        },
        ["cell_2_3"] = {
          ["x"] = 353,
          ["y"] = 183,
          ["width"] = 67,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        },
        ["cell_2_4"] = {
          ["x"] = 425,
          ["y"] = 183,
          ["width"] = 80,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#A9BCB4"
        },
        ["cell_2_5"] = {
          ["x"] = 520,
          ["y"] = 183,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#EF7777"
        },
        ["cell_2_6"] = {
          ["x"] = 572,
          ["y"] = 183,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#75A8FA"
        },
        ["cell_2_7"] = {
          ["x"] = 624,
          ["y"] = 183,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#F5C264"
        },
        ["cell_2_8"] = {
          ["x"] = 676,
          ["y"] = 183,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#69C4A0"
        },
        ["row_3"] = {
          ["x"] = 18,
          ["y"] = 204,
          ["width"] = 704,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["cell_3_0"] = {
          ["x"] = 20,
          ["y"] = 204,
          ["width"] = 31,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#A9BCB4"
        },
        ["cell_3_1"] = {
          ["x"] = 56,
          ["y"] = 204,
          ["width"] = 222,
          ["height"] = 19,
          ["font_size"] = 10,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["cell_3_2"] = {
          ["x"] = 285,
          ["y"] = 204,
          ["width"] = 63,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#A9BCB4"
        },
        ["cell_3_3"] = {
          ["x"] = 353,
          ["y"] = 204,
          ["width"] = 67,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        },
        ["cell_3_4"] = {
          ["x"] = 425,
          ["y"] = 204,
          ["width"] = 80,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#A9BCB4"
        },
        ["cell_3_5"] = {
          ["x"] = 520,
          ["y"] = 204,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#EF7777"
        },
        ["cell_3_6"] = {
          ["x"] = 572,
          ["y"] = 204,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#75A8FA"
        },
        ["cell_3_7"] = {
          ["x"] = 624,
          ["y"] = 204,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#F5C264"
        },
        ["cell_3_8"] = {
          ["x"] = 676,
          ["y"] = 204,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#69C4A0"
        },
        ["row_4"] = {
          ["x"] = 18,
          ["y"] = 225,
          ["width"] = 704,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["cell_4_0"] = {
          ["x"] = 20,
          ["y"] = 225,
          ["width"] = 31,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#A9BCB4"
        },
        ["cell_4_1"] = {
          ["x"] = 56,
          ["y"] = 225,
          ["width"] = 222,
          ["height"] = 19,
          ["font_size"] = 10,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["cell_4_2"] = {
          ["x"] = 285,
          ["y"] = 225,
          ["width"] = 63,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#A9BCB4"
        },
        ["cell_4_3"] = {
          ["x"] = 353,
          ["y"] = 225,
          ["width"] = 67,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        },
        ["cell_4_4"] = {
          ["x"] = 425,
          ["y"] = 225,
          ["width"] = 80,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#A9BCB4"
        },
        ["cell_4_5"] = {
          ["x"] = 520,
          ["y"] = 225,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#EF7777"
        },
        ["cell_4_6"] = {
          ["x"] = 572,
          ["y"] = 225,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#75A8FA"
        },
        ["cell_4_7"] = {
          ["x"] = 624,
          ["y"] = 225,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#F5C264"
        },
        ["cell_4_8"] = {
          ["x"] = 676,
          ["y"] = 225,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#69C4A0"
        },
        ["row_5"] = {
          ["x"] = 18,
          ["y"] = 246,
          ["width"] = 704,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["cell_5_0"] = {
          ["x"] = 20,
          ["y"] = 246,
          ["width"] = 31,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#A9BCB4"
        },
        ["cell_5_1"] = {
          ["x"] = 56,
          ["y"] = 246,
          ["width"] = 222,
          ["height"] = 19,
          ["font_size"] = 10,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["cell_5_2"] = {
          ["x"] = 285,
          ["y"] = 246,
          ["width"] = 63,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#A9BCB4"
        },
        ["cell_5_3"] = {
          ["x"] = 353,
          ["y"] = 246,
          ["width"] = 67,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        },
        ["cell_5_4"] = {
          ["x"] = 425,
          ["y"] = 246,
          ["width"] = 80,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#A9BCB4"
        },
        ["cell_5_5"] = {
          ["x"] = 520,
          ["y"] = 246,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#EF7777"
        },
        ["cell_5_6"] = {
          ["x"] = 572,
          ["y"] = 246,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#75A8FA"
        },
        ["cell_5_7"] = {
          ["x"] = 624,
          ["y"] = 246,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#F5C264"
        },
        ["cell_5_8"] = {
          ["x"] = 676,
          ["y"] = 246,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#69C4A0"
        },
        ["row_6"] = {
          ["x"] = 18,
          ["y"] = 267,
          ["width"] = 704,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["cell_6_0"] = {
          ["x"] = 20,
          ["y"] = 267,
          ["width"] = 31,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#A9BCB4"
        },
        ["cell_6_1"] = {
          ["x"] = 56,
          ["y"] = 267,
          ["width"] = 222,
          ["height"] = 19,
          ["font_size"] = 10,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["cell_6_2"] = {
          ["x"] = 285,
          ["y"] = 267,
          ["width"] = 63,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#A9BCB4"
        },
        ["cell_6_3"] = {
          ["x"] = 353,
          ["y"] = 267,
          ["width"] = 67,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        },
        ["cell_6_4"] = {
          ["x"] = 425,
          ["y"] = 267,
          ["width"] = 80,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#A9BCB4"
        },
        ["cell_6_5"] = {
          ["x"] = 520,
          ["y"] = 267,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#EF7777"
        },
        ["cell_6_6"] = {
          ["x"] = 572,
          ["y"] = 267,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#75A8FA"
        },
        ["cell_6_7"] = {
          ["x"] = 624,
          ["y"] = 267,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#F5C264"
        },
        ["cell_6_8"] = {
          ["x"] = 676,
          ["y"] = 267,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#69C4A0"
        },
        ["row_7"] = {
          ["x"] = 18,
          ["y"] = 288,
          ["width"] = 704,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["cell_7_0"] = {
          ["x"] = 20,
          ["y"] = 288,
          ["width"] = 31,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#A9BCB4"
        },
        ["cell_7_1"] = {
          ["x"] = 56,
          ["y"] = 288,
          ["width"] = 222,
          ["height"] = 19,
          ["font_size"] = 10,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["cell_7_2"] = {
          ["x"] = 285,
          ["y"] = 288,
          ["width"] = 63,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#A9BCB4"
        },
        ["cell_7_3"] = {
          ["x"] = 353,
          ["y"] = 288,
          ["width"] = 67,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        },
        ["cell_7_4"] = {
          ["x"] = 425,
          ["y"] = 288,
          ["width"] = 80,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#A9BCB4"
        },
        ["cell_7_5"] = {
          ["x"] = 520,
          ["y"] = 288,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#EF7777"
        },
        ["cell_7_6"] = {
          ["x"] = 572,
          ["y"] = 288,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#75A8FA"
        },
        ["cell_7_7"] = {
          ["x"] = 624,
          ["y"] = 288,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#F5C264"
        },
        ["cell_7_8"] = {
          ["x"] = 676,
          ["y"] = 288,
          ["width"] = 43,
          ["height"] = 19,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#69C4A0"
        },
        ["previous"] = {
          ["x"] = 20,
          ["y"] = 315,
          ["width"] = 135,
          ["height"] = 22,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.previous"
        },
        ["page"] = {
          ["x"] = 160,
          ["y"] = 315,
          ["width"] = 75,
          ["height"] = 22,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.page"
        },
        ["find_me"] = {
          ["x"] = 250,
          ["y"] = 315,
          ["width"] = 230,
          ["height"] = 22,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.find_me"
        },
        ["next"] = {
          ["x"] = 570,
          ["y"] = 315,
          ["width"] = 150,
          ["height"] = 22,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.next"
        }
      }
    },
    ["help"] = {
      ["file"] = "07-help-650x300.png",
      ["x"] = 125,
      ["y"] = 60,
      ["width"] = 650,
      ["height"] = 300,
      ["base"] = 93600,
      ["regions"] = {
        ["title"] = {
          ["x"] = 54,
          ["y"] = 19,
          ["width"] = 478,
          ["height"] = 25,
          ["font_size"] = 16,
          ["align"] = "left",
          ["color"] = "#DEC18A"
        },
        ["close"] = {
          ["x"] = 550,
          ["y"] = 15,
          ["width"] = 80,
          ["height"] = 20,
          ["font_size"] = 11,
          ["align"] = "right",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.close"
        },
        ["previous"] = {
          ["x"] = 28,
          ["y"] = 263,
          ["width"] = 170,
          ["height"] = 20,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.previous"
        },
        ["page"] = {
          ["x"] = 290,
          ["y"] = 263,
          ["width"] = 70,
          ["height"] = 20,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.page"
        },
        ["next"] = {
          ["x"] = 452,
          ["y"] = 263,
          ["width"] = 170,
          ["height"] = 20,
          ["font_size"] = 11,
          ["align"] = "right",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.next"
        },
        ["body"] = {
          ["x"] = 24,
          ["y"] = 57,
          ["width"] = 602,
          ["height"] = 190,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        }
      }
    },
    ["podium"] = {
      ["file"] = "08-podium-600x160.png",
      ["x"] = 100,
      ["y"] = 115,
      ["width"] = 600,
      ["height"] = 160,
      ["base"] = 93700,
      ["regions"] = {
        ["place_1"] = {
          ["x"] = 16,
          ["y"] = 60,
          ["width"] = 171,
          ["height"] = 72,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        },
        ["place_2"] = {
          ["x"] = 215,
          ["y"] = 37,
          ["width"] = 173,
          ["height"] = 95,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        },
        ["place_3"] = {
          ["x"] = 416,
          ["y"] = 68,
          ["width"] = 168,
          ["height"] = 64,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        }
      }
    },
    ["score"] = {
      ["file"] = "02-score-couverture-100x106.png",
      ["x"] = 0,
      ["y"] = 20,
      ["width"] = 100,
      ["height"] = 64,
      ["base"] = 93800,
      ["regions"] = {
        ["value"] = {
          ["x"] = 17,
          ["y"] = 14,
          ["width"] = 70,
          ["height"] = 42,
          ["font_size"] = 36,
          ["align"] = "center",
          ["color"] = "#EF7777"
        }
      }
    },
    ["victory"] = {
      ["file"] = "10-victory-560x160.png",
      ["x"] = 120,
      ["y"] = 120,
      ["width"] = 560,
      ["height"] = 160,
      ["base"] = 93900,
      ["regions"] = {
        ["message"] = {
          ["x"] = 67,
          ["y"] = 60,
          ["width"] = 426,
          ["height"] = 42,
          ["font_size"] = 28,
          ["align"] = "center",
          ["color"] = "#75A8FA"
        },
        ["detail"] = {
          ["x"] = 68,
          ["y"] = 106,
          ["width"] = 424,
          ["height"] = 20,
          ["font_size"] = 12,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "victory.winner"
        }
      }
    },
    ["selector_balls"] = {
      ["file"] = "27-select-ball-650x300.png",
      ["x"] = 125,
      ["y"] = 60,
      ["width"] = 650,
      ["height"] = 300,
      ["base"] = 94000,
      ["regions"] = {
        ["title"] = {
          ["x"] = 74,
          ["y"] = 18,
          ["width"] = 482,
          ["height"] = 25,
          ["font_size"] = 16,
          ["align"] = "center",
          ["color"] = "#DEC18A"
        },
        ["close"] = {
          ["x"] = 594,
          ["y"] = 21,
          ["width"] = 27,
          ["height"] = 25,
          ["font_size"] = 18,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.close",
          ["display"] = "close_icon"
        },
        ["tab_left"] = {
          ["x"] = 25,
          ["y"] = 60,
          ["width"] = 287,
          ["height"] = 22,
          ["font_size"] = 12,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "tab.maps"
        },
        ["tab_right"] = {
          ["x"] = 335,
          ["y"] = 60,
          ["width"] = 288,
          ["height"] = 22,
          ["font_size"] = 12,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "tab.balls"
        },
        ["preview_1"] = {
          ["x"] = 27,
          ["y"] = 98,
          ["width"] = 104,
          ["height"] = 76,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["name_1"] = {
          ["x"] = 27,
          ["y"] = 188,
          ["width"] = 103,
          ["height"] = 40,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        },
        ["select_1"] = {
          ["x"] = 32,
          ["y"] = 240,
          ["width"] = 93,
          ["height"] = 14,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.select"
        },
        ["preview_2"] = {
          ["x"] = 149,
          ["y"] = 98,
          ["width"] = 104,
          ["height"] = 76,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["name_2"] = {
          ["x"] = 149,
          ["y"] = 188,
          ["width"] = 103,
          ["height"] = 40,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        },
        ["select_2"] = {
          ["x"] = 154,
          ["y"] = 240,
          ["width"] = 93,
          ["height"] = 14,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.select"
        },
        ["preview_3"] = {
          ["x"] = 271,
          ["y"] = 98,
          ["width"] = 104,
          ["height"] = 76,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["name_3"] = {
          ["x"] = 271,
          ["y"] = 188,
          ["width"] = 103,
          ["height"] = 40,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        },
        ["select_3"] = {
          ["x"] = 276,
          ["y"] = 240,
          ["width"] = 93,
          ["height"] = 14,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.select"
        },
        ["preview_4"] = {
          ["x"] = 393,
          ["y"] = 98,
          ["width"] = 104,
          ["height"] = 76,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["name_4"] = {
          ["x"] = 393,
          ["y"] = 188,
          ["width"] = 103,
          ["height"] = 40,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        },
        ["select_4"] = {
          ["x"] = 398,
          ["y"] = 240,
          ["width"] = 93,
          ["height"] = 14,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.select"
        },
        ["preview_5"] = {
          ["x"] = 515,
          ["y"] = 98,
          ["width"] = 104,
          ["height"] = 76,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["name_5"] = {
          ["x"] = 515,
          ["y"] = 188,
          ["width"] = 103,
          ["height"] = 40,
          ["font_size"] = 11,
          ["align"] = "center",
          ["color"] = "#E3ECE7"
        },
        ["select_5"] = {
          ["x"] = 520,
          ["y"] = 240,
          ["width"] = 93,
          ["height"] = 14,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.select"
        },
        ["previous"] = {
          ["x"] = 33,
          ["y"] = 269,
          ["width"] = 136,
          ["height"] = 15,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.previous"
        },
        ["page"] = {
          ["x"] = 306,
          ["y"] = 269,
          ["width"] = 38,
          ["height"] = 15,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.page"
        },
        ["next"] = {
          ["x"] = 479,
          ["y"] = 269,
          ["width"] = 136,
          ["height"] = 15,
          ["font_size"] = 10,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.next"
        }
      }
    },
    ["credits"] = {
      ["file"] = "07-help-650x300.png",
      ["x"] = 125,
      ["y"] = 60,
      ["width"] = 650,
      ["height"] = 300,
      ["base"] = 94100,
      ["regions"] = {
        ["title"] = {
          ["x"] = 54,
          ["y"] = 19,
          ["width"] = 478,
          ["height"] = 25,
          ["font_size"] = 16,
          ["align"] = "left",
          ["color"] = "#DEC18A"
        },
        ["close"] = {
          ["x"] = 550,
          ["y"] = 15,
          ["width"] = 80,
          ["height"] = 20,
          ["font_size"] = 11,
          ["align"] = "right",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.close"
        },
        ["body"] = {
          ["x"] = 24,
          ["y"] = 62,
          ["width"] = 602,
          ["height"] = 204,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        }
      }
    },
    ["real_rules"] = {
      ["file"] = "07-help-650x300.png",
      ["x"] = 125,
      ["y"] = 60,
      ["width"] = 650,
      ["height"] = 300,
      ["base"] = 94200,
      ["regions"] = {
        ["title"] = {
          ["x"] = 54,
          ["y"] = 19,
          ["width"] = 478,
          ["height"] = 25,
          ["font_size"] = 16,
          ["align"] = "left",
          ["color"] = "#DEC18A"
        },
        ["close"] = {
          ["x"] = 550,
          ["y"] = 15,
          ["width"] = 80,
          ["height"] = 20,
          ["font_size"] = 11,
          ["align"] = "right",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.close"
        },
        ["body"] = {
          ["x"] = 24,
          ["y"] = 62,
          ["width"] = 602,
          ["height"] = 204,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        }
      }
    },
    ["sync"] = {
      ["file"] = "28-sync-400x250.png",
      ["x"] = 300,
      ["y"] = 70,
      ["width"] = 400,
      ["height"] = 250,
      ["base"] = 94300,
      ["regions"] = {
        ["title"] = {
          ["x"] = 48,
          ["y"] = 16,
          ["width"] = 270,
          ["height"] = 24,
          ["font_size"] = 16,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["close"] = {
          ["x"] = 325,
          ["y"] = 15,
          ["width"] = 57,
          ["height"] = 20,
          ["font_size"] = 14,
          ["align"] = "right",
          ["color"] = "#E3ECE7",
          ["text_key"] = "action.close",
          ["display"] = "close_icon"
        },
        ["instruction"] = {
          ["x"] = 22,
          ["y"] = 47,
          ["width"] = 356,
          ["height"] = 24,
          ["font_size"] = 10,
          ["align"] = "left",
          ["color"] = "#E3ECE7",
          ["text_key"] = "sync.instruction"
        },
        ["empty"] = {
          ["x"] = 22,
          ["y"] = 106,
          ["width"] = 356,
          ["height"] = 60,
          ["font_size"] = 12,
          ["align"] = "center",
          ["color"] = "#E3ECE7",
          ["text_key"] = "state.no_players"
        },
        ["row_1"] = {
          ["x"] = 22,
          ["y"] = 78,
          ["width"] = 356,
          ["height"] = 24,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["name_1"] = {
          ["x"] = 29,
          ["y"] = 79,
          ["width"] = 276,
          ["height"] = 22,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["ping_1"] = {
          ["x"] = 311,
          ["y"] = 79,
          ["width"] = 57,
          ["height"] = 22,
          ["font_size"] = 10,
          ["align"] = "right",
          ["color"] = "#E3ECE7"
        },
        ["row_2"] = {
          ["x"] = 22,
          ["y"] = 107,
          ["width"] = 356,
          ["height"] = 24,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["name_2"] = {
          ["x"] = 29,
          ["y"] = 108,
          ["width"] = 276,
          ["height"] = 22,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["ping_2"] = {
          ["x"] = 311,
          ["y"] = 108,
          ["width"] = 57,
          ["height"] = 22,
          ["font_size"] = 10,
          ["align"] = "right",
          ["color"] = "#E3ECE7"
        },
        ["row_3"] = {
          ["x"] = 22,
          ["y"] = 136,
          ["width"] = 356,
          ["height"] = 24,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["name_3"] = {
          ["x"] = 29,
          ["y"] = 137,
          ["width"] = 276,
          ["height"] = 22,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["ping_3"] = {
          ["x"] = 311,
          ["y"] = 137,
          ["width"] = 57,
          ["height"] = 22,
          ["font_size"] = 10,
          ["align"] = "right",
          ["color"] = "#E3ECE7"
        },
        ["row_4"] = {
          ["x"] = 22,
          ["y"] = 165,
          ["width"] = 356,
          ["height"] = 24,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["name_4"] = {
          ["x"] = 29,
          ["y"] = 166,
          ["width"] = 276,
          ["height"] = 22,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["ping_4"] = {
          ["x"] = 311,
          ["y"] = 166,
          ["width"] = 57,
          ["height"] = 22,
          ["font_size"] = 10,
          ["align"] = "right",
          ["color"] = "#E3ECE7"
        },
        ["row_5"] = {
          ["x"] = 22,
          ["y"] = 194,
          ["width"] = 356,
          ["height"] = 24,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["name_5"] = {
          ["x"] = 29,
          ["y"] = 195,
          ["width"] = 276,
          ["height"] = 22,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7"
        },
        ["ping_5"] = {
          ["x"] = 311,
          ["y"] = 195,
          ["width"] = 57,
          ["height"] = 22,
          ["font_size"] = 10,
          ["align"] = "right",
          ["color"] = "#E3ECE7"
        }
      }
    },
    ["dropdown_modes"] = {
      ["file"] = "29-dropdown-modes-190x146.png",
      ["x"] = 552,
      ["y"] = 184,
      ["width"] = 190,
      ["height"] = 146,
      ["base"] = 94400,
      ["regions"] = {
        ["option_1"] = {
          ["x"] = 12,
          ["y"] = 12,
          ["width"] = 166,
          ["height"] = 22,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7",
          ["text_key"] = "mode.normal"
        },
        ["option_2"] = {
          ["x"] = 12,
          ["y"] = 36,
          ["width"] = 166,
          ["height"] = 22,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7",
          ["text_key"] = "mode.four"
        },
        ["option_3"] = {
          ["x"] = 12,
          ["y"] = 60,
          ["width"] = 166,
          ["height"] = 22,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7",
          ["text_key"] = "mode.three"
        },
        ["option_4"] = {
          ["x"] = 12,
          ["y"] = 84,
          ["width"] = 166,
          ["height"] = 22,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7",
          ["text_key"] = "mode.two"
        },
        ["option_5"] = {
          ["x"] = 12,
          ["y"] = 108,
          ["width"] = 166,
          ["height"] = 22,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7",
          ["text_key"] = "mode.real"
        }
      }
    },
    ["dropdown_map_sizes"] = {
      ["file"] = "30-dropdown-map-sizes-190x98.png",
      ["x"] = 552,
      ["y"] = 184,
      ["width"] = 190,
      ["height"] = 98,
      ["base"] = 94500,
      ["regions"] = {
        ["option_1"] = {
          ["x"] = 12,
          ["y"] = 12,
          ["width"] = 166,
          ["height"] = 22,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7",
          ["text_key"] = "size.small"
        },
        ["option_2"] = {
          ["x"] = 12,
          ["y"] = 36,
          ["width"] = 166,
          ["height"] = 22,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7",
          ["text_key"] = "size.large"
        },
        ["option_3"] = {
          ["x"] = 12,
          ["y"] = 60,
          ["width"] = 166,
          ["height"] = 22,
          ["font_size"] = 11,
          ["align"] = "left",
          ["color"] = "#E3ECE7",
          ["text_key"] = "size.extra_large"
        }
      }
    }
  },
  ["titles"] = {
    ["menu"] = {
      ["fr"] = { ["file"] = "titre-menu-fr.png", ["x"] = 33, ["y"] = 63 },
      ["en"] = { ["file"] = "titre-menu-en.png", ["x"] = 33, ["y"] = 63 },
      ["br"] = { ["file"] = "titre-menu-br.png", ["x"] = 33, ["y"] = 63 },
      ["pl"] = { ["file"] = "titre-menu-pl.png", ["x"] = 33, ["y"] = 63 },
      ["ar"] = { ["file"] = "titre-menu-ar.png", ["x"] = 33, ["y"] = 63 }
    },
    ["selector"] = {
      ["fr"] = { ["file"] = "titre-maps-fr.png", ["x"] = 199, ["y"] = 78 },
      ["en"] = { ["file"] = "titre-maps-en.png", ["x"] = 199, ["y"] = 78 },
      ["br"] = { ["file"] = "titre-maps-br.png", ["x"] = 199, ["y"] = 78 },
      ["pl"] = { ["file"] = "titre-maps-pl.png", ["x"] = 199, ["y"] = 78 },
      ["ar"] = { ["file"] = "titre-maps-ar.png", ["x"] = 199, ["y"] = 78 }
    },
    ["selector_balls"] = {
      ["fr"] = { ["file"] = "titre-balls-fr.png", ["x"] = 199, ["y"] = 78 },
      ["en"] = { ["file"] = "titre-balls-en.png", ["x"] = 199, ["y"] = 78 },
      ["br"] = { ["file"] = "titre-balls-br.png", ["x"] = 199, ["y"] = 78 },
      ["pl"] = { ["file"] = "titre-balls-pl.png", ["x"] = 199, ["y"] = 78 },
      ["ar"] = { ["file"] = "titre-balls-ar.png", ["x"] = 199, ["y"] = 78 }
    },
    ["settings"] = {
      ["fr"] = { ["file"] = "titre-settings-fr.png", ["x"] = 199, ["y"] = 78 },
      ["en"] = { ["file"] = "titre-settings-en.png", ["x"] = 199, ["y"] = 78 },
      ["br"] = { ["file"] = "titre-settings-br.png", ["x"] = 199, ["y"] = 78 },
      ["pl"] = { ["file"] = "titre-settings-pl.png", ["x"] = 199, ["y"] = 78 },
      ["ar"] = { ["file"] = "titre-settings-ar.png", ["x"] = 199, ["y"] = 78 }
    },
    ["profile"] = {
      ["fr"] = { ["file"] = "titre-profile-fr.png", ["x"] = 124, ["y"] = 52 },
      ["en"] = { ["file"] = "titre-profile-en.png", ["x"] = 124, ["y"] = 52 },
      ["br"] = { ["file"] = "titre-profile-br.png", ["x"] = 124, ["y"] = 52 },
      ["pl"] = { ["file"] = "titre-profile-pl.png", ["x"] = 124, ["y"] = 52 },
      ["ar"] = { ["file"] = "titre-profile-ar.png", ["x"] = 124, ["y"] = 52 }
    },
    ["ranking"] = {
      ["fr"] = { ["file"] = "titre-ranking-fr.png", ["x"] = 82, ["y"] = 39 },
      ["en"] = { ["file"] = "titre-ranking-en.png", ["x"] = 82, ["y"] = 39 },
      ["br"] = { ["file"] = "titre-ranking-br.png", ["x"] = 82, ["y"] = 39 },
      ["pl"] = { ["file"] = "titre-ranking-pl.png", ["x"] = 82, ["y"] = 39 },
      ["ar"] = { ["file"] = "titre-ranking-ar.png", ["x"] = 82, ["y"] = 39 }
    },
    ["help"] = {
      ["fr"] = { ["file"] = "titre-help-fr.png", ["x"] = 179, ["y"] = 79 },
      ["en"] = { ["file"] = "titre-help-en.png", ["x"] = 179, ["y"] = 79 },
      ["br"] = { ["file"] = "titre-help-br.png", ["x"] = 179, ["y"] = 79 },
      ["pl"] = { ["file"] = "titre-help-pl.png", ["x"] = 179, ["y"] = 79 },
      ["ar"] = { ["file"] = "titre-help-ar.png", ["x"] = 179, ["y"] = 79 }
    },
    ["credits"] = {
      ["fr"] = { ["file"] = "titre-credits-fr.png", ["x"] = 179, ["y"] = 79 },
      ["en"] = { ["file"] = "titre-credits-en.png", ["x"] = 179, ["y"] = 79 },
      ["br"] = { ["file"] = "titre-credits-br.png", ["x"] = 179, ["y"] = 79 },
      ["pl"] = { ["file"] = "titre-credits-pl.png", ["x"] = 179, ["y"] = 79 },
      ["ar"] = { ["file"] = "titre-credits-ar.png", ["x"] = 179, ["y"] = 79 }
    },
    ["real_rules"] = {
      ["fr"] = { ["file"] = "titre-real_rules-fr.png", ["x"] = 179, ["y"] = 79 },
      ["en"] = { ["file"] = "titre-real_rules-en.png", ["x"] = 179, ["y"] = 79 },
      ["br"] = { ["file"] = "titre-real_rules-br.png", ["x"] = 179, ["y"] = 79 },
      ["pl"] = { ["file"] = "titre-real_rules-pl.png", ["x"] = 179, ["y"] = 79 },
      ["ar"] = { ["file"] = "titre-real_rules-ar.png", ["x"] = 179, ["y"] = 79 }
    },
    ["sync"] = {
      ["fr"] = { ["file"] = "titre-sync-fr.png", ["x"] = 348, ["y"] = 86 },
      ["en"] = { ["file"] = "titre-sync-en.png", ["x"] = 348, ["y"] = 86 },
      ["br"] = { ["file"] = "titre-sync-br.png", ["x"] = 348, ["y"] = 86 },
      ["pl"] = { ["file"] = "titre-sync-pl.png", ["x"] = 348, ["y"] = 86 },
      ["ar"] = { ["file"] = "titre-sync-ar.png", ["x"] = 348, ["y"] = 86 }
    },
    ["victory"] = {
      ["fr"] = { ["file"] = "titre-victory-fr.png", ["x"] = 187, ["y"] = 180 },
      ["en"] = { ["file"] = "titre-victory-en.png", ["x"] = 187, ["y"] = 180 },
      ["br"] = { ["file"] = "titre-victory-br.png", ["x"] = 187, ["y"] = 180 },
      ["pl"] = { ["file"] = "titre-victory-pl.png", ["x"] = 187, ["y"] = 180 },
      ["ar"] = { ["file"] = "titre-victory-ar.png", ["x"] = 187, ["y"] = 180 }
    }
  },
  ["strings"] = {
    ["title.menu"] = { ["fr"] = "Menu", ["en"] = "Menu", ["br"] = "Menu", ["pl"] = "Menu", ["ar"] = "القائمة" },
    ["title.maps"] = {
      ["fr"] = "Choisir une carte",
      ["en"] = "Select a map",
      ["br"] = "Escolher mapa",
      ["pl"] = "Wybierz mapę",
      ["ar"] = "اختر خريطة"
    },
    ["title.balls"] = {
      ["fr"] = "Choisir un ballon",
      ["en"] = "Select a ball",
      ["br"] = "Escolher bola",
      ["pl"] = "Wybierz piłkę",
      ["ar"] = "اختر كرة"
    },
    ["title.settings"] = {
      ["fr"] = "Réglages du salon",
      ["en"] = "Room settings",
      ["br"] = "Configurações da sala",
      ["pl"] = "Ustawienia pokoju",
      ["ar"] = "إعدادات الغرفة"
    },
    ["title.profile"] = {
      ["fr"] = "Profil du joueur",
      ["en"] = "Player profile",
      ["br"] = "Perfil do jogador",
      ["pl"] = "Profil gracza",
      ["ar"] = "ملف اللاعب"
    },
    ["title.ranking"] = {
      ["fr"] = "Classement du salon",
      ["en"] = "Room ranking",
      ["br"] = "Classificação da sala",
      ["pl"] = "Ranking pokoju",
      ["ar"] = "ترتيب الغرفة"
    },
    ["title.help"] = {
      ["fr"] = "Comment jouer",
      ["en"] = "How to play",
      ["br"] = "Como jogar",
      ["pl"] = "Jak grać",
      ["ar"] = "كيفية اللعب"
    },
    ["title.credits"] = { ["fr"] = "Crédits", ["en"] = "Credits", ["br"] = "Créditos", ["pl"] = "Twórcy", ["ar"] = "الاعتمادات" },
    ["title.real_rules"] = {
      ["fr"] = "Règles du Real Mode",
      ["en"] = "Real Mode rules",
      ["br"] = "Regras do Real Mode",
      ["pl"] = "Zasady Real Mode",
      ["ar"] = "قواعد الوضع الحقيقي"
    },
    ["title.sync"] = {
      ["fr"] = "Joueur de synchronisation",
      ["en"] = "Sync player",
      ["br"] = "Jogador de sincronização",
      ["pl"] = "Gracz synchronizacji",
      ["ar"] = "لاعب المزامنة"
    },
    ["title.victory"] = { ["fr"] = "Victoire", ["en"] = "Victory", ["br"] = "Vitória", ["pl"] = "Zwycięstwo", ["ar"] = "انتصار" },
    ["action.close"] = { ["fr"] = "Fermer", ["en"] = "Close", ["br"] = "Fechar", ["pl"] = "Zamknij", ["ar"] = "إغلاق" },
    ["action.previous"] = { ["fr"] = "Précédent", ["en"] = "Previous", ["br"] = "Anterior", ["pl"] = "Wstecz", ["ar"] = "السابق" },
    ["action.next"] = { ["fr"] = "Suivant", ["en"] = "Next", ["br"] = "Próximo", ["pl"] = "Dalej", ["ar"] = "التالي" },
    ["action.join"] = { ["fr"] = "Rejoindre", ["en"] = "Join", ["br"] = "Entrar", ["pl"] = "Dołącz", ["ar"] = "انضمام" },
    ["action.leave"] = {
      ["fr"] = "Quitter l’équipe",
      ["en"] = "Leave team",
      ["br"] = "Sair da equipe",
      ["pl"] = "Opuść drużynę",
      ["ar"] = "مغادرة الفريق"
    },
    ["action.select"] = { ["fr"] = "Choisir", ["en"] = "Select", ["br"] = "Escolher", ["pl"] = "Wybierz", ["ar"] = "اختيار" },
    ["action.selected"] = {
      ["fr"] = "Sélectionné",
      ["en"] = "Selected",
      ["br"] = "Selecionado",
      ["pl"] = "Wybrano",
      ["ar"] = "محدد"
    },
    ["map.selected"] = { ["fr"] = "Choisie", ["en"] = "Selected", ["br"] = "Selecionado", ["pl"] = "Wybrana", ["ar"] = "محددة" },
    ["ball.selected"] = { ["fr"] = "Choisi", ["en"] = "Selected", ["br"] = "Selecionada", ["pl"] = "Wybrana", ["ar"] = "محددة" },
    ["action.vote"] = {
      ["fr"] = "Voter ({count})",
      ["en"] = "Vote ({count})",
      ["br"] = "Votar ({count})",
      ["pl"] = "Głosuj ({count})",
      ["ar"] = "تصويت ({count})"
    },
    ["action.voted"] = {
      ["fr"] = "Vote enregistré",
      ["en"] = "Vote recorded",
      ["br"] = "Voto registrado",
      ["pl"] = "Głos zapisany",
      ["ar"] = "تم تسجيل الصوت"
    },
    ["action.find_me"] = {
      ["fr"] = "Ma position",
      ["en"] = "My position",
      ["br"] = "Minha posição",
      ["pl"] = "Moja pozycja",
      ["ar"] = "ترتيبي"
    },
    ["action.show_trophy"] = { ["fr"] = "Afficher", ["en"] = "Display", ["br"] = "Exibir", ["pl"] = "Pokaż", ["ar"] = "عرض" },
    ["action.page"] = {
      ["fr"] = "{page} / {pages}",
      ["en"] = "{page} / {pages}",
      ["br"] = "{page} / {pages}",
      ["pl"] = "{page} / {pages}",
      ["ar"] = "{page} / {pages}"
    },
    ["state.enabled"] = { ["fr"] = "Activé", ["en"] = "Enabled", ["br"] = "Ativado", ["pl"] = "Włączone", ["ar"] = "مفعّل" },
    ["state.disabled"] = {
      ["fr"] = "Désactivé",
      ["en"] = "Disabled",
      ["br"] = "Desativado",
      ["pl"] = "Wyłączone",
      ["ar"] = "معطّل"
    },
    ["state.unavailable"] = {
      ["fr"] = "Indisponible",
      ["en"] = "Unavailable",
      ["br"] = "Indisponível",
      ["pl"] = "Niedostępne",
      ["ar"] = "غير متاح"
    },
    ["state.admin_only"] = {
      ["fr"] = "Admin requis",
      ["en"] = "Admin required",
      ["br"] = "Requer admin",
      ["pl"] = "Wymagany admin",
      ["ar"] = "للمشرف فقط"
    },
    ["state.waiting"] = {
      ["fr"] = "En attente",
      ["en"] = "Waiting",
      ["br"] = "Aguardando",
      ["pl"] = "Oczekiwanie",
      ["ar"] = "انتظار"
    },
    ["state.empty"] = {
      ["fr"] = "Aucun résultat",
      ["en"] = "No results",
      ["br"] = "Nenhum resultado",
      ["pl"] = "Brak wyników",
      ["ar"] = "لا توجد نتائج"
    },
    ["state.no_players"] = {
      ["fr"] = "Aucun joueur disponible",
      ["en"] = "No players available",
      ["br"] = "Nenhum jogador disponível",
      ["pl"] = "Brak dostępnych graczy",
      ["ar"] = "لا يوجد لاعبون متاحون"
    },
    ["state.unranked"] = {
      ["fr"] = "Non classé",
      ["en"] = "Unranked",
      ["br"] = "Sem classificação",
      ["pl"] = "Bez pozycji",
      ["ar"] = "غير مصنف"
    },
    ["state.no_matches"] = {
      ["fr"] = "Aucun match joué dans ce mode.",
      ["en"] = "No matches played in this mode.",
      ["br"] = "Nenhuma partida neste modo.",
      ["pl"] = "Brak rozegranych meczów w tym trybie.",
      ["ar"] = "لم تُلعب مباريات في هذا الوضع."
    },
    ["state.locked_trophy"] = {
      ["fr"] = "Trophée non obtenu",
      ["en"] = "Trophy not earned",
      ["br"] = "Troféu não obtido",
      ["pl"] = "Trofeum niezdobyte",
      ["ar"] = "لم تُكتسب الجائزة"
    },
    ["lobby.menu"] = { ["fr"] = "Menu", ["en"] = "Menu", ["br"] = "Menu", ["pl"] = "Menu", ["ar"] = "القائمة" },
    ["lobby.selector"] = {
      ["fr"] = "Carte / ballon",
      ["en"] = "Map / ball",
      ["br"] = "Mapa / bola",
      ["pl"] = "Mapa / piłka",
      ["ar"] = "خريطة / كرة"
    },
    ["lobby.settings"] = {
      ["fr"] = "Réglages",
      ["en"] = "Settings",
      ["br"] = "Configurações",
      ["pl"] = "Ustawienia",
      ["ar"] = "الإعدادات"
    },
    ["lobby.starts_in"] = {
      ["fr"] = "Départ dans {seconds} s",
      ["en"] = "Starts in {seconds}s",
      ["br"] = "Começa em {seconds}s",
      ["pl"] = "Start za {seconds} s",
      ["ar"] = "تبدأ بعد {seconds} ث"
    },
    ["tab.maps"] = { ["fr"] = "Cartes", ["en"] = "Maps", ["br"] = "Mapas", ["pl"] = "Mapy", ["ar"] = "الخرائط" },
    ["tab.balls"] = { ["fr"] = "Ballons", ["en"] = "Balls", ["br"] = "Bolas", ["pl"] = "Piłki", ["ar"] = "الكرات" },
    ["tab.game"] = { ["fr"] = "Partie", ["en"] = "Game", ["br"] = "Partida", ["pl"] = "Gra", ["ar"] = "المباراة" },
    ["tab.advanced"] = {
      ["fr"] = "Options avancées",
      ["en"] = "Advanced options",
      ["br"] = "Opções avançadas",
      ["pl"] = "Opcje zaawansowane",
      ["ar"] = "خيارات متقدمة"
    },
    ["mode.normal"] = { ["fr"] = "Normal", ["en"] = "Normal", ["br"] = "Normal", ["pl"] = "Normalny", ["ar"] = "عادي" },
    ["mode.two"] = {
      ["fr"] = "2 équipes",
      ["en"] = "2 teams",
      ["br"] = "2 equipes",
      ["pl"] = "2 drużyny",
      ["ar"] = "فريقان"
    },
    ["mode.three"] = {
      ["fr"] = "3 équipes",
      ["en"] = "3 teams",
      ["br"] = "3 equipes",
      ["pl"] = "3 drużyny",
      ["ar"] = "ثلاثة فرق"
    },
    ["mode.four"] = {
      ["fr"] = "4 équipes",
      ["en"] = "4 teams",
      ["br"] = "4 equipes",
      ["pl"] = "4 drużyny",
      ["ar"] = "أربعة فرق"
    },
    ["mode.real"] = {
      ["fr"] = "Real Mode",
      ["en"] = "Real Mode",
      ["br"] = "Real Mode",
      ["pl"] = "Real Mode",
      ["ar"] = "Real Mode"
    },
    ["size.small"] = { ["fr"] = "Petit", ["en"] = "Small", ["br"] = "Pequeno", ["pl"] = "Mały", ["ar"] = "صغير" },
    ["size.large"] = { ["fr"] = "Grand", ["en"] = "Large", ["br"] = "Grande", ["pl"] = "Duży", ["ar"] = "كبير" },
    ["size.extra_large"] = {
      ["fr"] = "Très grand",
      ["en"] = "Extra large",
      ["br"] = "Muito grande",
      ["pl"] = "Bardzo duży",
      ["ar"] = "كبير جدًا"
    },
    ["settings.mode"] = {
      ["fr"] = "Mode de jeu",
      ["en"] = "Game mode",
      ["br"] = "Modo de jogo",
      ["pl"] = "Tryb gry",
      ["ar"] = "وضع اللعب"
    },
    ["settings.randomball"] = {
      ["fr"] = "Commande !randomball",
      ["en"] = "!randomball command",
      ["br"] = "Comando !randomball",
      ["pl"] = "Komenda !randomball",
      ["ar"] = "أمر !randomball"
    },
    ["settings.randommap"] = {
      ["fr"] = "Commande !randommap",
      ["en"] = "!randommap command",
      ["br"] = "Comando !randommap",
      ["pl"] = "Komenda !randommap",
      ["ar"] = "أمر !randommap"
    },
    ["settings.two_balls"] = {
      ["fr"] = "Deux ballons",
      ["en"] = "Two balls",
      ["br"] = "Duas bolas",
      ["pl"] = "Dwie piłki",
      ["ar"] = "كرتان"
    },
    ["settings.map_size"] = {
      ["fr"] = "Taille du terrain — mode normal",
      ["en"] = "Court size — Normal mode",
      ["br"] = "Tamanho da quadra — modo normal",
      ["pl"] = "Rozmiar boiska — tryb normalny",
      ["ar"] = "حجم الملعب — الوضع العادي"
    },
    ["settings.consumables"] = {
      ["fr"] = "Consommables — mode normal",
      ["en"] = "Consumables — Normal mode",
      ["br"] = "Consumíveis — modo normal",
      ["pl"] = "Przedmioty jednorazowe — tryb normalny",
      ["ar"] = "الأدوات الاستهلاكية — الوضع العادي"
    },
    ["settings.three_balls"] = {
      ["fr"] = "Trois ballons — mode 3 équipes",
      ["en"] = "Three balls — 3-team mode",
      ["br"] = "Três bolas — modo de 3 equipes",
      ["pl"] = "Trzy piłki — tryb 3 drużyn",
      ["ar"] = "ثلاث كرات — وضع ثلاثة فرق"
    },
    ["settings.minimalist"] = {
      ["fr"] = "Décor minimaliste",
      ["en"] = "Minimalist scenery",
      ["br"] = "Cenário minimalista",
      ["pl"] = "Minimalistyczna sceneria",
      ["ar"] = "ديكور مبسط"
    },
    ["profile.matches"] = {
      ["fr"] = "Matchs joués",
      ["en"] = "Matches played",
      ["br"] = "Partidas jogadas",
      ["pl"] = "Rozegrane mecze",
      ["ar"] = "المباريات"
    },
    ["profile.wins"] = {
      ["fr"] = "Victoires",
      ["en"] = "Wins",
      ["br"] = "Vitórias",
      ["pl"] = "Zwycięstwa",
      ["ar"] = "الانتصارات"
    },
    ["profile.rate"] = {
      ["fr"] = "Taux de victoire",
      ["en"] = "Win rate",
      ["br"] = "Taxa de vitórias",
      ["pl"] = "Procent zwycięstw",
      ["ar"] = "نسبة الفوز"
    },
    ["profile.rank"] = {
      ["fr"] = "Rang dans le salon",
      ["en"] = "Room rank",
      ["br"] = "Posição na sala",
      ["pl"] = "Pozycja w pokoju",
      ["ar"] = "الترتيب في الغرفة"
    },
    ["profile.trophies"] = { ["fr"] = "Trophées", ["en"] = "Trophies", ["br"] = "Troféus", ["pl"] = "Trofea", ["ar"] = "الجوائز" },
    ["profile.trophy_count"] = {
      ["fr"] = "Obtenu {count} fois",
      ["en"] = "Earned {count} times",
      ["br"] = "Obtido {count} vezes",
      ["pl"] = "Zdobyto {count} razy",
      ["ar"] = "تم الحصول عليها {count} مرة"
    },
    ["profile.session"] = {
      ["fr"] = "Session du salon · statistiques non sauvegardées",
      ["en"] = "Room session · statistics are not saved",
      ["br"] = "Sessão da sala · estatísticas não salvas",
      ["pl"] = "Sesja pokoju · statystyki nie są zapisywane",
      ["ar"] = "جلسة الغرفة · لا تُحفظ الإحصائيات"
    },
    ["profile.player_not_found"] = {
      ["fr"] = "Joueur introuvable dans cette session.",
      ["en"] = "Player not found in this session.",
      ["br"] = "Jogador não encontrado nesta sessão.",
      ["pl"] = "Nie znaleziono gracza w tej sesji.",
      ["ar"] = "اللاعب غير موجود في هذه الجلسة."
    },
    ["profile.ambiguous"] = {
      ["fr"] = "Plusieurs joueurs portent ce nom. Précise Nom#0000.",
      ["en"] = "Several players share that name. Use Name#0000.",
      ["br"] = "Vários jogadores têm esse nome. Use Nome#0000.",
      ["pl"] = "Kilku graczy ma tę nazwę. Użyj Nazwa#0000.",
      ["ar"] = "هناك عدة لاعبين بهذا الاسم. استخدم Name#0000."
    },
    ["role.player"] = { ["fr"] = "Joueur", ["en"] = "Player", ["br"] = "Jogador", ["pl"] = "Gracz", ["ar"] = "لاعب" },
    ["role.admin"] = { ["fr"] = "Admin", ["en"] = "Admin", ["br"] = "Admin", ["pl"] = "Admin", ["ar"] = "مشرف" },
    ["role.temporary"] = {
      ["fr"] = "Perma temporaire",
      ["en"] = "Temporary permanent admin",
      ["br"] = "Admin permanente temporário",
      ["pl"] = "Tymczasowy stały admin",
      ["ar"] = "مشرف دائم مؤقت"
    },
    ["role.inactive"] = {
      ["fr"] = "Perma inactif",
      ["en"] = "Inactive permanent admin",
      ["br"] = "Admin permanente inativo",
      ["pl"] = "Nieaktywny stały admin",
      ["ar"] = "مشرف دائم غير نشط"
    },
    ["role.permanent"] = {
      ["fr"] = "Perma",
      ["en"] = "Permanent admin",
      ["br"] = "Admin permanente",
      ["pl"] = "Stały admin",
      ["ar"] = "مشرف دائم"
    },
    ["role.creator"] = {
      ["fr"] = "Room Creator",
      ["en"] = "Room Creator",
      ["br"] = "Room Creator",
      ["pl"] = "Room Creator",
      ["ar"] = "Room Creator"
    },
    ["ranking.player"] = { ["fr"] = "Joueur", ["en"] = "Player", ["br"] = "Jogador", ["pl"] = "Gracz", ["ar"] = "اللاعب" },
    ["ranking.matches"] = { ["fr"] = "Matchs", ["en"] = "Matches", ["br"] = "Partidas", ["pl"] = "Mecze", ["ar"] = "مباريات" },
    ["ranking.wins"] = { ["fr"] = "Victoires", ["en"] = "Wins", ["br"] = "Vitórias", ["pl"] = "Wygrane", ["ar"] = "انتصارات" },
    ["ranking.rate"] = { ["fr"] = "Taux", ["en"] = "Rate", ["br"] = "Taxa", ["pl"] = "Procent", ["ar"] = "النسبة" },
    ["ranking.your_rank"] = {
      ["fr"] = "Ta position : {rank}",
      ["en"] = "Your rank: {rank}",
      ["br"] = "Sua posição: {rank}",
      ["pl"] = "Twoja pozycja: {rank}",
      ["ar"] = "ترتيبك: {rank}"
    },
    ["ranking.total"] = {
      ["fr"] = "{count} joueurs classés",
      ["en"] = "{count} ranked players",
      ["br"] = "{count} jogadores classificados",
      ["pl"] = "{count} sklasyfikowanych graczy",
      ["ar"] = "{count} لاعبين مصنفين"
    },
    ["ranking.by_team"] = {
      ["fr"] = "Victoires par équipe",
      ["en"] = "Wins by team",
      ["br"] = "Vitórias por equipe",
      ["pl"] = "Wygrane drużyn",
      ["ar"] = "الانتصارات حسب الفريق"
    },
    ["ranking.hint"] = {
      ["fr"] = "Clique sur un pseudo pour voir son profil.",
      ["en"] = "Click a name to view the player’s profile.",
      ["br"] = "Clique em um nome para ver o perfil.",
      ["pl"] = "Kliknij nazwę gracza, aby zobaczyć profil.",
      ["ar"] = "اضغط على اسم اللاعب لعرض ملفه."
    },
    ["team.red"] = { ["fr"] = "Rouge", ["en"] = "Red", ["br"] = "Vermelho", ["pl"] = "Czerwoni", ["ar"] = "الأحمر" },
    ["team.blue"] = { ["fr"] = "Bleue", ["en"] = "Blue", ["br"] = "Azul", ["pl"] = "Niebiescy", ["ar"] = "الأزرق" },
    ["team.yellow"] = { ["fr"] = "Jaune", ["en"] = "Yellow", ["br"] = "Amarelo", ["pl"] = "Żółci", ["ar"] = "الأصفر" },
    ["team.green"] = { ["fr"] = "Verte", ["en"] = "Green", ["br"] = "Verde", ["pl"] = "Zieloni", ["ar"] = "الأخضر" },
    ["team.short_red"] = { ["fr"] = "Rouge", ["en"] = "Red", ["br"] = "Verm.", ["pl"] = "Czerw.", ["ar"] = "أحمر" },
    ["team.short_blue"] = { ["fr"] = "Bleue", ["en"] = "Blue", ["br"] = "Azul", ["pl"] = "Nieb.", ["ar"] = "أزرق" },
    ["team.short_yellow"] = { ["fr"] = "Jaune", ["en"] = "Yellow", ["br"] = "Amar.", ["pl"] = "Żółci", ["ar"] = "أصفر" },
    ["team.short_green"] = { ["fr"] = "Verte", ["en"] = "Green", ["br"] = "Verde", ["pl"] = "Ziel.", ["ar"] = "أخضر" },
    ["victory.winner"] = {
      ["fr"] = "Équipe gagnante : {team}",
      ["en"] = "Winning team: {team}",
      ["br"] = "Equipe vencedora: {team}",
      ["pl"] = "Zwycięska drużyna: {team}",
      ["ar"] = "الفريق الفائز: {team}"
    },
    ["sync.instruction"] = {
      ["fr"] = "Choisis le joueur qui synchronise la partie.",
      ["en"] = "Choose the player who synchronizes the match.",
      ["br"] = "Escolha o jogador que sincroniza a partida.",
      ["pl"] = "Wybierz gracza synchronizującego mecz.",
      ["ar"] = "اختر اللاعب الذي يزامن المباراة."
    },
    ["sync.latency"] = {
      ["fr"] = "{latency} ms",
      ["en"] = "{latency} ms",
      ["br"] = "{latency} ms",
      ["pl"] = "{latency} ms",
      ["ar"] = "{latency} ms"
    },
    ["sync.missing"] = {
      ["fr"] = "Ce joueur est parti. Choisis un autre joueur.",
      ["en"] = "This player left. Choose another player.",
      ["br"] = "Este jogador saiu. Escolha outro jogador.",
      ["pl"] = "Ten gracz wyszedł. Wybierz innego.",
      ["ar"] = "غادر هذا اللاعب. اختر لاعبًا آخر."
    },
    ["credits.created_by"] = {
      ["fr"] = "Jeu créé par",
      ["en"] = "Game created by",
      ["br"] = "Jogo criado por",
      ["pl"] = "Twórca gry",
      ["ar"] = "أنشأ اللعبة"
    },
    ["credits.original_translation"] = {
      ["fr"] = "Traductions d’origine",
      ["en"] = "Original translations",
      ["br"] = "Traduções originais",
      ["pl"] = "Oryginalne tłumaczenia",
      ["ar"] = "الترجمات الأصلية"
    },
    ["help.basics"] = {
      ["fr"] = "Bien commencer",
      ["en"] = "Getting started",
      ["br"] = "Primeiros passos",
      ["pl"] = "Pierwsze kroki",
      ["ar"] = "البداية"
    },
    ["help.players"] = {
      ["fr"] = "Commandes des joueurs",
      ["en"] = "Player commands",
      ["br"] = "Comandos dos jogadores",
      ["pl"] = "Komendy graczy",
      ["ar"] = "أوامر اللاعبين"
    },
    ["help.room"] = {
      ["fr"] = "Réglages du salon",
      ["en"] = "Room controls",
      ["br"] = "Controles da sala",
      ["pl"] = "Zarządzanie pokojem",
      ["ar"] = "إدارة الغرفة"
    },
    ["help.modes"] = {
      ["fr"] = "Modes et options",
      ["en"] = "Modes and options",
      ["br"] = "Modos e opções",
      ["pl"] = "Tryby i opcje",
      ["ar"] = "الأوضاع والخيارات"
    },
    ["help.admin_notice"] = {
      ["fr"] = "Certaines commandes exigent des droits d’admin et ne sont disponibles que dans certains modes.",
      ["en"] = "Some commands require admin rights and are only available in certain modes.",
      ["br"] = "Alguns comandos exigem direitos de admin e só estão disponíveis em certos modos.",
      ["pl"] = "Niektóre komendy wymagają uprawnień admina i działają tylko w określonych trybach.",
      ["ar"] = "تتطلب بعض الأوامر صلاحيات مشرف ولا تتوفر إلا في أوضاع محددة."
    },
    ["help.objective"] = {
      ["fr"] = "Empêche le ballon de toucher le sol de ton côté du filet. Les conditions de victoire dépendent du mode et des réglages du salon.",
      ["en"] = "Keep the ball from hitting the floor on your side of the net. Win conditions depend on the mode and room settings.",
      ["br"] = "Evite que a bola toque o chão do seu lado da rede. A vitória depende do modo e das configurações da sala.",
      ["pl"] = "Nie pozwól piłce dotknąć podłoża po twojej stronie siatki. Warunki zwycięstwa zależą od trybu i ustawień pokoju.",
      ["ar"] = "امنع الكرة من لمس الأرض في جهتك من الشبكة. تعتمد شروط الفوز على الوضع وإعدادات الغرفة."
    },
    ["help.transform"] = {
      ["fr"] = "Appuie sur Espace pour transformer ta souris et renvoyer le ballon. La transformation est temporaire.",
      ["en"] = "Press Space to transform your mouse and return the ball. The transformation is temporary.",
      ["br"] = "Pressione Espaço para transformar seu rato e devolver a bola. A transformação é temporária.",
      ["pl"] = "Naciśnij Spację, aby przemienić mysz i odbić piłkę. Przemiana jest tymczasowa.",
      ["ar"] = "اضغط على المسافة لتحويل فأرتك وإعادة الكرة. التحول مؤقت."
    },
    ["help.join"] = {
      ["fr"] = "Dans le lobby, choisis une place libre pour rejoindre une équipe. Une place occupée affiche le pseudo du joueur.",
      ["en"] = "In the lobby, choose an empty slot to join a team. Occupied slots show the player’s name.",
      ["br"] = "No lobby, escolha uma vaga para entrar em uma equipe. As vagas ocupadas mostram o nome do jogador.",
      ["pl"] = "W lobby wybierz wolne miejsce, aby dołączyć do drużyny. Zajęte miejsca pokazują nazwę gracza.",
      ["ar"] = "اختر مكانًا فارغًا في الردهة للانضمام إلى فريق. تعرض الأماكن المشغولة أسماء اللاعبين."
    },
    ["help.shortcuts"] = {
      ["fr"] = "P ouvre ton profil ; L ouvre le classement du salon. Ces statistiques concernent la session en cours.",
      ["en"] = "P opens your profile; L opens the room ranking. These statistics cover the current session.",
      ["br"] = "P abre seu perfil; L abre a classificação da sala. As estatísticas são da sessão atual.",
      ["pl"] = "P otwiera profil, a L ranking pokoju. Statystyki dotyczą bieżącej sesji.",
      ["ar"] = "يفتح P ملفك ويفتح L ترتيب الغرفة. تخص هذه الإحصائيات الجلسة الحالية."
    },
    ["help.creator"] = {
      ["fr"] = "Le premier joueur éligible devient Room Creator et reçoit au moins les droits d’admin de niveau 2. Ce rôle n’est pas transféré automatiquement.",
      ["en"] = "The first eligible player becomes Room Creator and receives at least level 2 admin rights. This role does not transfer automatically.",
      ["br"] = "O primeiro jogador elegível se torna Room Creator e recebe pelo menos direitos de admin de nível 2. O cargo não é transferido automaticamente.",
      ["pl"] = "Pierwszy uprawniony gracz zostaje Room Creator i otrzymuje co najmniej uprawnienia admina poziomu 2. Rola nie jest przekazywana automatycznie.",
      ["ar"] = "يصبح أول لاعب مؤهل Room Creator ويحصل على صلاحيات مشرف من المستوى 2 على الأقل. لا ينتقل الدور تلقائيًا."
    },
    ["help.selection"] = {
      ["fr"] = "Les cartes proposent un choix et un vote. Les ballons proposent uniquement un choix. Les actions disponibles dépendent de tes droits et de l’état de la partie.",
      ["en"] = "Maps offer selection and voting. Balls offer selection only. Available actions depend on your rights and the match state.",
      ["br"] = "Mapas permitem escolher e votar. Bolas permitem apenas escolher. As ações dependem dos seus direitos e do estado da partida.",
      ["pl"] = "Mapy można wybierać i głosować na nie. Piłki można tylko wybierać. Dostępne działania zależą od uprawnień i stanu meczu.",
      ["ar"] = "يمكن اختيار الخرائط والتصويت لها، أما الكرات فيمكن اختيارها فقط. تعتمد الإجراءات المتاحة على صلاحياتك وحالة المباراة."
    },
    ["real.transform"] = {
      ["fr"] = "Chaque équipe dispose de trois transformations par échange, et d’une seule au service.",
      ["en"] = "Each team has three transformations per rally, and only one on serve.",
      ["br"] = "Cada equipe tem três transformações por troca de bola e apenas uma no saque.",
      ["pl"] = "Każda drużyna ma trzy przemiany na wymianę i jedną przy zagrywce.",
      ["ar"] = "لكل فريق ثلاثة تحولات في التبادل وتحول واحد عند الإرسال."
    },
    ["real.out_no_touch"] = {
      ["fr"] = "Si le ballon sort de ton côté sans transformation de ton équipe, le point revient à ton équipe.",
      ["en"] = "If the ball goes out on your side without your team transforming, your team scores.",
      ["br"] = "Se a bola sair do seu lado sem sua equipe se transformar, sua equipe marca o ponto.",
      ["pl"] = "Jeśli piłka wyjdzie po twojej stronie bez przemiany twojej drużyny, punkt otrzymuje twoja drużyna.",
      ["ar"] = "إذا خرجت الكرة من جهتك دون أن يتحول فريقك، يحصل فريقك على النقطة."
    },
    ["real.out_touch"] = {
      ["fr"] = "Si ton équipe s’est transformée avant que le ballon sorte de ton côté, le point revient à l’adversaire.",
      ["en"] = "If your team transformed before the ball went out on your side, the opponent scores.",
      ["br"] = "Se sua equipe se transformou antes de a bola sair do seu lado, o adversário marca o ponto.",
      ["pl"] = "Jeśli twoja drużyna przemieniła się przed wyjściem piłki po twojej stronie, punkt otrzymuje przeciwnik.",
      ["ar"] = "إذا تحول فريقك قبل خروج الكرة من جهتك، يحصل الخصم على النقطة."
    },
    ["real.serve"] = {
      ["fr"] = "Les joueurs servent à tour de rôle.",
      ["en"] = "Players take turns serving.",
      ["br"] = "Os jogadores se revezam no saque.",
      ["pl"] = "Gracze zagrywają na zmianę.",
      ["ar"] = "يتناوب اللاعبون على الإرسال."
    },
    ["real.outside"] = {
      ["fr"] = "Après avoir quitté le terrain, tu disposes de sept secondes pour agir avant que la transformation soit bloquée.",
      ["en"] = "After leaving the court, you have seven seconds to act before transformation is blocked.",
      ["br"] = "Após sair da quadra, você tem sete segundos para agir antes de a transformação ser bloqueada.",
      ["pl"] = "Po opuszczeniu boiska masz siedem sekund na działanie, zanim przemiana zostanie zablokowana.",
      ["ar"] = "بعد مغادرة الملعب، لديك سبع ثوانٍ للتصرف قبل حظر التحول."
    },
    ["real.force"] = {
      ["fr"] = "Les touches 1, 2, 3 et 4 règlent ta force.",
      ["en"] = "Keys 1, 2, 3 and 4 adjust your strength.",
      ["br"] = "As teclas 1, 2, 3 e 4 ajustam sua força.",
      ["pl"] = "Klawisze 1, 2, 3 i 4 zmieniają siłę.",
      ["ar"] = "تضبط المفاتيح 1 و2 و3 و4 قوتك."
    },
    ["command.01"] = {
      ["fr"] = "Changer la langue.",
      ["en"] = "Change the language.",
      ["br"] = "Alterar o idioma.",
      ["pl"] = "Zmień język.",
      ["ar"] = "تغيير اللغة."
    },
    ["command.02"] = {
      ["fr"] = "Rejoindre la partie.",
      ["en"] = "Join the match.",
      ["br"] = "Entrar na partida.",
      ["pl"] = "Dołącz do meczu.",
      ["ar"] = "الانضمام إلى المباراة."
    },
    ["command.03"] = {
      ["fr"] = "Quitter l’équipe et devenir spectateur.",
      ["en"] = "Leave your team and spectate.",
      ["br"] = "Sair da equipe e assistir.",
      ["pl"] = "Opuść drużynę i obserwuj.",
      ["ar"] = "مغادرة الفريق والمشاهدة."
    },
    ["command.04"] = {
      ["fr"] = "Voir ton profil ou celui d’un joueur.",
      ["en"] = "View your profile or another player’s.",
      ["br"] = "Ver seu perfil ou o de outro jogador.",
      ["pl"] = "Zobacz swój profil lub profil gracza.",
      ["ar"] = "عرض ملفك أو ملف لاعب آخر."
    },
    ["command.05"] = {
      ["fr"] = "Afficher la liste des cartes.",
      ["en"] = "List the maps.",
      ["br"] = "Listar os mapas.",
      ["pl"] = "Wyświetl listę map.",
      ["ar"] = "عرض قائمة الخرائط."
    },
    ["command.06"] = {
      ["fr"] = "Afficher la liste des ballons.",
      ["en"] = "List the balls.",
      ["br"] = "Listar as bolas.",
      ["pl"] = "Wyświetl listę piłek.",
      ["ar"] = "عرض قائمة الكرات."
    },
    ["command.07"] = {
      ["fr"] = "Voter pour une carte.",
      ["en"] = "Vote for a map.",
      ["br"] = "Votar em um mapa.",
      ["pl"] = "Zagłosuj na mapę.",
      ["ar"] = "التصويت لخريطة."
    },
    ["command.08"] = {
      ["fr"] = "Afficher ou masquer les couronnes.",
      ["en"] = "Show or hide crowns.",
      ["br"] = "Mostrar ou ocultar coroas.",
      ["pl"] = "Pokaż lub ukryj korony.",
      ["ar"] = "إظهار التيجان أو إخفاؤها."
    },
    ["command.09"] = {
      ["fr"] = "Ouvrir les réglages du salon.",
      ["en"] = "Open room settings.",
      ["br"] = "Abrir as configurações da sala.",
      ["pl"] = "Otwórz ustawienia pokoju.",
      ["ar"] = "فتح إعدادات الغرفة."
    },
    ["command.10"] = {
      ["fr"] = "Définir le mot de passe du salon.",
      ["en"] = "Set the room password.",
      ["br"] = "Definir a senha da sala.",
      ["pl"] = "Ustaw hasło pokoju.",
      ["ar"] = "تعيين كلمة مرور الغرفة."
    },
    ["command.11"] = {
      ["fr"] = "Définir le score nécessaire pour gagner.",
      ["en"] = "Set the score required to win.",
      ["br"] = "Definir a pontuação para vencer.",
      ["pl"] = "Ustaw wynik wymagany do wygranej.",
      ["ar"] = "تعيين النتيجة المطلوبة للفوز."
    },
    ["command.12"] = {
      ["fr"] = "Définir la capacité du salon.",
      ["en"] = "Set the room capacity.",
      ["br"] = "Definir a capacidade da sala.",
      ["pl"] = "Ustaw limit graczy w pokoju.",
      ["ar"] = "تعيين سعة الغرفة."
    },
    ["command.13"] = {
      ["fr"] = "Relancer le compte à rebours du lobby.",
      ["en"] = "Restart the lobby countdown.",
      ["br"] = "Reiniciar a contagem do lobby.",
      ["pl"] = "Uruchom ponownie odliczanie w lobby.",
      ["ar"] = "إعادة بدء عدّ الردهة."
    },
    ["command.14"] = {
      ["fr"] = "Arrêter ou reprendre le compte à rebours.",
      ["en"] = "Stop or resume the countdown.",
      ["br"] = "Parar ou retomar a contagem.",
      ["pl"] = "Zatrzymaj lub wznów odliczanie.",
      ["ar"] = "إيقاف العد أو استئنافه."
    },
    ["command.15"] = {
      ["fr"] = "Écourter l’attente avant le match.",
      ["en"] = "Shorten the wait before the match.",
      ["br"] = "Encurtar a espera antes da partida.",
      ["pl"] = "Skróć oczekiwanie na mecz.",
      ["ar"] = "تقليل الانتظار قبل المباراة."
    },
    ["command.16"] = {
      ["fr"] = "Terminer la partie et revenir au lobby.",
      ["en"] = "End the match and return to the lobby.",
      ["br"] = "Encerrar a partida e voltar ao lobby.",
      ["pl"] = "Zakończ mecz i wróć do lobby.",
      ["ar"] = "إنهاء المباراة والعودة إلى الردهة."
    },
    ["command.17"] = {
      ["fr"] = "Choisir la taille du terrain.",
      ["en"] = "Choose the court size.",
      ["br"] = "Escolher o tamanho da quadra.",
      ["pl"] = "Wybierz rozmiar boiska.",
      ["ar"] = "اختيار حجم الملعب."
    },
    ["command.18"] = {
      ["fr"] = "Activer ou désactiver une carte personnalisée.",
      ["en"] = "Enable or disable a custom map.",
      ["br"] = "Ativar ou desativar um mapa personalizado.",
      ["pl"] = "Włącz lub wyłącz niestandardową mapę.",
      ["ar"] = "تفعيل خريطة مخصصة أو تعطيلها."
    },
    ["command.19"] = {
      ["fr"] = "Choisir un ballon personnalisé.",
      ["en"] = "Choose a custom ball.",
      ["br"] = "Escolher uma bola personalizada.",
      ["pl"] = "Wybierz niestandardową piłkę.",
      ["ar"] = "اختيار كرة مخصصة."
    },
    ["command.20"] = {
      ["fr"] = "Modifier le score d’un joueur ; sans nombre, ajouter un point.",
      ["en"] = "Change a player’s score; omit the number to add one point.",
      ["br"] = "Alterar a pontuação de um jogador; sem número, adicionar um ponto.",
      ["pl"] = "Zmień wynik gracza; bez liczby dodaj punkt.",
      ["ar"] = "تغيير نتيجة لاعب؛ دون رقم تُضاف نقطة."
    },
    ["command.21"] = {
      ["fr"] = "Modifier le score d’une équipe.",
      ["en"] = "Change a team’s score.",
      ["br"] = "Alterar a pontuação de uma equipe.",
      ["pl"] = "Zmień wynik drużyny.",
      ["ar"] = "تغيير نتيجة فريق."
    },
    ["command.22"] = {
      ["fr"] = "Activer ou désactiver le mode 2 équipes.",
      ["en"] = "Enable or disable 2-team mode.",
      ["br"] = "Ativar ou desativar o modo de 2 equipes.",
      ["pl"] = "Włącz lub wyłącz tryb 2 drużyn.",
      ["ar"] = "تفعيل وضع فريقين أو تعطيله."
    },
    ["command.23"] = {
      ["fr"] = "Activer ou désactiver le mode 3 équipes.",
      ["en"] = "Enable or disable 3-team mode.",
      ["br"] = "Ativar ou desativar o modo de 3 equipes.",
      ["pl"] = "Włącz lub wyłącz tryb 3 drużyn.",
      ["ar"] = "تفعيل وضع ثلاثة فرق أو تعطيله."
    },
    ["command.24"] = {
      ["fr"] = "Activer ou désactiver le mode 4 équipes.",
      ["en"] = "Enable or disable 4-team mode.",
      ["br"] = "Ativar ou desativar o modo de 4 equipes.",
      ["pl"] = "Włącz lub wyłącz tryb 4 drużyn.",
      ["ar"] = "تفعيل وضع أربعة فرق أو تعطيله."
    },
    ["command.25"] = {
      ["fr"] = "Activer ou désactiver le Real Mode.",
      ["en"] = "Enable or disable Real Mode.",
      ["br"] = "Ativar ou desativar o Real Mode.",
      ["pl"] = "Włącz lub wyłącz Real Mode.",
      ["ar"] = "تفعيل Real Mode أو تعطيله."
    },
    ["command.26"] = {
      ["fr"] = "Activer ou désactiver les deux ballons.",
      ["en"] = "Enable or disable two balls.",
      ["br"] = "Ativar ou desativar duas bolas.",
      ["pl"] = "Włącz lub wyłącz dwie piłki.",
      ["ar"] = "تفعيل الكرتين أو تعطيلهما."
    },
    ["command.27"] = {
      ["fr"] = "Activer trois ballons dans le mode 3 équipes.",
      ["en"] = "Enable three balls in 3-team mode.",
      ["br"] = "Ativar três bolas no modo de 3 equipes.",
      ["pl"] = "Włącz trzy piłki w trybie 3 drużyn.",
      ["ar"] = "تفعيل ثلاث كرات في وضع ثلاثة فرق."
    },
    ["command.28"] = {
      ["fr"] = "Activer les consommables. Choisir avec 7, 8, 9 ou 0, puis utiliser avec M.",
      ["en"] = "Enable consumables. Choose with 7, 8, 9 or 0, then use with M.",
      ["br"] = "Ativar consumíveis. Escolher com 7, 8, 9 ou 0 e usar com M.",
      ["pl"] = "Włącz przedmioty jednorazowe. Wybierz klawiszem 7, 8, 9 lub 0, użyj M.",
      ["ar"] = "تفعيل الأدوات الاستهلاكية. اختر بالمفاتيح 7 أو 8 أو 9 أو 0 واستخدم M."
    },
    ["command.29"] = {
      ["fr"] = "Régler la force de transformation.",
      ["en"] = "Set transformation strength.",
      ["br"] = "Ajustar a força da transformação.",
      ["pl"] = "Ustaw siłę przemiany.",
      ["ar"] = "ضبط قوة التحول."
    },
    ["command.30"] = {
      ["fr"] = "Confier la synchronisation au joueur avec la latence la plus faible.",
      ["en"] = "Assign synchronization to the lowest-latency player.",
      ["br"] = "Atribuir a sincronização ao jogador com menor latência.",
      ["pl"] = "Przydziel synchronizację graczowi z najniższym opóźnieniem.",
      ["ar"] = "إسناد المزامنة للاعب ذي أقل زمن استجابة."
    },
    ["command.31"] = {
      ["fr"] = "Laisser Transformice choisir la synchronisation.",
      ["en"] = "Let Transformice choose synchronization.",
      ["br"] = "Deixar o Transformice escolher a sincronização.",
      ["pl"] = "Pozwól Transformice wybrać synchronizację.",
      ["ar"] = "السماح لـ Transformice باختيار المزامنة."
    },
    ["command.32"] = {
      ["fr"] = "Choisir manuellement le joueur de synchronisation.",
      ["en"] = "Choose the sync player manually.",
      ["br"] = "Escolher manualmente o jogador de sincronização.",
      ["pl"] = "Wybierz ręcznie gracza synchronizacji.",
      ["ar"] = "اختيار لاعب المزامنة يدويًا."
    }
  },
  ["help"] = {
    ["fr"] = {
      {
        ["group"] = "help.basics",
        ["lines"] = {
          "Bien commencer",
          "",
          "Empêche le ballon de toucher le sol de ton côté du filet. Les conditions de victoire dépendent du mode",
          "et des réglages du salon.",
          "",
          "Appuie sur Espace pour transformer ta souris et renvoyer le ballon. La transformation est temporaire.",
          "",
          "Dans le lobby, choisis une place libre pour rejoindre une équipe. Une place occupée affiche le pseudo du",
          "joueur.",
          "",
          "P ouvre ton profil ; L ouvre le classement du salon. Ces statistiques concernent la session en cours."
        },
        ["keys"] = { "help.objective", "help.transform", "help.join", "help.shortcuts" }
      },
      {
        ["group"] = "help.basics",
        ["lines"] = {
          "Bien commencer",
          "",
          "Le premier joueur éligible devient Room Creator et reçoit au moins les droits d’admin de niveau 2. Ce",
          "rôle n’est pas transféré automatiquement.",
          "",
          "Les cartes proposent un choix et un vote. Les ballons proposent uniquement un choix. Les actions",
          "disponibles dépendent de tes droits et de l’état de la partie.",
          "",
          "Certaines commandes exigent des droits d’admin et ne sont disponibles que dans certains modes."
        },
        ["keys"] = { "help.creator", "help.selection", "help.admin_notice" }
      },
      {
        ["group"] = "help.players",
        ["lines"] = {
          "Commandes des joueurs",
          "",
          "!lang AR/BR/EN/FR/PL — Changer la langue.",
          "",
          "!join — Rejoindre la partie.",
          "",
          "!leave — Quitter l’équipe et devenir spectateur.",
          "",
          "!profile [Name#0000] — Voir ton profil ou celui d’un joueur.",
          "",
          "!maps — Afficher la liste des cartes.",
          "",
          "!balls — Afficher la liste des ballons."
        },
        ["keys"] = { "command.01", "command.02", "command.03", "command.04", "command.05", "command.06" }
      },
      {
        ["group"] = "help.players",
        ["lines"] = {
          "Commandes des joueurs",
          "",
          "!votemap [index] — Voter pour une carte.",
          "",
          "!crown [true/false] — Afficher ou masquer les couronnes."
        },
        ["keys"] = { "command.07", "command.08" }
      },
      {
        ["group"] = "help.room",
        ["lines"] = {
          "Réglages du salon",
          "",
          "!settings — Ouvrir les réglages du salon.",
          "",
          "!pw [password] — Définir le mot de passe du salon.",
          "",
          "!winscore [number] — Définir le score nécessaire pour gagner.",
          "",
          "!setmaxplayers [6-20] — Définir la capacité du salon.",
          "",
          "!resettimer — Relancer le compte à rebours du lobby.",
          "",
          "!stoptimer — Arrêter ou reprendre le compte à rebours."
        },
        ["keys"] = { "command.09", "command.10", "command.11", "command.12", "command.13", "command.14" }
      },
      {
        ["group"] = "help.room",
        ["lines"] = {
          "Réglages du salon",
          "",
          "!skiptimer — Écourter l’attente avant le match.",
          "",
          "!lobby — Terminer la partie et revenir au lobby.",
          "",
          "!setmap [small/large/extra-large] — Choisir la taille du terrain.",
          "",
          "!custommap [true/false] [index] — Activer ou désactiver une carte personnalisée.",
          "",
          "!customball [index] — Choisir un ballon personnalisé.",
          "",
          "!setscore [Name#0000] [number] — Modifier le score d’un joueur ; sans nombre, ajouter un point."
        },
        ["keys"] = { "command.15", "command.16", "command.17", "command.18", "command.19", "command.20" }
      },
      {
        ["group"] = "help.room",
        ["lines"] = { "Réglages du salon", "", "!setscore [red/blue] [number] — Modifier le score d’une équipe." },
        ["keys"] = { "command.21" }
      },
      {
        ["group"] = "help.modes",
        ["lines"] = {
          "Modes et options",
          "",
          "!2teamsmode [true/false] — Activer ou désactiver le mode 2 équipes.",
          "",
          "!3teamsmode [true/false] — Activer ou désactiver le mode 3 équipes.",
          "",
          "!4teamsmode [true/false] — Activer ou désactiver le mode 4 équipes.",
          "",
          "!realmode [true/false] — Activer ou désactiver le Real Mode.",
          "",
          "!twoballs [true/false] — Activer ou désactiver les deux ballons.",
          "",
          "!threeballs [true/false] — Activer trois ballons dans le mode 3 équipes."
        },
        ["keys"] = { "command.22", "command.23", "command.24", "command.25", "command.26", "command.27" }
      },
      {
        ["group"] = "help.modes",
        ["lines"] = {
          "Modes et options",
          "",
          "!consumables [true/false] — Activer les consommables. Choisir avec 7, 8, 9 ou 0, puis utiliser avec M.",
          "",
          "!setplayerforce [0-1.05] — Régler la force de transformation."
        },
        ["keys"] = { "command.28", "command.29" }
      },
      {
        ["group"] = "help.room",
        ["lines"] = {
          "Réglages du salon",
          "",
          "!sync — Confier la synchronisation au joueur avec la latence la plus faible.",
          "",
          "!synctfm — Laisser Transformice choisir la synchronisation.",
          "",
          "!setsync — Choisir manuellement le joueur de synchronisation."
        },
        ["keys"] = { "command.30", "command.31", "command.32" }
      }
    },
    ["en"] = {
      {
        ["group"] = "help.basics",
        ["lines"] = {
          "Getting started",
          "",
          "Keep the ball from hitting the floor on your side of the net. Win conditions depend on the mode and",
          "room settings.",
          "",
          "Press Space to transform your mouse and return the ball. The transformation is temporary.",
          "",
          "In the lobby, choose an empty slot to join a team. Occupied slots show the player’s name.",
          "",
          "P opens your profile; L opens the room ranking. These statistics cover the current session.",
          "",
          "The first eligible player becomes Room Creator and receives at least level 2 admin rights. This role does",
          "not transfer automatically."
        },
        ["keys"] = { "help.objective", "help.transform", "help.join", "help.shortcuts", "help.creator" }
      },
      {
        ["group"] = "help.basics",
        ["lines"] = {
          "Getting started",
          "",
          "Maps offer selection and voting. Balls offer selection only. Available actions depend on your rights and",
          "the match state.",
          "",
          "Some commands require admin rights and are only available in certain modes."
        },
        ["keys"] = { "help.selection", "help.admin_notice" }
      },
      {
        ["group"] = "help.players",
        ["lines"] = {
          "Player commands",
          "",
          "!lang AR/BR/EN/FR/PL — Change the language.",
          "",
          "!join — Join the match.",
          "",
          "!leave — Leave your team and spectate.",
          "",
          "!profile [Name#0000] — View your profile or another player’s.",
          "",
          "!maps — List the maps.",
          "",
          "!balls — List the balls."
        },
        ["keys"] = { "command.01", "command.02", "command.03", "command.04", "command.05", "command.06" }
      },
      {
        ["group"] = "help.players",
        ["lines"] = {
          "Player commands",
          "",
          "!votemap [index] — Vote for a map.",
          "",
          "!crown [true/false] — Show or hide crowns."
        },
        ["keys"] = { "command.07", "command.08" }
      },
      {
        ["group"] = "help.room",
        ["lines"] = {
          "Room controls",
          "",
          "!settings — Open room settings.",
          "",
          "!pw [password] — Set the room password.",
          "",
          "!winscore [number] — Set the score required to win.",
          "",
          "!setmaxplayers [6-20] — Set the room capacity.",
          "",
          "!resettimer — Restart the lobby countdown.",
          "",
          "!stoptimer — Stop or resume the countdown."
        },
        ["keys"] = { "command.09", "command.10", "command.11", "command.12", "command.13", "command.14" }
      },
      {
        ["group"] = "help.room",
        ["lines"] = {
          "Room controls",
          "",
          "!skiptimer — Shorten the wait before the match.",
          "",
          "!lobby — End the match and return to the lobby.",
          "",
          "!setmap [small/large/extra-large] — Choose the court size.",
          "",
          "!custommap [true/false] [index] — Enable or disable a custom map.",
          "",
          "!customball [index] — Choose a custom ball.",
          "",
          "!setscore [Name#0000] [number] — Change a player’s score; omit the number to add one point."
        },
        ["keys"] = { "command.15", "command.16", "command.17", "command.18", "command.19", "command.20" }
      },
      {
        ["group"] = "help.room",
        ["lines"] = { "Room controls", "", "!setscore [red/blue] [number] — Change a team’s score." },
        ["keys"] = { "command.21" }
      },
      {
        ["group"] = "help.modes",
        ["lines"] = {
          "Modes and options",
          "",
          "!2teamsmode [true/false] — Enable or disable 2-team mode.",
          "",
          "!3teamsmode [true/false] — Enable or disable 3-team mode.",
          "",
          "!4teamsmode [true/false] — Enable or disable 4-team mode.",
          "",
          "!realmode [true/false] — Enable or disable Real Mode.",
          "",
          "!twoballs [true/false] — Enable or disable two balls.",
          "",
          "!threeballs [true/false] — Enable three balls in 3-team mode."
        },
        ["keys"] = { "command.22", "command.23", "command.24", "command.25", "command.26", "command.27" }
      },
      {
        ["group"] = "help.modes",
        ["lines"] = {
          "Modes and options",
          "",
          "!consumables [true/false] — Enable consumables. Choose with 7, 8, 9 or 0, then use with M.",
          "",
          "!setplayerforce [0-1.05] — Set transformation strength."
        },
        ["keys"] = { "command.28", "command.29" }
      },
      {
        ["group"] = "help.room",
        ["lines"] = {
          "Room controls",
          "",
          "!sync — Assign synchronization to the lowest-latency player.",
          "",
          "!synctfm — Let Transformice choose synchronization.",
          "",
          "!setsync — Choose the sync player manually."
        },
        ["keys"] = { "command.30", "command.31", "command.32" }
      }
    },
    ["br"] = {
      {
        ["group"] = "help.basics",
        ["lines"] = {
          "Primeiros passos",
          "",
          "Evite que a bola toque o chão do seu lado da rede. A vitória depende do modo e das configurações da",
          "sala.",
          "",
          "Pressione Espaço para transformar seu rato e devolver a bola. A transformação é temporária.",
          "",
          "No lobby, escolha uma vaga para entrar em uma equipe. As vagas ocupadas mostram o nome do",
          "jogador.",
          "",
          "P abre seu perfil; L abre a classificação da sala. As estatísticas são da sessão atual."
        },
        ["keys"] = { "help.objective", "help.transform", "help.join", "help.shortcuts" }
      },
      {
        ["group"] = "help.basics",
        ["lines"] = {
          "Primeiros passos",
          "",
          "O primeiro jogador elegível se torna Room Creator e recebe pelo menos direitos de admin de nível 2. O",
          "cargo não é transferido automaticamente.",
          "",
          "Mapas permitem escolher e votar. Bolas permitem apenas escolher. As ações dependem dos seus",
          "direitos e do estado da partida.",
          "",
          "Alguns comandos exigem direitos de admin e só estão disponíveis em certos modos."
        },
        ["keys"] = { "help.creator", "help.selection", "help.admin_notice" }
      },
      {
        ["group"] = "help.players",
        ["lines"] = {
          "Comandos dos jogadores",
          "",
          "!lang AR/BR/EN/FR/PL — Alterar o idioma.",
          "",
          "!join — Entrar na partida.",
          "",
          "!leave — Sair da equipe e assistir.",
          "",
          "!profile [Name#0000] — Ver seu perfil ou o de outro jogador.",
          "",
          "!maps — Listar os mapas.",
          "",
          "!balls — Listar as bolas."
        },
        ["keys"] = { "command.01", "command.02", "command.03", "command.04", "command.05", "command.06" }
      },
      {
        ["group"] = "help.players",
        ["lines"] = {
          "Comandos dos jogadores",
          "",
          "!votemap [index] — Votar em um mapa.",
          "",
          "!crown [true/false] — Mostrar ou ocultar coroas."
        },
        ["keys"] = { "command.07", "command.08" }
      },
      {
        ["group"] = "help.room",
        ["lines"] = {
          "Controles da sala",
          "",
          "!settings — Abrir as configurações da sala.",
          "",
          "!pw [password] — Definir a senha da sala.",
          "",
          "!winscore [number] — Definir a pontuação para vencer.",
          "",
          "!setmaxplayers [6-20] — Definir a capacidade da sala.",
          "",
          "!resettimer — Reiniciar a contagem do lobby.",
          "",
          "!stoptimer — Parar ou retomar a contagem."
        },
        ["keys"] = { "command.09", "command.10", "command.11", "command.12", "command.13", "command.14" }
      },
      {
        ["group"] = "help.room",
        ["lines"] = {
          "Controles da sala",
          "",
          "!skiptimer — Encurtar a espera antes da partida.",
          "",
          "!lobby — Encerrar a partida e voltar ao lobby.",
          "",
          "!setmap [small/large/extra-large] — Escolher o tamanho da quadra.",
          "",
          "!custommap [true/false] [index] — Ativar ou desativar um mapa personalizado.",
          "",
          "!customball [index] — Escolher uma bola personalizada."
        },
        ["keys"] = { "command.15", "command.16", "command.17", "command.18", "command.19" }
      },
      {
        ["group"] = "help.room",
        ["lines"] = {
          "Controles da sala",
          "",
          "!setscore [Name#0000] [number] — Alterar a pontuação de um jogador; sem número, adicionar um",
          "ponto.",
          "",
          "!setscore [red/blue] [number] — Alterar a pontuação de uma equipe."
        },
        ["keys"] = { "command.20", "command.21" }
      },
      {
        ["group"] = "help.modes",
        ["lines"] = {
          "Modos e opções",
          "",
          "!2teamsmode [true/false] — Ativar ou desativar o modo de 2 equipes.",
          "",
          "!3teamsmode [true/false] — Ativar ou desativar o modo de 3 equipes.",
          "",
          "!4teamsmode [true/false] — Ativar ou desativar o modo de 4 equipes.",
          "",
          "!realmode [true/false] — Ativar ou desativar o Real Mode.",
          "",
          "!twoballs [true/false] — Ativar ou desativar duas bolas.",
          "",
          "!threeballs [true/false] — Ativar três bolas no modo de 3 equipes."
        },
        ["keys"] = { "command.22", "command.23", "command.24", "command.25", "command.26", "command.27" }
      },
      {
        ["group"] = "help.modes",
        ["lines"] = {
          "Modos e opções",
          "",
          "!consumables [true/false] — Ativar consumíveis. Escolher com 7, 8, 9 ou 0 e usar com M.",
          "",
          "!setplayerforce [0-1.05] — Ajustar a força da transformação."
        },
        ["keys"] = { "command.28", "command.29" }
      },
      {
        ["group"] = "help.room",
        ["lines"] = {
          "Controles da sala",
          "",
          "!sync — Atribuir a sincronização ao jogador com menor latência.",
          "",
          "!synctfm — Deixar o Transformice escolher a sincronização.",
          "",
          "!setsync — Escolher manualmente o jogador de sincronização."
        },
        ["keys"] = { "command.30", "command.31", "command.32" }
      }
    },
    ["pl"] = {
      {
        ["group"] = "help.basics",
        ["lines"] = {
          "Pierwsze kroki",
          "",
          "Nie pozwól piłce dotknąć podłoża po twojej stronie siatki. Warunki zwycięstwa zależą od trybu i ustawień",
          "pokoju.",
          "",
          "Naciśnij Spację, aby przemienić mysz i odbić piłkę. Przemiana jest tymczasowa.",
          "",
          "W lobby wybierz wolne miejsce, aby dołączyć do drużyny. Zajęte miejsca pokazują nazwę gracza.",
          "",
          "P otwiera profil, a L ranking pokoju. Statystyki dotyczą bieżącej sesji.",
          "",
          "Pierwszy uprawniony gracz zostaje Room Creator i otrzymuje co najmniej uprawnienia admina poziomu",
          "2. Rola nie jest przekazywana automatycznie."
        },
        ["keys"] = { "help.objective", "help.transform", "help.join", "help.shortcuts", "help.creator" }
      },
      {
        ["group"] = "help.basics",
        ["lines"] = {
          "Pierwsze kroki",
          "",
          "Mapy można wybierać i głosować na nie. Piłki można tylko wybierać. Dostępne działania zależą od",
          "uprawnień i stanu meczu.",
          "",
          "Niektóre komendy wymagają uprawnień admina i działają tylko w określonych trybach."
        },
        ["keys"] = { "help.selection", "help.admin_notice" }
      },
      {
        ["group"] = "help.players",
        ["lines"] = {
          "Komendy graczy",
          "",
          "!lang AR/BR/EN/FR/PL — Zmień język.",
          "",
          "!join — Dołącz do meczu.",
          "",
          "!leave — Opuść drużynę i obserwuj.",
          "",
          "!profile [Name#0000] — Zobacz swój profil lub profil gracza.",
          "",
          "!maps — Wyświetl listę map.",
          "",
          "!balls — Wyświetl listę piłek."
        },
        ["keys"] = { "command.01", "command.02", "command.03", "command.04", "command.05", "command.06" }
      },
      {
        ["group"] = "help.players",
        ["lines"] = {
          "Komendy graczy",
          "",
          "!votemap [index] — Zagłosuj na mapę.",
          "",
          "!crown [true/false] — Pokaż lub ukryj korony."
        },
        ["keys"] = { "command.07", "command.08" }
      },
      {
        ["group"] = "help.room",
        ["lines"] = {
          "Zarządzanie pokojem",
          "",
          "!settings — Otwórz ustawienia pokoju.",
          "",
          "!pw [password] — Ustaw hasło pokoju.",
          "",
          "!winscore [number] — Ustaw wynik wymagany do wygranej.",
          "",
          "!setmaxplayers [6-20] — Ustaw limit graczy w pokoju.",
          "",
          "!resettimer — Uruchom ponownie odliczanie w lobby.",
          "",
          "!stoptimer — Zatrzymaj lub wznów odliczanie."
        },
        ["keys"] = { "command.09", "command.10", "command.11", "command.12", "command.13", "command.14" }
      },
      {
        ["group"] = "help.room",
        ["lines"] = {
          "Zarządzanie pokojem",
          "",
          "!skiptimer — Skróć oczekiwanie na mecz.",
          "",
          "!lobby — Zakończ mecz i wróć do lobby.",
          "",
          "!setmap [small/large/extra-large] — Wybierz rozmiar boiska.",
          "",
          "!custommap [true/false] [index] — Włącz lub wyłącz niestandardową mapę.",
          "",
          "!customball [index] — Wybierz niestandardową piłkę.",
          "",
          "!setscore [Name#0000] [number] — Zmień wynik gracza; bez liczby dodaj punkt."
        },
        ["keys"] = { "command.15", "command.16", "command.17", "command.18", "command.19", "command.20" }
      },
      {
        ["group"] = "help.room",
        ["lines"] = { "Zarządzanie pokojem", "", "!setscore [red/blue] [number] — Zmień wynik drużyny." },
        ["keys"] = { "command.21" }
      },
      {
        ["group"] = "help.modes",
        ["lines"] = {
          "Tryby i opcje",
          "",
          "!2teamsmode [true/false] — Włącz lub wyłącz tryb 2 drużyn.",
          "",
          "!3teamsmode [true/false] — Włącz lub wyłącz tryb 3 drużyn.",
          "",
          "!4teamsmode [true/false] — Włącz lub wyłącz tryb 4 drużyn.",
          "",
          "!realmode [true/false] — Włącz lub wyłącz Real Mode.",
          "",
          "!twoballs [true/false] — Włącz lub wyłącz dwie piłki.",
          "",
          "!threeballs [true/false] — Włącz trzy piłki w trybie 3 drużyn."
        },
        ["keys"] = { "command.22", "command.23", "command.24", "command.25", "command.26", "command.27" }
      },
      {
        ["group"] = "help.modes",
        ["lines"] = {
          "Tryby i opcje",
          "",
          "!consumables [true/false] — Włącz przedmioty jednorazowe. Wybierz klawiszem 7, 8, 9 lub 0, użyj M.",
          "",
          "!setplayerforce [0-1.05] — Ustaw siłę przemiany."
        },
        ["keys"] = { "command.28", "command.29" }
      },
      {
        ["group"] = "help.room",
        ["lines"] = {
          "Zarządzanie pokojem",
          "",
          "!sync — Przydziel synchronizację graczowi z najniższym opóźnieniem.",
          "",
          "!synctfm — Pozwól Transformice wybrać synchronizację.",
          "",
          "!setsync — Wybierz ręcznie gracza synchronizacji."
        },
        ["keys"] = { "command.30", "command.31", "command.32" }
      }
    },
    ["ar"] = {
      {
        ["group"] = "help.basics",
        ["lines"] = {
          "البداية",
          "",
          "امنع الكرة من لمس الأرض في جهتك من الشبكة. تعتمد شروط الفوز",
          "على الوضع وإعدادات الغرفة.",
          "",
          "اضغط على المسافة لتحويل فأرتك وإعادة الكرة. التحول مؤقت.",
          "",
          "اختر مكانًا فارغًا في الردهة للانضمام إلى فريق. تعرض الأماكن",
          "المشغولة أسماء اللاعبين.",
          "",
          "يفتح P ملفك ويفتح L ترتيب الغرفة. تخص هذه الإحصائيات الجلسة",
          "الحالية."
        },
        ["keys"] = { "help.objective", "help.transform", "help.join", "help.shortcuts" }
      },
      {
        ["group"] = "help.basics",
        ["lines"] = {
          "البداية",
          "",
          "يصبح أول لاعب مؤهل Room Creator ويحصل على صلاحيات مشرف من المستوى",
          "2 على الأقل. لا ينتقل الدور تلقائيًا.",
          "",
          "يمكن اختيار الخرائط والتصويت لها، أما الكرات فيمكن اختيارها",
          "فقط. تعتمد الإجراءات المتاحة على صلاحياتك وحالة المباراة.",
          "",
          "تتطلب بعض الأوامر صلاحيات مشرف ولا تتوفر إلا في أوضاع محددة."
        },
        ["keys"] = { "help.creator", "help.selection", "help.admin_notice" }
      },
      {
        ["group"] = "help.players",
        ["lines"] = {
          "أوامر اللاعبين",
          "",
          "!lang AR/BR/EN/FR/PL — تغيير اللغة.",
          "",
          "!join — الانضمام إلى المباراة.",
          "",
          "!leave — مغادرة الفريق والمشاهدة.",
          "",
          "!profile [Name#0000] — عرض ملفك أو ملف لاعب آخر.",
          "",
          "!maps — عرض قائمة الخرائط.",
          "",
          "!balls — عرض قائمة الكرات."
        },
        ["keys"] = { "command.01", "command.02", "command.03", "command.04", "command.05", "command.06" }
      },
      {
        ["group"] = "help.players",
        ["lines"] = {
          "أوامر اللاعبين",
          "",
          "!votemap [index] — التصويت لخريطة.",
          "",
          "!crown [true/false] — إظهار التيجان أو إخفاؤها."
        },
        ["keys"] = { "command.07", "command.08" }
      },
      {
        ["group"] = "help.room",
        ["lines"] = {
          "إدارة الغرفة",
          "",
          "!settings — فتح إعدادات الغرفة.",
          "",
          "!pw [password] — تعيين كلمة مرور الغرفة.",
          "",
          "!winscore [number] — تعيين النتيجة المطلوبة للفوز.",
          "",
          "!setmaxplayers [6-20] — تعيين سعة الغرفة.",
          "",
          "!resettimer — إعادة بدء عدّ الردهة.",
          "",
          "!stoptimer — إيقاف العد أو استئنافه."
        },
        ["keys"] = { "command.09", "command.10", "command.11", "command.12", "command.13", "command.14" }
      },
      {
        ["group"] = "help.room",
        ["lines"] = {
          "إدارة الغرفة",
          "",
          "!skiptimer — تقليل الانتظار قبل المباراة.",
          "",
          "!lobby — إنهاء المباراة والعودة إلى الردهة.",
          "",
          "!setmap [small/large/extra-large] — اختيار حجم الملعب.",
          "",
          "!custommap [true/false] [index] — تفعيل خريطة مخصصة أو تعطيلها.",
          "",
          "!customball [index] — اختيار كرة مخصصة.",
          "",
          "!setscore [Name#0000] [number] — تغيير نتيجة لاعب؛ دون رقم تُضاف نقطة."
        },
        ["keys"] = { "command.15", "command.16", "command.17", "command.18", "command.19", "command.20" }
      },
      {
        ["group"] = "help.room",
        ["lines"] = { "إدارة الغرفة", "", "!setscore [red/blue] [number] — تغيير نتيجة فريق." },
        ["keys"] = { "command.21" }
      },
      {
        ["group"] = "help.modes",
        ["lines"] = {
          "الأوضاع والخيارات",
          "",
          "!2teamsmode [true/false] — تفعيل وضع فريقين أو تعطيله.",
          "",
          "!3teamsmode [true/false] — تفعيل وضع ثلاثة فرق أو تعطيله.",
          "",
          "!4teamsmode [true/false] — تفعيل وضع أربعة فرق أو تعطيله.",
          "",
          "!realmode [true/false] — تفعيل Real Mode أو تعطيله.",
          "",
          "!twoballs [true/false] — تفعيل الكرتين أو تعطيلهما.",
          "",
          "!threeballs [true/false] — تفعيل ثلاث كرات في وضع ثلاثة فرق."
        },
        ["keys"] = { "command.22", "command.23", "command.24", "command.25", "command.26", "command.27" }
      },
      {
        ["group"] = "help.modes",
        ["lines"] = {
          "الأوضاع والخيارات",
          "",
          "!consumables [true/false] — تفعيل الأدوات الاستهلاكية. اختر بالمفاتيح 7",
          "أو 8 أو 9 أو 0 واستخدم M.",
          "",
          "!setplayerforce [0-1.05] — ضبط قوة التحول."
        },
        ["keys"] = { "command.28", "command.29" }
      },
      {
        ["group"] = "help.room",
        ["lines"] = {
          "إدارة الغرفة",
          "",
          "!sync — إسناد المزامنة للاعب ذي أقل زمن استجابة.",
          "",
          "!synctfm — السماح لـ Transformice باختيار المزامنة.",
          "",
          "!setsync — اختيار لاعب المزامنة يدويًا."
        },
        ["keys"] = { "command.30", "command.31", "command.32" }
      }
    }
  },
  ["joins"] = {
    ["width"] = 150,
    ["height"] = 40,
    ["coordinate_space"] = "map",
    ["states"] = { "free", "occupied" },
    ["assets"] = {
      {
        ["team"] = "red",
        ["state"] = "free",
        ["file"] = "20-join-red-free-150x40.png",
        ["width"] = 150,
        ["height"] = 40,
        ["scale_x"] = 1,
        ["scale_y"] = 1,
        ["text"] = { ["x"] = 18, ["y"] = 9, ["width"] = 116, ["height"] = 20, ["font_size"] = 12, ["align"] = "center" },
        ["sha256"] = "acda85bb11de114a42e59985d52197f94e830a022aba342a1543935c1b40fa81"
      },
      {
        ["team"] = "red",
        ["state"] = "occupied",
        ["file"] = "20-join-red-occupied-150x40.png",
        ["width"] = 150,
        ["height"] = 40,
        ["scale_x"] = 1,
        ["scale_y"] = 1,
        ["text"] = { ["x"] = 18, ["y"] = 9, ["width"] = 116, ["height"] = 20, ["font_size"] = 10, ["align"] = "center" },
        ["sha256"] = "78b32b374c6de0cab5aec621c817b75a8c8e650a0431243bb2a9c20997fd160a"
      },
      {
        ["team"] = "blue",
        ["state"] = "free",
        ["file"] = "21-join-blue-free-150x40.png",
        ["width"] = 150,
        ["height"] = 40,
        ["scale_x"] = 1,
        ["scale_y"] = 1,
        ["text"] = { ["x"] = 18, ["y"] = 9, ["width"] = 116, ["height"] = 20, ["font_size"] = 12, ["align"] = "center" },
        ["sha256"] = "d02c95627edbdafd73b9275c3116e84591b1bd86ff52b72b2cc040b5a18f93fe"
      },
      {
        ["team"] = "blue",
        ["state"] = "occupied",
        ["file"] = "21-join-blue-occupied-150x40.png",
        ["width"] = 150,
        ["height"] = 40,
        ["scale_x"] = 1,
        ["scale_y"] = 1,
        ["text"] = { ["x"] = 18, ["y"] = 9, ["width"] = 116, ["height"] = 20, ["font_size"] = 10, ["align"] = "center" },
        ["sha256"] = "db065ba119f1d9c6ff2229c5c74f507f0435f9d305b1a5ff5127d95450eeca51"
      },
      {
        ["team"] = "yellow",
        ["state"] = "free",
        ["file"] = "22-join-yellow-free-150x40.png",
        ["width"] = 150,
        ["height"] = 40,
        ["scale_x"] = 1,
        ["scale_y"] = 1,
        ["text"] = { ["x"] = 18, ["y"] = 9, ["width"] = 116, ["height"] = 20, ["font_size"] = 12, ["align"] = "center" },
        ["sha256"] = "b210921b22608885107ebacece5631f551c6ea2ccb673d2cd41028e8838541a7"
      },
      {
        ["team"] = "yellow",
        ["state"] = "occupied",
        ["file"] = "22-join-yellow-occupied-150x40.png",
        ["width"] = 150,
        ["height"] = 40,
        ["scale_x"] = 1,
        ["scale_y"] = 1,
        ["text"] = { ["x"] = 18, ["y"] = 9, ["width"] = 116, ["height"] = 20, ["font_size"] = 10, ["align"] = "center" },
        ["sha256"] = "b7de4dbea62a2c4227817be8bf2f1f043c9181b84e606bfd3f62b76043cf4291"
      },
      {
        ["team"] = "green",
        ["state"] = "free",
        ["file"] = "23-join-green-free-150x40.png",
        ["width"] = 150,
        ["height"] = 40,
        ["scale_x"] = 1,
        ["scale_y"] = 1,
        ["text"] = { ["x"] = 18, ["y"] = 9, ["width"] = 116, ["height"] = 20, ["font_size"] = 12, ["align"] = "center" },
        ["sha256"] = "d9e791ff24067cc38860a9526cc3e724cb2ece24f367544a7d62eebca33c83df"
      },
      {
        ["team"] = "green",
        ["state"] = "occupied",
        ["file"] = "23-join-green-occupied-150x40.png",
        ["width"] = 150,
        ["height"] = 40,
        ["scale_x"] = 1,
        ["scale_y"] = 1,
        ["text"] = { ["x"] = 18, ["y"] = 9, ["width"] = 116, ["height"] = 20, ["font_size"] = 10, ["align"] = "center" },
        ["sha256"] = "911a9b3ad12096f0775c491c7b1f1d757f895186e9d4e2cc40ec62f2bf6fe803"
      }
    },
    ["modes"] = {
      ["two_teams"] = {
        { ["area_id"] = 1, ["team"] = "red", ["roster_slot"] = 1, ["x"] = 100, ["y"] = 100 },
        { ["area_id"] = 2, ["team"] = "red", ["roster_slot"] = 2, ["x"] = 280, ["y"] = 100 },
        { ["area_id"] = 3, ["team"] = "red", ["roster_slot"] = 3, ["x"] = 280, ["y"] = 160 },
        { ["area_id"] = 4, ["team"] = "blue", ["roster_slot"] = 1, ["x"] = 640, ["y"] = 100 },
        { ["area_id"] = 5, ["team"] = "blue", ["roster_slot"] = 2, ["x"] = 460, ["y"] = 100 },
        { ["area_id"] = 6, ["team"] = "blue", ["roster_slot"] = 3, ["x"] = 460, ["y"] = 160 },
        { ["area_id"] = 8, ["team"] = "red", ["roster_slot"] = 4, ["x"] = 100, ["y"] = 160 },
        { ["area_id"] = 9, ["team"] = "red", ["roster_slot"] = 5, ["x"] = 100, ["y"] = 220 },
        { ["area_id"] = 10, ["team"] = "red", ["roster_slot"] = 6, ["x"] = 280, ["y"] = 220 },
        { ["area_id"] = 11, ["team"] = "blue", ["roster_slot"] = 4, ["x"] = 640, ["y"] = 160 },
        { ["area_id"] = 12, ["team"] = "blue", ["roster_slot"] = 5, ["x"] = 460, ["y"] = 220 },
        { ["area_id"] = 13, ["team"] = "blue", ["roster_slot"] = 6, ["x"] = 640, ["y"] = 220 }
      },
      ["three_teams"] = {
        { ["area_id"] = 1, ["team"] = "red", ["roster_slot"] = 1, ["x"] = 100, ["y"] = 100 },
        { ["area_id"] = 2, ["team"] = "red", ["roster_slot"] = 2, ["x"] = 280, ["y"] = 100 },
        { ["area_id"] = 3, ["team"] = "red", ["roster_slot"] = 3, ["x"] = 460, ["y"] = 100 },
        { ["area_id"] = 4, ["team"] = "red", ["roster_slot"] = 4, ["x"] = 640, ["y"] = 100 },
        { ["area_id"] = 5, ["team"] = "blue", ["roster_slot"] = 1, ["x"] = 100, ["y"] = 160 },
        { ["area_id"] = 6, ["team"] = "blue", ["roster_slot"] = 2, ["x"] = 280, ["y"] = 160 },
        { ["area_id"] = 8, ["team"] = "blue", ["roster_slot"] = 3, ["x"] = 460, ["y"] = 160 },
        { ["area_id"] = 9, ["team"] = "blue", ["roster_slot"] = 4, ["x"] = 640, ["y"] = 160 },
        { ["area_id"] = 10, ["team"] = "green", ["roster_slot"] = 1, ["x"] = 100, ["y"] = 220 },
        { ["area_id"] = 11, ["team"] = "green", ["roster_slot"] = 2, ["x"] = 280, ["y"] = 220 },
        { ["area_id"] = 12, ["team"] = "green", ["roster_slot"] = 3, ["x"] = 460, ["y"] = 220 },
        { ["area_id"] = 13, ["team"] = "green", ["roster_slot"] = 4, ["x"] = 640, ["y"] = 220 }
      },
      ["four_teams"] = {
        { ["area_id"] = 1, ["team"] = "red", ["roster_slot"] = 1, ["x"] = 100, ["y"] = 100 },
        { ["area_id"] = 2, ["team"] = "red", ["roster_slot"] = 2, ["x"] = 280, ["y"] = 100 },
        { ["area_id"] = 3, ["team"] = "red", ["roster_slot"] = 3, ["x"] = 280, ["y"] = 160 },
        { ["area_id"] = 4, ["team"] = "blue", ["roster_slot"] = 1, ["x"] = 640, ["y"] = 100 },
        { ["area_id"] = 5, ["team"] = "blue", ["roster_slot"] = 2, ["x"] = 460, ["y"] = 100 },
        { ["area_id"] = 6, ["team"] = "blue", ["roster_slot"] = 3, ["x"] = 460, ["y"] = 160 },
        { ["area_id"] = 8, ["team"] = "yellow", ["roster_slot"] = 1, ["x"] = 100, ["y"] = 160 },
        { ["area_id"] = 9, ["team"] = "yellow", ["roster_slot"] = 2, ["x"] = 100, ["y"] = 220 },
        { ["area_id"] = 10, ["team"] = "yellow", ["roster_slot"] = 3, ["x"] = 280, ["y"] = 220 },
        { ["area_id"] = 11, ["team"] = "green", ["roster_slot"] = 1, ["x"] = 640, ["y"] = 160 },
        { ["area_id"] = 12, ["team"] = "green", ["roster_slot"] = 2, ["x"] = 460, ["y"] = 220 },
        { ["area_id"] = 13, ["team"] = "green", ["roster_slot"] = 3, ["x"] = 640, ["y"] = 220 }
      }
    },
    ["text"] = "Keep Join/translated label or player name in Lua. Images contain no baked text. Preserve current callback routing.",
    ["state_rule"] = "Use occupied when the player roster slot has a nonempty name; otherwise free. Interaction remains controlled by Lua."
  },
  ["launchers"] = {
    {
      ["key"] = "menu",
      ["file"] = "24-button-menu-100x30.png",
      ["width"] = 100,
      ["height"] = 30,
      ["x"] = 5,
      ["y"] = 15,
      ["event"] = "menuOpen",
      ["area_id"] = 23,
      ["label"] = "Menu",
      ["text"] = { ["x"] = 29, ["y"] = 7, ["width"] = 61, ["height"] = 16, ["align"] = "center", ["font_size"] = 12 },
      ["scale_x"] = 1,
      ["scale_y"] = 1,
      ["coordinate_space"] = "screen",
      ["sha256"] = "fedeb994072192df02ed890f9bf7b5380bffa8ed37c301e2e0fbf289c25b7fcc",
      ["text_key"] = "lobby.menu"
    },
    {
      ["key"] = "select",
      ["file"] = "25-button-select-map-ball-150x30.png",
      ["width"] = 150,
      ["height"] = 30,
      ["x"] = 10,
      ["y"] = 370,
      ["event"] = "selectMap",
      ["area_id"] = 30,
      ["label"] = "Select a map/ball",
      ["text"] = { ["x"] = 29, ["y"] = 7, ["width"] = 111, ["height"] = 16, ["align"] = "center", ["font_size"] = 11 },
      ["scale_x"] = 1,
      ["scale_y"] = 1,
      ["coordinate_space"] = "screen",
      ["sha256"] = "f0442bbb9b4a58ebb3a1b0850c6f3a360211a46a039ef2f8f322a8e50f0102df",
      ["text_key"] = "lobby.selector"
    },
    {
      ["key"] = "settings",
      ["file"] = "26-button-room-settings-150x30.png",
      ["width"] = 150,
      ["height"] = 30,
      ["x"] = 180,
      ["y"] = 370,
      ["event"] = "settings",
      ["area_id"] = 31,
      ["label"] = "Room settings",
      ["text"] = { ["x"] = 29, ["y"] = 7, ["width"] = 111, ["height"] = 16, ["align"] = "center", ["font_size"] = 11 },
      ["scale_x"] = 1,
      ["scale_y"] = 1,
      ["coordinate_space"] = "screen",
      ["sha256"] = "f94912ab8b5efea2280bbee999b1ad89875286e2cf2f061ce3239f59ec5fe91e",
      ["text_key"] = "lobby.settings"
    }
  }
}
clubhouse.views = {}
clubhouse.joinAreas = {}
clubhouse.scoreAreas = {}



--[[ src/globals/groundSignatures.lua ]]--

-- Exact floor signatures reviewed against the 272 exported XML variants.
-- Invisible grounds remain eligible; marker/decorative grounds do not.
gameState.court.groundSignatures = {
  ["10|400|400|1200|100|0,0,0.2,0,0,0,0,0|3"] = true,
  ["10|400|400|800|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["10|600|400|1200|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["10|600|400|1600|100|0,0,0.2,0,0,0,0,0|3"] = true,
  ["10|800|400|1600|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["10|800|400|1700|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["10|800|400|1860|100|0,0,0.2,0,0,0,0,0|3"] = true,
  ["11|1022|365|170|85|0,0,0.05,0.1,40,0,0,0|3"] = true,
  ["11|1025|360|210|95|0,0,0.05,0.1,-20,0,0,0|3"] = true,
  ["11|1055|350|160|90|0,0,0.05,0.1,20,0,0,0|3"] = true,
  ["11|105|350|100|95|0,0,0.05,0.1,-60,0,0,0|3"] = true,
  ["11|1095|350|100|95|0,0,0.05,0.1,60,0,0,0|3"] = true,
  ["11|1140|365|185|100|0,0,0.05,0.1,-30,0,0,0|3"] = true,
  ["11|1250|365|185|100|0,0,0.05,0.1,30,0,0,0|3"] = true,
  ["11|1325|365|170|90|0,0,0.05,0.1,-35,0,0,0|3"] = true,
  ["11|1405|365|165|90|0,0,0.05,0.1,40,0,0,0|3"] = true,
  ["11|160|370|202|56|0,0,0.05,0.1,-40,0,0,0|3"] = true,
  ["11|175|360|210|95|0,0,0.05,0.1,20,0,0,0|3"] = true,
  ["11|185|365|170|85|0,0,0.05,0.1,-40,0,0,0|3"] = true,
  ["11|190|365|165|90|0,0,0.05,0.1,-40,0,0,0|3"] = true,
  ["11|270|365|170|90|0,0,0.05,0.1,35,0,0,0|3"] = true,
  ["11|290|350|170|90|0,0,0.05,0.1,20,0,0,0|3"] = true,
  ["11|300|390|225|145|0,0,0.3,0.2,20,0,0,0|3"] = true,
  ["11|337|439|136|112|0,0,0.05,0.1,20,0,0,0|3"] = true,
  ["11|345|365|185|100|0,0,0.05,0.1,-30,0,0,0|3"] = true,
  ["11|350|360|170|85|0,0,0.05,0.1,-30,0,0,0|3"] = true,
  ["11|355|355|155|86|0,0,0.05,0.1,-30,0,0,0|3"] = true,
  ["11|355|370|210|95|0,0,0.05,0.1,-50,0,0,0|3"] = true,
  ["11|400|400|800|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["11|445|355|155|86|0,0,0.05,0.1,30,0,0,0|3"] = true,
  ["11|450|360|170|85|0,0,0.05,0.1,30,0,0,0|3"] = true,
  ["11|455|365|185|100|0,0,0.05,0.1,30,0,0,0|3"] = true,
  ["11|463|438|136|112|0,0,0.05,0.1,-20,0,0,0|3"] = true,
  ["11|500|390|225|145|0,0,0.3,0.2,-20,0,0,0|3"] = true,
  ["11|530|365|208|95|0,0,0.05,0.1,-30,0,0,0|3"] = true,
  ["11|540|350|160|90|0,0,0.05,0.1,-20,0,0,0|3"] = true,
  ["11|5|350|160|116|0,0,0.05,0.1,50,0,0,0|3"] = true,
  ["11|600|400|1200|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["11|640|370|202|56|0,0,0.05,0.1,40,0,0,0|3"] = true,
  ["11|660|350|160|90|0,0,0.05,0.1,20,0,0,0|3"] = true,
  ["11|670|365|208|95|0,0,0.05,0.1,30,0,0,0|3"] = true,
  ["11|745|365|185|100|0,0,0.05,0.1,-30,0,0,0|3"] = true,
  ["11|750|360|170|85|0,0,0.05,0.1,-30,0,0,0|3"] = true,
  ["11|795|350|160|116|0,0,0.05,0.1,-50,0,0,0|3"] = true,
  ["11|800|410|1600|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["11|804|388|1610|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["11|845|370|210|95|0,0,0.05,0.1,50,0,0,0|3"] = true,
  ["11|855|365|185|100|0,0,0.05,0.1,30,0,0,0|3"] = true,
  ["11|860|360|170|85|0,0,0.05,0.1,30,0,0,0|3"] = true,
  ["11|920|350|170|90|0,0,0.05,0.1,-20,0,0,0|3"] = true,
  ["11|935|350|160|90|0,0,0.05,0.1,-20,0,0,0|3"] = true,
  ["12|1000|370|390|40|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|1000|375|390|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1002.5|375|395|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|100|370|190|40|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|100|370|200|40|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|1011.62|375|213.25|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|103.5|375|207|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1045|400|480|175|0,0,0.1,0.2,-20,0,0,0|3"] = true,
  ["12|1047.5|365|299.29|50|0,0,0.3,0.2,-5.348845721106635,0,0,0|3"] = true,
  ["12|1076|375|238|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1078.5|375|243|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1090|430|200|132|0,0,0.1,0.2,10,0,0,0|3"] = true,
  ["12|1097.5|365|199.946|50|0,0,0.3,0.2,-8.061805942395898,0,0,0|3"] = true,
  ["12|1100|370|190|40|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|1101.25|365|202.422|50|0,0,0.3,0.2,-7.961074362698096,0,0,0|3"] = true,
  ["12|1119.75|375|150.5|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1122.25|375|155.5|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1128.5|375|133|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1131|375|138|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1149|375|92|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1151.5|375|97|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1195.88|375|581.75|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|124.625|375|249.25|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1251|375|92|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1271.5|375|133|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1280.25|375|150.5|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1303.75|365|202.422|50|0,0,0.3,0.2,7.961074362698096,0,0,0|3"] = true,
  ["12|1324|375|238|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1340|445|310|132|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|1352.5|365|898.426|50|0,0,0.3,0.2,-1.7676059709212621,0,0,0|3"] = true,
  ["12|1352.5|375|895|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1353.75|365|301.779|50|0,0,0.3,0.2,5.304154882499465,0,0,0|3"] = true,
  ["12|1355.62|375|312.75|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1400|370|390|40|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|1402.5|375|139|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1402.5|375|395|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|148.75|365|301.779|50|0,0,0.3,0.2,5.304154882499465,0,0,0|3"] = true,
  ["12|1496.25|375|208.5|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1501.25|365|202.422|50|0,0,0.3,0.2,-7.961074362698096,0,0,0|3"] = true,
  ["12|1502.5|375|595|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1538|445|400|145|0,0,0.1,0.2,-10,0,0,0|3"] = true,
  ["12|1553.5|375|93|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1554|375|92|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1609.75|375|380.5|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1651.25|365|301.779|50|0,0,0.3,0.2,-5.304154882499465,0,0,0|3"] = true,
  ["12|165|400|480|175|0,0,0.1,0.2,20,0,0,0|3"] = true,
  ["12|1675.38|375|249.25|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1696.5|375|207|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|1727.25|375|145.5|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|197.5|365|399|50|0,0,0.3,0.2,4,0,0,0|3"] = true,
  ["12|197.5|375|139|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|197.5|375|395|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|200|370|390|40|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|240|395|475|104|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|276|375|238|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|296.25|365|202.422|50|0,0,0.3,0.2,-7.961074362698096,0,0,0|3"] = true,
  ["12|296.25|375|208.5|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|297.5|365|598.641|50|0,0,0.3,0.2,2.6577717930275626,0,0,0|3"] = true,
  ["12|297.5|375|595|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|300|370|200|40|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|349|375|92|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|360|440|210|132|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|400|360|820|20|0,0,3,0.1,0,0,0,0|3"] = true,
  ["12|400|362|800|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|400|365|1600|20|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|400|370|410|40|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|400|370|800|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|400|375|820|10|0,0,0,0.3,0,0,0,0|3"] = true,
  ["12|400|400|800|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|400|401|802|105|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|400|430|1600|200|0,0,0.1,0.1,0,0,0,0|3"] = true,
  ["12|400|430|800|130|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|400|450|920|200|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|400|460|1200|200|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|400|475|800|240|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|401|356|800|10|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|407.25|375|375.5|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|439|397|175|95|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|444.375|375|312.75|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|446.25|365|301.779|50|0,0,0.3,0.2,-5.304154882499465,0,0,0|3"] = true,
  ["12|447.5|365|898.426|50|0,0,0.3,0.2,1.7676059709212621,0,0,0|3"] = true,
  ["12|447.5|375|895|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|451|375|92|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|46.5|375|93|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|46|375|92|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|500|370|200|40|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|502.5|365|199.946|50|0,0,0.3,0.2,8.061805942395898,0,0,0|3"] = true,
  ["12|520|430|200|132|0,0,0.1,0.2,-10,0,0,0|3"] = true,
  ["12|524.75|375|140.5|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|524|375|238|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|545|425|200|55|0,0,0.1,0.2,-160,0,0,0|3"] = true,
  ["12|598|400|1198|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|600|360|1200|20|0,0,3,0.1,0,0,0,0|3"] = true,
  ["12|600|362|1200|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|600|365|2000|20|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|600|370|1200|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|600|370|390|40|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|600|375|1200|10|0,0,0,0.3,0,0,0,0|3"] = true,
  ["12|600|375|390|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|600|400|1200|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|600|401|1202|105|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|600|420|160|60|0,0,0.1,0.2,-180,0,0,0|3"] = true,
  ["12|600|430|1200|130|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|600|430|2000|200|0,0,0.2,0.1,0,0,0,0|3"] = true,
  ["12|600|460|1600|200|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|600|460|2000|120|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|600|475|1200|240|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|600|505|1390|300|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|600|505|2000|300|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|601|356|1200|10|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|602.5|365|399|50|0,0,0.3,0.2,-4,0,0,0|3"] = true,
  ["12|602.5|375|139|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|602.5|375|395|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|602|401|1200|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|604.125|375|581.75|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|645|425|200|55|0,0,0.1,0.2,160,0,0,0|3"] = true,
  ["12|675.25|375|140.5|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|690|430|200|132|0,0,0.1,0.2,10,0,0,0|3"] = true,
  ["12|697.5|365|199.946|50|0,0,0.3,0.2,-8.061805942395898,0,0,0|3"] = true,
  ["12|69|375|138|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|700|370|200|40|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|750|400|280|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|751.5|375|87|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|751|375|88|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|752.5|365|299.29|50|0,0,0.3,0.2,5.348845721106635,0,0,0|3"] = true,
  ["12|753.5|375|93|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|754|375|92|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|77.75|375|155.5|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|788.375|375|213.25|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|790|440|210|120|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|792.75|375|375.5|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|799|400|1600|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|800|356|1600|10|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|800|370|410|40|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|800|400|1600|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|800|401|1602|105|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|800|430|1600|130|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|800|460|2400|120|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|807|391|1638|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|848.5|375|87|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|849|375|88|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|88|375|400|145|0,0,0.1,0.2,20,0,0,0|3"] = true,
  ["12|900|375|590|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|902.5|365|199.946|50|0,0,0.3,0.2,8.061805942395898,0,0,0|3"] = true,
  ["12|902.5|365|598.641|50|0,0,0.3,0.2,-2.6577717930275626,0,0,0|3"] = true,
  ["12|902.5|375|595|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|903.75|365|202.422|50|0,0,0.3,0.2,7.961074362698096,0,0,0|3"] = true,
  ["12|903.75|375|208.5|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["12|90|400|303|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|920|430|200|132|0,0,0.1,0.2,-10,0,0,0|3"] = true,
  ["12|964|395|480|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["12|98.75|365|202.422|50|0,0,0.3,0.2,7.961074362698096,0,0,0|3"] = true,
  ["12|997.5|375|139|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["17|400|362|800|180|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["17|400|430|1200|200|0,0,0.1,0.1,0,0,0,0|3"] = true,
  ["17|600|362|1200|180|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["17|600|430|1600|200|0,0,0.2,0.1,0,0,0,0|3"] = true,
  ["17|800|362|1600|180|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["18|400|400|800|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["18|600|400|1200|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["18|800|400|1600|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["1|400|360|800|20|0,0,0,0.1,0,0,0,0|3"] = true,
  ["1|400|400|800|100|0,0,0,0.2,0,0,0,0|3"] = true,
  ["1|400|400|800|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["1|600|360|1200|20|0,0,0.1,0.1,0,0,0,0|3"] = true,
  ["1|600|400|1200|100|0,0,0,0.2,0,0,0,0|3"] = true,
  ["1|600|400|1200|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["1|800|400|1600|100|0,0,0,0.2,0,0,0,0|3"] = true,
  ["1|800|400|1600|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["1|900|400|1800|100|0,0,0,0.2,0,0,0,0|3"] = true,
  ["20|400|400|800|100|0,0,500,0.2,0,0,0,0|3"] = true,
  ["20|600|400|1200|100|0,0,500,0.2,0,0,0,0|3"] = true,
  ["20|800|400|1600|100|0,0,500,0.2,0,0,0,0|3"] = true,
  ["21|400|370|800|20|0,0,0.1,0,0,0,0,0|3"] = true,
  ["21|600|370|1200|20|0,0,0.1,0,0,0,0,0|3"] = true,
  ["3|1035|375|54|50|0,0,0,20,0,0,0,0|3"] = true,
  ["3|1158.75|375|81|50|0,0,0,20,0,0,0,0|3"] = true,
  ["3|1365|375|54|50|0,0,0,20,0,0,0,0|3"] = true,
  ["3|1552.5|375|81|50|0,0,0,20,0,0,0,0|3"] = true,
  ["3|1627.5|375|54|50|0,0,0,20,0,0,0,0|3"] = true,
  ["3|165|375|54|50|0,0,0,20,0,0,0,0|3"] = true,
  ["3|247.5|375|81|50|0,0,0,20,0,0,0,0|3"] = true,
  ["3|399|400|800|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["3|400|400|800|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["3|400|400|800|100|0,0,0.2,500,0,0,0,0|3"] = true,
  ["3|427.5|375|54|50|0,0,0,20,0,0,0,0|3"] = true,
  ["3|599|400|1198|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["3|600|400|1200|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["3|600|400|1200|100|0,0,0.2,500,0,0,0,0|3"] = true,
  ["3|641.25|375|81|50|0,0,0,20,0,0,0,0|3"] = true,
  ["3|772.5|375|54|50|0,0,0,20,0,0,0,0|3"] = true,
  ["3|800|400|1600|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["3|800|400|1600|100|0,0,0.2,500,0,0,0,0|3"] = true,
  ["4|305|380|190|65|0,0,20,0.2,0,0,0,0|3"] = true,
  ["4|400|400|800|100|0,0,370,0,0,0,0,0|3"] = true,
  ["4|400|400|800|100|0,0,9999,0.2,0,0,0,0|3"] = true,
  ["4|495|380|190|65|0,0,20,0.2,0,0,0,0|3"] = true,
  ["4|600|380|590|65|0,0,20,0.2,0,0,0,0|3"] = true,
  ["4|600|400|1200|100|0,0,370,0,0,0,0,0|3"] = true,
  ["4|600|400|1200|100|0,0,9999,0.2,0,0,0,0|3"] = true,
  ["4|800|400|1600|100|0,0,370,0,0,0,0,0|3"] = true,
  ["5|400|465|900|220|0,0,0.3,0.1,0,0,0,0|3"] = true,
  ["5|600|465|1200|220|0,0,0.3,0.1,0,0,0,0|3"] = true,
  ["6|399|401|800|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["6|599|403|1198|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["6|800|400|1600|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["7|1300|400|2600|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["7|140|370|500|145|0,0,0.5,0.2,17,0,0,0|3"] = true,
  ["7|215|364|750|146|0,0,0.5,0.2,12,0,0,0|3"] = true,
  ["7|400|400|800|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["7|400|400|800|110|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["7|400|420|800|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["7|600|400|1200|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["7|600|420|1200|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["7|660|370|500|145|0,0,0.5,0.2,-17,0,0,0|3"] = true,
  ["7|800|400|1200|50|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["7|800|400|1600|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["7|800|400|800|50|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["7|805|400|1610|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["7|900|400|1800|100|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["7|985|364|750|146|0,0,0.5,0.2,-12,0,0,0|3"] = true,
  ["8|400|375|810|50|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["8|400|400|800|108|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["8|595|376|1210|52|0,0,0.3,0.2,0,0,0,0|3"] = true,
  ["8|600|400|1200|108|0,0,0.1,0.2,0,0,0,0|3"] = true,
  ["8|800|400|1600|108|0,0,0.1,0.2,0,0,0,0|3"] = true,
}



--[[ src/globals/initUsersPermissions.lua ]]--

function roomConfig.applyPermissions(config)
  config = config or roomConfig.readLobby()
  if not config then return false end
  for user, level in pairs(config.permissions) do
    if user and level then
      if user == roomConfig.creator.name then
        if roomConfig.creator.adminRevoked then
          level = level > 2 and level or 1
        else
          level = math.max(level, 2)
        end
      end
      roomConfig.permissions[user] = level
    end
  end
  return true
end



--[[ src/globals/lobbyMapConfig.lua ]]--

function roomConfig.applyAccessRules(config)
  config = config or roomConfig.readLobby()
  if not config then return false end
  roomConfig.statisticsCutoff = config.timestamp
  for user in pairs(config.bans) do
    playerState.banHistory[user] = "VOLLEY SYSTEM"
    playerState.ban[user] = true
  end
  for name, data in pairs(tfm.get.room.playerList) do
    if playerState.ban[name] or (roomConfig.statisticsCutoff ~= 0 and (data.registrationDate or 0) > roomConfig.statisticsCutoff) then
      tfm.exec.kickPlayer(name)
    end
  end
  return true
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
    [1] = '@7976198',
    [2] = '@7976199',
    [3] = 'No jump',
    [4] = 'Deteraprio#4457',
    [6] = '19539e5756b.png'
  },
  [9] = {
    [1] = '@7976200',
    [2] = '@7976201',
    [3] = 'Collision',
    [4] = 'Deteraprio#4457',
    [6] = '19539e5756b.png'
  },
  [10] = {
    [1] = '@7976202',
    [2] = '@7976203',
    [3] = 'Top player',
    [4] = 'Deteraprio#4457',
    [6] = '195540357b1.png'
  },
  [11] = {
    [1] = '@7976204',
    [2] = '@7976205',
    [3] = 'Inclined',
    [4] = 'Deteraprio#4457',
    [6] = '1955401e9e8.png'
  },
  [12] = {
    [1] = '@7976206',
    [2] = '@7976207',
    [3] = 'Sky trampolines',
    [4] = 'Kralizmox#0000',
    [6] = '19554036f23.png'
  },
  [13] = {
    [1] = '@7976208',
    [2] = '@7976209',
    [3] = 'Spin trampolines',
    [4] = 'Artgir#0000',
    [6] = '19554029c25.png'
  },
  [14] = {
    [1] = '@7976210',
    [2] = '@7976211',
    [3] = 'Black water',
    [4] = 'Asdfghjkkk#8564',
    [6] = '1955400b924.png'
  },
  [15] = {
    [1] = '@7976216',
    [2] = '@7976217',
    [3] = 'The floor is lava',
    [4] = 'Kralizmox#0000',
    [6] = '195540328d1.png'
  },
  [16] = {
    [1] = '@7976220',
    [2] = '@7976221',
    [3] = 'Bounce diamonds',
    [4] = 'Ppoppohaejuseyo#2315',
    [6] = '19554038694.png'
  },
  [17] = {
    [1] = '@7976222',
    [2] = '@7976223',
    [3] = 'Honeymoon',
    [4] = 'Wnawn#0000',
    [6] = '19554018c22.png'
  },
  [18] = {
    [1] = '@7976224',
    [2] = '@7976225',
    [3] = 'Black pond',
    [4] = 'Asdfghjkkk#8564',
    [6] = '19554008a40.png'
  },
  [19] = {
    [1] = '@7976226',
    [2] = '@7976227',
    [3] = 'Kst small',
    [4] = 'Aeselia#9926',
    [6] = '195540218e1.png'
  },
  [20] = {
    [1] = '@7976228',
    [2] = '@7976229',
    [3] = 'Date',
    [4] = 'Ppoppohaejuseyo#2315',
    [6] = '19554012e5d.png'
  },
  [21] = {
    [1] = '@7976232',
    [2] = '@7976233',
    [3] = 'Eclipse',
    [4] = 'Lacoste#8972',
    [6] = '195540145dc.png'
  },
  [22] = {
    [1] = '@7976236',
    [2] = '@7976237',
    [3] = 'Ice collision',
    [4] = 'Kralizmox#0000',
    [6] = '1955403fbce.png'
  },
  [23] = {
    [1] = '@7976242',
    [2] = '@7976243',
    [3] = 'Ice booster',
    [4] = 'Kralizmox#0000',
    [6] = '1955401bb06.png'
  },
  [24] = {
    [1] = '@7976246',
    [2] = '@7976247',
    [3] = 'Cyberpink 2',
    [4] = 'Tanatosl#0000',
    [6] = '195540116ec.png'
  },
  [25] = {
    [1] = '@7976248',
    [2] = '@7976249',
    [3] = 'Volley 2.0',
    [4] = 'Refletz#6472',
    [6] = '1955404133e.png'
  },
  [26] = {
    [1] = '@7976250',
    [2] = '@7976251',
    [3] = 'Soccer',
    [4] = 'Refletz#6472',
    [6] = '1955402e27a.png'
  },
  [27] = {
    [1] = '@7976252',
    [2] = '@7976253',
    [3] = 'Pink date',
    [4] = 'Ppoppohaejuseyo#2315',
    [6] = '195540284b2.png'
  },
  [28] = {
    [1] = '@7976254',
    [2] = '@7976255',
    [3] = 'Kralizmox',
    [4] = 'Sfjoud#8638',
    [6] = '1955403115e.png'
  },
  [29] = {
    [1] = '@7976256',
    [2] = '@7976257',
    [3] = 'The Rainbow',
    [4] = 'Kralizmox#0000',
    [6] = '19554034040.png'
  },
  -- version 2.2.1
  [30] =
  {
    [1] = '@7976260',
    [2] = '@7976261',
    [3] = 'Some chords',
    [4] = 'Tanarchosl#4785 and Tanatosl#0000',
    [6] = '1984ac70c05.png'
  },
  [31] =
  {
    [1] = '@7976262',
    [2] = '@7976263',
    [3] = 'Revamped soccer',
    [4] = 'Tanarchosl#4785 and Tanatosl#0000',
    [6] = '1984ac7569a.png'
  },
  [32] =
  {
    [1] = '@7976264',
    [2] = '@7976265',
    [3] = 'Brazhell soccer',
    [4] = 'Tanarchosl#5748, Tanatosl#0000, Emperor#6297 and Basker#2338',
    [6] = '1984ac66b5a.png'
  },
  [33] =
  {
    [1] = '@7976266',
    [2] = '@7976267',
    [3] = 'No jump tower',
    [4] = 'Tanarchosl#5748 and Maferyjhonat#0000',
    [6] = '1984ac63277.png'
  },
  [34] = {
    [1] = '@7976268',
    [2] = '@7976269',
    [3] = 'Quad cannons',
    [4] = 'Tanarchosl#4785 and K1ng#7286',
    [6] = '1984ac73e2e.png'
  },
  [35] = {
    [1] = '@7976270',
    [2] = '@7976271',
    [3] = 'Frozen soccer',
    [4] = 'Tanarchosl#4785 and Ramasevosaff#0000',
    [6] = '1984ac6cd89.png'
  },
  [36] = {
    [1] = '@7976278',
    [2] = '@7976279',
    [3] = 'Cannon soccer',
    [4] = 'Tanarchosl#4785 and K1ng#7286',
    [6] = '1984ac7252c.png'
  },
  [37] = {
    [1] = '@7976282',
    [2] = '@7976283',
    [3] = 'Impostor',
    [4] = 'Ppoppohaejuseyo#2315',
    [6] = '198a96b6d56.png'
  },
  [38] = {
    [1] = '@7976284',
    [2] = '@7976285',
    [3] = 'Ocean',
    [4] = 'Ppoppohaejuseyo#2315',
    [6] = '198a96b57ff.png'
  },
  [39] = {
    [1] = '@7981723',
    [2] = '@7982309',
    [3] = 'Squad',
    [4] = 'Refletz#6472',
    [6] = '19fa04a03ee.png'
  },
  [40] = {
    [1] = '@7984265',
    [2] = '@7984266',
    [3] = "Lava Bumpers",
    [4] = 'Ppoppohaejuseyo#2315',
    [6] = '1a0871585f1.png'
  },
  [41] = {
    [1] = '@7985409',
    [2] = '@7985410',
    [3] = 'Sky Temple',
    [4] = 'Myzk#5789',
    [6] = '1a0f8be0141.png'
  },
  [42] = {
    [1] = '@7985414',
    [2] = '@7985415',
    [3] = 'Neon Reactor',
    [4] = 'Myzk#5789',
    [6] = '1a0f8bdbaeb.png',
  },
  [43] = {
    [1] = '@7985419',
    [2] = '@7985420',
    [3] = 'Black Hole',
    [4] = 'Myzk#5789',
    [6] = '1a0f8bd7497.png'
  },
  [44] = {
    [1] = '@7985424',
    [2] = '@7985425',
    [3] = 'Abyssal Tide',
    [4] = 'Myzk#5789',
    [6] = '1a0f8bd5d26.png'
  },
  [45] = {
    [1] = '@7985429',
    [2] = '@7985430',
    [3] = 'Storm Core',
    [4] = 'Myzk#5789',
    [6] = '1a0f8be18b1.png'
  },
  [46] = {
    [1] = '@7985434',
    [2] = '@7985435',
    [3] = 'Magma Forge',
    [4] = 'Myzk#5789',
    [6] = '1a0f8bda37a.png'
  },
  [47] = {
    [1] = '@7985439',
    [2] = '@7985440',
    [3] = 'Crystal Rift',
    [4] = 'Myzk#5789',
    [6] = '1a0f8bd8c08.png'
  },
  [48] = {
    [1] = '@7985443',
    [2] = '@7985444',
    [3] = 'Rose Garden',
    [4] = 'Myzk#5789',
    [6] = '1a0f8bde9d0.png'
  },
  [49] = {
    [1] = '@7985448',
    [2] = '@7985449',
    [3] = 'Orbital Station',
    [4] = 'Myzk#5789',
    [6] = '1a0f8bdd25c.png'
  },
  [50] = {
    [1] = '@7987614',
    [2] = '@7987615',
    [3] = 'Soccer with Sharks',
    [4] = 'Playfun24#9322',
    [6] = '1a2a97d0d82.png'
  },
  [51] = {
    [1] = '@7987616',
    [2] = '@7987617',
    [3] = 'Top Player 2',
    [4] = 'Deteraprio#4457 and Tanarchosl#4785',
    [6] = '1a2a97cdea1.png'
  },
  [52] = {
    [1] = '@7987618',
    [2] = '@7987620',
    [3] = 'Work Kani!',
    [4] = 'Tanarchosl#4785 and Myzk#5789',
    [6] = '1a2a97cf613.png'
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
    [2] = customMaps[22][2],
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
    [1] = '@7985412',
    [2] = '@7985410',
    [3] = 'Sky Temple',
    [4] = 'Myzk#5789',
    [6] = '1a0f8be0141.png'
  },
  [7] = {
    [1] = '@7985417',
    [2] = '@7985415',
    [3] = 'Neon Reactor',
    [4] = 'Myzk#5789',
    [6] = '1a0f8bdbaeb.png'
  },
  [8] = {
    [1] = '@7985427',
    [2] = '@7985425',
    [3] = 'Abyssal Tide',
    [4] = 'Myzk#5789',
    [6] = '1a0f8bd5d26.png'
  },
  [9] = {
    [1] = '@7985437',
    [2] = '@7985435',
    [3] = 'Magma Forge',
    [4] = 'Myzk#5789',
    [6] = '1a0f8bda37a.png'
  },
  [10] = {
    [1] = '@7985453',
    [2] = '@7985440',
    [3] = 'Crystal Rift',
    [4] = 'Myzk#5789',
    [6] = '1a0f8bd8c08.png'
  },
  [11] = {
    [1] = '@7985446',
    [2] = '@7985444',
    [3] = 'Rose Garden',
    [4] = 'Myzk#5789',
    [6] = '1a0f8bde9d0.png'
  },
  [12] = {
    [1] = '@7985451',
    [2] = '@7985449',
    [3] = 'Orbital Station',
    [4] = 'Myzk#5789',
    [6] = '1a0f8bdd25c.png'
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
    [5] = customMaps[12][1],
    [6] = '19554036f23.png'
  },
  [5] = {
    [1] = '@7976296',
    [2] = '@7976297',
    [3] = 'Bounce diamonds',
    [4] = 'Ppoppohaejuseyo#2315',
    [5] = customMaps[16][1],
    [6] = '19554038694.png'
  },
  [6] = {
    [1] = '@7976298',
    [2] = '@7976299',
    [3] = 'Black water',
    [4] = 'Asdfghjkkk#8564',
    [5] = customMaps[14][1],
    [6] = '1955400b924.png'
  },
  [7] = {
    [1] = '@7976300',
    [2] = '@7976301',
    [3] = 'Top player',
    [4] = 'Hxejss#7104',
    [5] = customMaps[10][1],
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
    [1] = '@7976306',
    [2] = '@7976307',
    [3] = 'Ice Angle',
    [4] = 'Ppoppohaejuseyo#2315',
    [5] = '@7976308',
    [6] = '1955401a394.png'
  },
  [10] = {
    [1] = '@7976309',
    [2] = '@7976311',
    [3] = 'Spin trampolines',
    [4] = 'Artgir#0000',
    [5] = customMaps[13][1],
    [6] = '19554029c25.png'
  },
  [11] = {
    [1] = '@7976312',
    [2] = '@7976313',
    [3] = 'The floor is lava',
    [4] = 'Kralizmox#0000',
    [5] = customMaps[15][1],
    [6] = '195540328d1.png'
  },
  [12] = {
    [1] = '@7976316',
    [2] = '@7976317',
    [3] = 'Twin trampolines',
    [4] = 'Kralizmox#0000',
    [5] = '@7976318',
    [6] = '1955403cceb.png'
  },
  [13] = {
    [1] = '@7976319',
    [2] = '@7976320',
    [3] = 'Black pond',
    [4] = 'Asdfghjkkk#8564',
    [5] = customMaps[18][1],
    [6] = '19554008a40.png'
  },
  [14] = {
    [1] = '@7976321',
    [2] = '@7976322',
    [3] = 'No jump',
    [4] = 'Raf02#4942',
    [5] = customMaps[8][1],
    [6] = '19539e5756b.png'
  },
  [15] = {
    [1] = '@7976323',
    [2] = '@7976324',
    [3] = 'Honeymoon',
    [4] = 'Boczek#7535',
    [5] = customMaps[17][1],
    [6] = '19554018c22.png'
  },
  [16] = {
    [1] = '@7976325',
    [2] = '@7976326',
    [3] = 'Collision',
    [4] = 'Raf02#4942',
    [5] = customMaps[9][1],
    [6] = '19539e5756b.png'
  },
  [17] = {
    [1] = '@7976327',
    [2] = '@7976328',
    [3] = 'Snowy Mountains',
    [4] = 'Hxejss#7104',
    [5] = '@7976230',
    [6] = '1955402cb0a.png'
  },
  [18] = {
    [1] = '@7976329',
    [2] = '@7976330',
    [3] = 'Halloween',
    [4] = 'Ppoppohaejuseyo#2315',
    [5] = '@7976331',
    [6] = '195540174b1.png'
  },
  [19] = {
    [1] = '@7976332',
    [2] = '@7976333',
    [3] = 'Spooky no-jump',
    [4] = 'Ppoppohaejuseyo#2315',
    [5] = '@7976334',
    [6] = '19554015d3f.png'
  },
  [20] = {
    [1] = '@7976335',
    [2] = '@7976336',
    [3] = 'Eclipse',
    [4] = 'Lacoste#8972',
    [5] = customMaps[21][1],
    [6] = '195540145dc.png'
  },
  [21] = {
    [1] = '@7976337',
    [2] = '@7976338',
    [3] = 'Tube cannon',
    [4] = 'Ppoppohaejuseyo#2315',
    [5] = '@7976339',
    [6] = '1955403b578.png'
  },
  [22] = {
    [1] = '@7976340',
    [2] = '@7976341',
    [3] = 'Ice collision',
    [4] = 'Kralizmox#0000',
    [5] = customMaps[22][1],
    [6] = '1955403fbce.png'
  },
  [23] = {
    [1] = '@7976342',
    [2] = '@7976343',
    [3] = 'Ice booster',
    [4] = 'Kralizmox#0000',
    [5] = customMaps[23][1],
    [6] = '1955401bb06.png'
  },
  [24] = {
    [1] = '@7976346',
    [2] = '@7976347',
    [3] = 'Volley 2.0',
    [4] = 'Refletz#6472',
    [5] = customMaps[25][1],
    [6] = '1955404133e.png'
  },
  [25] = {
    [1] = '@7976348',
    [2] = '@7976349',
    [3] = 'Pink date',
    [4] = 'Ppoppohaejuseyo#2315',
    [5] = customMaps[27][1],
    [6] = '195540284b2.png'
  },
  [26] = {
    [1] = '@7976353',
    [2] = '@7976354',
    [3] = 'The Rainbow',
    [4] = 'Kralizmox#0000',
    [5] = customMaps[29][1],
    [6] = '19554034040.png'
  },
  [27] = {
    [1] = '@7976356',
    [2] = '@7976375',
    [3] = 'Some chords',
    [4] = 'Tanarchosl#4785 and Tanatosl#0000',
    [5] = customMaps[30][1],
    [6] = '1984ac70c05.png'
  },
  [28] = {
    [1] = '@7976357',
    [2] = '@7976358',
    [3] = 'Quad cannons',
    [4] = 'Tanarchosl#4785 and K1ng#7286',
    [5] = customMaps[34][1],
    [6] = '1984ac73e2e.png'
  },
  [29] = {
    [1] = '@7976359',
    [2] = '@7976360',
    [3] = 'Default map',
    [4] = 'Refletz#6472',
    [5] = customMaps[6][1],
    [6] = '19539e5756b.png'
  },
  [30] = {
    [1] = '@7976361',
    [2] = '@7976362',
    [3] = 'Impostor',
    [4] = 'Ppoppohaejuseyo#2315',
    [5] = customMaps[37][1],
    [6] = '198a96b6d56.png'
  },
  [31] = {
    [1] = '@7976363',
    [2] = '@7976364',
    [3] = 'Ocean',
    [4] = 'Ppoppohaejuseyo#2315',
    [5] = customMaps[38][1],
    [6] = '198a96b57ff.png'
  },
  [32] = {
    [1] = '@7976370',
    [2] = '@7976371',
    [3] = 'Simple neon',
    [4] = 'Lacoste#8972',
    [5] = '@7976372',
    [6] = '19ad0d33685.png'
  },
  [33] = {
    [1] = '@7983211',
    [2] = '@7983212',
    [3] = 'Dragon Water',
    [4] = 'Playfun24#9322',
    [5] = '@7983213',
    [6] = '19fa049bd98.png'
  },
  [34] = {
    [1] = '@7983218',
    [2] = '@7983219',
    [3] = 'Cherry Blossom',
    [4] = 'Playfun24#9322',
    [5] = '@7983220',
    [6] = '19fa049a626.png'
  },
  [35] = {
    [1] = '@7983230',
    [2] = '@7983231',
    [3] = "Sabiro Fishes",
    [4] = 'Playfun24#9322 and Sabiro#0000',
    [5] = '@7983232',
    [6] = '19fa049ec7e.png'
  },
  [36] = {
    [1] = '@7984263',
    [2] = '@7984264',
    [3] = "Lava Bumpers",
    [4] = 'Ppoppohaejuseyo#2315',
    [5] = '@7984265',
    [6] = '1a0871585f1.png'
  },
  [37] = {
    [1] = '@7985411',
    [2] = '@7985413',
    [3] = 'Sky Temple',
    [4] = 'Myzk#5789',
    [5] = '@7985409',
    [6] = '1a0f8be0141.png'
  },
  [38] = {
    [1] = '@7985416',
    [2] = '@7985418',
    [3] = 'Neon Reactor',
    [4] = 'Myzk#5789',
    [5] = '@7985414',
    [6] = '1a0f8bdbaeb.png',
    twoTeams = '@7985416'
  },
  [39] = {
    [1] = '@7985421',
    [2] = '@7985423',
    [3] = 'Black Hole',
    [4] = 'Myzk#5789',
    [5] = '@7985419',
    [6] = '1a0f8bd7497.png'
  },
  [40] = {
    [1] = '@7985426',
    [2] = '@7985428',
    [3] = 'Abyssal Tide',
    [4] = 'Myzk#5789',
    [5] = '@7985424',
    [6] = '1a0f8bd5d26.png'
  },
  [41] = {
    [1] = '@7985431',
    [2] = '@7985433',
    [3] = 'Storm Core',
    [4] = 'Myzk#5789',
    [5] = '@7985429',
    [6] = '1a0f8be18b1.png'
  },
  [42] = {
    [1] = '@7985436',
    [2] = '@7985438',
    [3] = 'Magma Forge',
    [4] = 'Myzk#5789',
    [5] = '@7985434',
    [6] = '1a0f8bda37a.png'
  },
  [43] = {
    [1] = '@7985441',
    [2] = '@7985442',
    [3] = 'Crystal Rift',
    [4] = 'Myzk#5789',
    [5] = '@7985439',
    [6] = '1a0f8bd8c08.png'
  },
  [44] = {
    [1] = '@7985445',
    [2] = '@7985447',
    [3] = 'Rose Garden',
    [4] = 'Myzk#5789',
    [5] = '@7985443',
    [6] = '1a0f8bde9d0.png'
  },
  [45] = {
    [1] = '@7985450',
    [2] = '@7985452',
    [3] = 'Orbital Station',
    [4] = 'Myzk#5789',
    [5] = '@7985448',
    [6] = '1a0f8bdd25c.png'
  },
  [46] = {
    [1] = '@7987621',
    [2] = '@7987622',
    [3] = '4 team mode soccer',
    [4] = 'Basker#2338',
    [5] = '@7987623',
    [6] = '1a2a97d24f4.png'
  },
  [47] = {
    [1] = '@7987624',
    [2] = '@7987625',
    [3] = 'Move or die',
    [4] = 'Playfun24#9322',
    [5] = '@7987626',
    [6] = '1a2a97d3c65.png'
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



--[[ src/globals/mapXml.lua ]]--

local mapXml = {}

function mapXml.source(map)
  if type(map) == "string" and map:find("<", 1, true) then return map end
  local info = tfm.get.room.xmlMapInfo
  return info and type(info.xml) == "string" and info.xml or ""
end

function mapXml.attribute(tag, key)
  return tag:match('%s' .. key .. '%s*=%s*"([^"]*)"')
    or tag:match("%s" .. key .. "%s*=%s*'([^']*)'")
end

function mapXml.number(value)
  if type(value) ~= "string" then return nil end
  value = value:match("^%s*(.-)%s*$")
  if not value:match("^[+-]?%d+%.?%d*$") and not value:match("^[+-]?%.%d+$") then return nil end
  local number = tonumber(value)
  if number and number == number and math.abs(number) < math.huge then return number end
end



--[[ src/globals/mapXmlSpawns.lua ]]--

-- Spawn positions for maps exported without visible hole/checkpoint markers.
do
  local layouts = {
    ["black_hole_normal_small"] = {width=800, markers=[=[<T X="110" Y="74" lobby="" /><T X="75" Y="332" team1="" spawn="1" /><T X="180" Y="332" team1="" spawn="2" /><T X="295" Y="332" team1="" spawn="3" /><T X="725" Y="332" team2="" spawn="1" /><T X="620" Y="332" team2="" spawn="2" /><T X="505" Y="332" team2="" spawn="3" /><P T="131" X="240" Y="60" P="0,0" team1="" /><P T="131" X="560" Y="60" P="0,0" team2="" />]=]},
    ["black_hole_normal_large"] = {width=1200, markers=[=[<T X="110" Y="74" lobby="" /><T X="112.5" Y="332" team1="" spawn="1" /><T X="270" Y="332" team1="" spawn="2" /><T X="442.5" Y="332" team1="" spawn="3" /><P T="131" X="360" Y="60" P="0,0" team1="" /><T X="1087.5" Y="332" team2="" spawn="1" /><T X="930" Y="332" team2="" spawn="2" /><T X="757.5" Y="332" team2="" spawn="3" /><P T="131" X="840" Y="60" P="0,0" team2="" />]=]},
    ["black_hole_two"] = {width=1600, markers=[=[<T X="110" Y="74" lobby="" /><T X="175" Y="332" team1="" spawn="1" /><T X="200" Y="332" team1="" spawn="2" /><T X="225" Y="332" team1="" spawn="3" /><P T="131" X="240" Y="60" P="0,0" team1="" /><T X="575" Y="332" team2="" spawn="1" /><T X="600" Y="332" team2="" spawn="2" /><T X="625" Y="332" team2="" spawn="3" /><P T="131" X="600" Y="60" P="0,0" team2="" /><T X="975" Y="332" team3="" spawn="1" /><T X="1000" Y="332" team3="" spawn="2" /><T X="1025" Y="332" team3="" spawn="3" /><P T="131" X="1000" Y="60" P="0,0" team3="" /><T X="1375" Y="332" team4="" spawn="1" /><T X="1400" Y="332" team4="" spawn="2" /><T X="1425" Y="332" team4="" spawn="3" /><P T="131" X="1360" Y="60" P="0,0" team4="" />]=]},
    ["black_hole_three"] = {width=1800, markers=[=[<T X="110" Y="74" lobby="" /><T X="275" Y="332" team1="" spawn="1" /><T X="300" Y="332" team1="" spawn="2" /><T X="325" Y="332" team1="" spawn="3" /><P T="131" X="300" Y="60" P="0,0" team1="" /><T X="875" Y="332" team2="" spawn="1" /><T X="900" Y="332" team2="" spawn="2" /><T X="925" Y="332" team2="" spawn="3" /><P T="131" X="900" Y="60" P="0,0" team2="" /><T X="1475" Y="332" team3="" spawn="1" /><T X="1500" Y="332" team3="" spawn="2" /><T X="1525" Y="332" team3="" spawn="3" /><P T="131" X="1500" Y="60" P="0,0" team3="" />]=]},
    ["black_hole_four_three"] = {width=1200, markers=[=[<T X="110" Y="74" lobby="" /><T X="175" Y="332" team1="" spawn="1" /><T X="200" Y="332" team1="" spawn="2" /><T X="225" Y="332" team1="" spawn="3" /><P T="131" X="240" Y="60" P="0,0" team1="" /><T X="575" Y="332" team2="" spawn="1" /><T X="600" Y="332" team2="" spawn="2" /><T X="625" Y="332" team2="" spawn="3" /><P T="131" X="600" Y="60" P="0,0" team2="" /><T X="975" Y="332" team3="" spawn="1" /><T X="1000" Y="332" team3="" spawn="2" /><T X="1025" Y="332" team3="" spawn="3" /><P T="131" X="960" Y="60" P="0,0" team3="" />]=]},
    ["black_hole_normal_xl"] = {width=1800, markers=[=[<T X="110" Y="74" lobby="" /><T X="401" Y="332" team1="" spawn="1" /><T X="500" Y="332" team1="" spawn="2" /><T X="600" Y="332" team1="" spawn="3" /><P T="131" X="400" Y="60" P="0,0" team1="" /><T X="1500" Y="332" team2="" spawn="1" /><T X="1400" Y="332" team2="" spawn="2" /><T X="1300" Y="332" team2="" spawn="3" /><P T="131" X="1400" Y="60" P="0,0" team2="" />]=]},
    ["rose_garden_normal_small"] = {width=800, markers=[=[<T X="110" Y="74" lobby="" /><T X="55" Y="332" team1="" spawn="1" /><T X="195" Y="332" team1="" spawn="2" /><T X="355" Y="332" team1="" spawn="3" /><T X="745" Y="332" team2="" spawn="1" /><T X="605" Y="332" team2="" spawn="2" /><T X="445" Y="332" team2="" spawn="3" /><P T="131" X="200" Y="60" P="0,0" team1="" /><P T="131" X="600" Y="60" P="0,0" team2="" />]=]},
    ["rose_garden_normal_large"] = {width=1200, markers=[=[<T X="110" Y="74" lobby="" /><T X="82.5" Y="332" team1="" spawn="1" /><T X="292.5" Y="332" team1="" spawn="2" /><T X="532.5" Y="332" team1="" spawn="3" /><P T="131" X="300" Y="60" P="0,0" team1="" /><T X="1117.5" Y="332" team2="" spawn="1" /><T X="907.5" Y="332" team2="" spawn="2" /><T X="667.5" Y="332" team2="" spawn="3" /><P T="131" X="900" Y="60" P="0,0" team2="" />]=]},
    ["rose_garden_two"] = {width=1600, markers=[=[<T X="110" Y="74" lobby="" /><T X="55" Y="332" team1="" spawn="1" /><T X="195" Y="332" team1="" spawn="2" /><T X="355" Y="332" team1="" spawn="3" /><P T="131" X="200" Y="60" P="0,0" team1="" /><T X="745" Y="332" team2="" spawn="1" /><T X="605" Y="332" team2="" spawn="2" /><T X="445" Y="332" team2="" spawn="3" /><P T="131" X="600" Y="60" P="0,0" team2="" /><T X="855" Y="332" team3="" spawn="1" /><T X="995" Y="332" team3="" spawn="2" /><T X="1155" Y="332" team3="" spawn="3" /><P T="131" X="1000" Y="60" P="0,0" team3="" /><T X="1545" Y="332" team4="" spawn="1" /><T X="1405" Y="332" team4="" spawn="2" /><T X="1245" Y="332" team4="" spawn="3" /><P T="131" X="1400" Y="60" P="0,0" team4="" />]=]},
    ["rose_garden_three"] = {width=1800, markers=[=[<T X="110" Y="74" lobby="" /><T X="82.5" Y="332" team1="" spawn="1" /><T X="292.5" Y="332" team1="" spawn="2" /><T X="532.5" Y="332" team1="" spawn="3" /><P T="131" X="300" Y="60" P="0,0" team1="" /><T X="1117.5" Y="332" team2="" spawn="1" /><T X="907.5" Y="332" team2="" spawn="2" /><T X="667.5" Y="332" team2="" spawn="3" /><P T="131" X="900" Y="60" P="0,0" team2="" /><T X="1282.5" Y="332" team3="" spawn="1" /><T X="1492.5" Y="332" team3="" spawn="2" /><T X="1732.5" Y="332" team3="" spawn="3" /><P T="131" X="1500" Y="60" P="0,0" team3="" />]=]},
    ["rose_garden_four_three"] = {width=1200, markers=[=[<T X="110" Y="74" lobby="" /><T X="55" Y="332" team1="" spawn="1" /><T X="195" Y="332" team1="" spawn="2" /><T X="355" Y="332" team1="" spawn="3" /><P T="131" X="200" Y="60" P="0,0" team1="" /><T X="745" Y="332" team2="" spawn="1" /><T X="605" Y="332" team2="" spawn="2" /><T X="445" Y="332" team2="" spawn="3" /><P T="131" X="600" Y="60" P="0,0" team2="" /><T X="855" Y="332" team3="" spawn="1" /><T X="995" Y="332" team3="" spawn="2" /><T X="1155" Y="332" team3="" spawn="3" /><P T="131" X="1000" Y="60" P="0,0" team3="" />]=]},
    ["rose_garden_normal_xl"] = {width=1800, markers=[=[<T X="110" Y="74" lobby="" /><T X="123.75" Y="332" team1="" spawn="1" /><T X="438.75" Y="332" team1="" spawn="2" /><T X="798.75" Y="332" team1="" spawn="3" /><P T="131" X="400" Y="60" P="0,0" team1="" /><T X="1676.25" Y="332" team2="" spawn="1" /><T X="1361.25" Y="332" team2="" spawn="2" /><T X="1001.25" Y="332" team2="" spawn="3" /><P T="131" X="1400" Y="60" P="0,0" team2="" />]=]},
    ["crystal_rift_normal_small"] = {width=800, markers=[=[<T X="110" Y="74" lobby="" /><T X="55" Y="332" team1="" spawn="1" /><T X="195" Y="332" team1="" spawn="2" /><T X="355" Y="332" team1="" spawn="3" /><T X="745" Y="332" team2="" spawn="1" /><T X="605" Y="332" team2="" spawn="2" /><T X="445" Y="332" team2="" spawn="3" /><P T="131" X="200" Y="60" P="0,0" team1="" /><P T="131" X="600" Y="60" P="0,0" team2="" />]=]},
    ["crystal_rift_normal_large"] = {width=1200, markers=[=[<T X="110" Y="74" lobby="" /><T X="82.5" Y="332" team1="" spawn="1" /><T X="292.5" Y="332" team1="" spawn="2" /><T X="532.5" Y="332" team1="" spawn="3" /><P T="131" X="300" Y="60" P="0,0" team1="" /><T X="1117.5" Y="332" team2="" spawn="1" /><T X="907.5" Y="332" team2="" spawn="2" /><T X="667.5" Y="332" team2="" spawn="3" /><P T="131" X="900" Y="60" P="0,0" team2="" />]=]},
    ["crystal_rift_two"] = {width=1600, markers=[=[<T X="110" Y="74" lobby="" /><T X="55" Y="332" team1="" spawn="1" /><T X="195" Y="332" team1="" spawn="2" /><T X="355" Y="332" team1="" spawn="3" /><P T="131" X="200" Y="60" P="0,0" team1="" /><T X="745" Y="332" team2="" spawn="1" /><T X="605" Y="332" team2="" spawn="2" /><T X="445" Y="332" team2="" spawn="3" /><P T="131" X="600" Y="60" P="0,0" team2="" /><T X="855" Y="332" team3="" spawn="1" /><T X="995" Y="332" team3="" spawn="2" /><T X="1155" Y="332" team3="" spawn="3" /><P T="131" X="1000" Y="60" P="0,0" team3="" /><T X="1545" Y="332" team4="" spawn="1" /><T X="1405" Y="332" team4="" spawn="2" /><T X="1245" Y="332" team4="" spawn="3" /><P T="131" X="1400" Y="60" P="0,0" team4="" />]=]},
    ["crystal_rift_three"] = {width=1800, markers=[=[<T X="110" Y="74" lobby="" /><T X="82.5" Y="332" team1="" spawn="1" /><T X="292.5" Y="332" team1="" spawn="2" /><T X="532.5" Y="332" team1="" spawn="3" /><P T="131" X="300" Y="60" P="0,0" team1="" /><T X="1117.5" Y="332" team2="" spawn="1" /><T X="907.5" Y="332" team2="" spawn="2" /><T X="667.5" Y="332" team2="" spawn="3" /><P T="131" X="900" Y="60" P="0,0" team2="" /><T X="1282.5" Y="332" team3="" spawn="1" /><T X="1492.5" Y="332" team3="" spawn="2" /><T X="1732.5" Y="332" team3="" spawn="3" /><P T="131" X="1500" Y="60" P="0,0" team3="" />]=]},
    ["crystal_rift_four_three"] = {width=1200, markers=[=[<T X="110" Y="74" lobby="" /><T X="55" Y="332" team1="" spawn="1" /><T X="195" Y="332" team1="" spawn="2" /><T X="355" Y="332" team1="" spawn="3" /><P T="131" X="200" Y="60" P="0,0" team1="" /><T X="745" Y="332" team2="" spawn="1" /><T X="605" Y="332" team2="" spawn="2" /><T X="445" Y="332" team2="" spawn="3" /><P T="131" X="600" Y="60" P="0,0" team2="" /><T X="855" Y="332" team3="" spawn="1" /><T X="995" Y="332" team3="" spawn="2" /><T X="1155" Y="332" team3="" spawn="3" /><P T="131" X="1000" Y="60" P="0,0" team3="" />]=]},
    ["crystal_rift_normal_xl"] = {width=1800, markers=[=[<T X="110" Y="74" lobby="" /><T X="123.75" Y="332" team1="" spawn="1" /><T X="438.75" Y="332" team1="" spawn="2" /><T X="798.75" Y="332" team1="" spawn="3" /><P T="131" X="400" Y="60" P="0,0" team1="" /><T X="1676.25" Y="332" team2="" spawn="1" /><T X="1361.25" Y="332" team2="" spawn="2" /><T X="1001.25" Y="332" team2="" spawn="3" /><P T="131" X="1400" Y="60" P="0,0" team2="" />]=]},
    ["magma_forge_normal_small"] = {width=800, markers=[=[<T X="110" Y="74" lobby="" /><T X="55" Y="332" team1="" spawn="1" /><T X="195" Y="332" team1="" spawn="2" /><T X="355" Y="332" team1="" spawn="3" /><T X="745" Y="332" team2="" spawn="1" /><T X="605" Y="332" team2="" spawn="2" /><T X="445" Y="332" team2="" spawn="3" /><P T="131" X="240" Y="60" P="0,0" team1="" /><P T="131" X="560" Y="60" P="0,0" team2="" />]=]},
    ["magma_forge_normal_large"] = {width=1200, markers=[=[<T X="110" Y="74" lobby="" /><T X="82.5" Y="332" team1="" spawn="1" /><T X="292.5" Y="332" team1="" spawn="2" /><T X="532.5" Y="332" team1="" spawn="3" /><P T="131" X="360" Y="60" P="0,0" team1="" /><T X="1117.5" Y="332" team2="" spawn="1" /><T X="907.5" Y="332" team2="" spawn="2" /><T X="667.5" Y="332" team2="" spawn="3" /><P T="131" X="840" Y="60" P="0,0" team2="" />]=]},
    ["magma_forge_two"] = {width=1600, markers=[=[<T X="110" Y="74" lobby="" /><T X="55" Y="332" team1="" spawn="1" /><T X="195" Y="332" team1="" spawn="2" /><T X="355" Y="332" team1="" spawn="3" /><P T="131" X="240" Y="60" P="0,0" team1="" /><T X="745" Y="332" team2="" spawn="1" /><T X="605" Y="332" team2="" spawn="2" /><T X="445" Y="332" team2="" spawn="3" /><P T="131" X="560" Y="60" P="0,0" team2="" /><T X="855" Y="332" team3="" spawn="1" /><T X="995" Y="332" team3="" spawn="2" /><T X="1155" Y="332" team3="" spawn="3" /><P T="131" X="1040" Y="60" P="0,0" team3="" /><T X="1545" Y="332" team4="" spawn="1" /><T X="1405" Y="332" team4="" spawn="2" /><T X="1245" Y="332" team4="" spawn="3" /><P T="131" X="1360" Y="60" P="0,0" team4="" />]=]},
    ["magma_forge_three"] = {width=1800, markers=[=[<T X="110" Y="74" lobby="" /><T X="82.5" Y="332" team1="" spawn="1" /><T X="292.5" Y="332" team1="" spawn="2" /><T X="532.5" Y="332" team1="" spawn="3" /><P T="131" X="360" Y="60" P="0,0" team1="" /><T X="1117.5" Y="332" team2="" spawn="1" /><T X="907.5" Y="332" team2="" spawn="2" /><T X="667.5" Y="332" team2="" spawn="3" /><P T="131" X="840" Y="60" P="0,0" team2="" /><T X="1282.5" Y="332" team3="" spawn="1" /><T X="1492.5" Y="332" team3="" spawn="2" /><T X="1732.5" Y="332" team3="" spawn="3" /><P T="131" X="1560" Y="60" P="0,0" team3="" />]=]},
    ["magma_forge_four_three"] = {width=1200, markers=[=[<T X="110" Y="74" lobby="" /><T X="55" Y="332" team1="" spawn="1" /><T X="195" Y="332" team1="" spawn="2" /><T X="355" Y="332" team1="" spawn="3" /><P T="131" X="240" Y="60" P="0,0" team1="" /><T X="745" Y="332" team2="" spawn="1" /><T X="605" Y="332" team2="" spawn="2" /><T X="445" Y="332" team2="" spawn="3" /><P T="131" X="560" Y="60" P="0,0" team2="" /><T X="855" Y="332" team3="" spawn="1" /><T X="995" Y="332" team3="" spawn="2" /><T X="1155" Y="332" team3="" spawn="3" /><P T="131" X="1040" Y="60" P="0,0" team3="" />]=]},
    ["magma_forge_normal_xl"] = {width=1800, markers=[=[<T X="110" Y="74" lobby="" /><T X="123.75" Y="332" team1="" spawn="1" /><T X="438.75" Y="332" team1="" spawn="2" /><T X="798.75" Y="332" team1="" spawn="3" /><P T="131" X="400" Y="60" P="0,0" team1="" /><T X="1676.25" Y="332" team2="" spawn="1" /><T X="1361.25" Y="332" team2="" spawn="2" /><T X="1001.25" Y="332" team2="" spawn="3" /><P T="131" X="1400" Y="60" P="0,0" team2="" />]=]},
    ["storm_core_normal_small"] = {width=800, markers=[=[<T X="110" Y="74" lobby="" /><T X="75" Y="311.373" team1="" spawn="1" /><T X="180" Y="318.715" team1="" spawn="2" /><T X="295" Y="326.757" team1="" spawn="3" /><T X="725" Y="311.373" team2="" spawn="1" /><T X="620" Y="318.715" team2="" spawn="2" /><T X="505" Y="326.757" team2="" spawn="3" /><P T="131" X="240" Y="60" P="0,0" team1="" /><P T="131" X="560" Y="60" P="0,0" team2="" />]=]},
    ["storm_core_normal_large"] = {width=1200, markers=[=[<T X="110" Y="74" lobby="" /><T X="112.5" Y="311.385" team1="" spawn="1" /><T X="270" Y="318.697" team1="" spawn="2" /><T X="442.5" Y="326.704" team1="" spawn="3" /><P T="131" X="360" Y="60" P="0,0" team1="" /><T X="1087.5" Y="311.385" team2="" spawn="1" /><T X="930" Y="318.697" team2="" spawn="2" /><T X="757.5" Y="326.704" team2="" spawn="3" /><P T="131" X="840" Y="60" P="0,0" team2="" />]=]},
    ["storm_core_two"] = {width=1600, markers=[=[<T X="110" Y="74" lobby="" /><T X="175" Y="330.42" team1="" spawn="1" /><T X="200" Y="333.217" team1="" spawn="2" /><T X="225" Y="329.721" team1="" spawn="3" /><P T="131" X="240" Y="60" P="0,0" team1="" /><T X="575" Y="330.019" team2="" spawn="1" /><T X="600" Y="333.56" team2="" spawn="2" /><T X="625" Y="330.019" team2="" spawn="3" /><P T="131" X="600" Y="60" P="0,0" team2="" /><T X="975" Y="330.019" team3="" spawn="1" /><T X="1000" Y="333.56" team3="" spawn="2" /><T X="1025" Y="330.019" team3="" spawn="3" /><P T="131" X="1000" Y="60" P="0,0" team3="" /><T X="1375" Y="329.721" team4="" spawn="1" /><T X="1400" Y="333.217" team4="" spawn="2" /><T X="1425" Y="330.42" team4="" spawn="3" /><P T="131" X="1360" Y="60" P="0,0" team4="" />]=]},
    ["storm_core_three"] = {width=1800, markers=[=[<T X="110" Y="74" lobby="" /><T X="275" Y="331.614" team1="" spawn="1" /><T X="300" Y="333.47" team1="" spawn="2" /><T X="325" Y="331.149" team1="" spawn="3" /><P T="131" X="300" Y="60" P="0,0" team1="" /><T X="875" Y="331.36" team2="" spawn="1" /><T X="900" Y="333.701" team2="" spawn="2" /><T X="925" Y="331.36" team2="" spawn="3" /><P T="131" X="900" Y="60" P="0,0" team2="" /><T X="1475" Y="331.149" team3="" spawn="1" /><T X="1500" Y="333.47" team3="" spawn="2" /><T X="1525" Y="331.614" team3="" spawn="3" /><P T="131" X="1500" Y="60" P="0,0" team3="" />]=]},
    ["storm_core_four_three"] = {width=1200, markers=[=[<T X="110" Y="74" lobby="" /><T X="175" Y="330.42" team1="" spawn="1" /><T X="200" Y="333.217" team1="" spawn="2" /><T X="225" Y="329.721" team1="" spawn="3" /><P T="131" X="240" Y="60" P="0,0" team1="" /><T X="575" Y="330.019" team2="" spawn="1" /><T X="600" Y="333.56" team2="" spawn="2" /><T X="625" Y="330.019" team2="" spawn="3" /><P T="131" X="600" Y="60" P="0,0" team2="" /><T X="975" Y="329.721" team3="" spawn="1" /><T X="1000" Y="333.217" team3="" spawn="2" /><T X="1025" Y="330.42" team3="" spawn="3" /><P T="131" X="960" Y="60" P="0,0" team3="" />]=]},
    ["storm_core_normal_xl"] = {width=1800, markers=[=[<T X="110" Y="74" lobby="" /><T X="401" Y="318.553" team1="" spawn="1" /><T X="500" Y="321.608" team1="" spawn="2" /><T X="600" Y="324.694" team1="" spawn="3" /><P T="131" X="400" Y="60" P="0,0" team1="" /><T X="1500" Y="315.436" team2="" spawn="1" /><T X="1400" Y="318.522" team2="" spawn="2" /><T X="1300" Y="321.608" team2="" spawn="3" /><P T="131" X="1400" Y="60" P="0,0" team2="" />]=]},
    ["abyssal_tide_normal_small"] = {width=800, markers=[=[<T X="110" Y="74" lobby="" /><T X="150" Y="332" team1="" spawn="1" /><T X="195" Y="332" team1="" spawn="2" /><T X="235" Y="332" team1="" spawn="3" /><T X="650" Y="332" team2="" spawn="1" /><T X="605" Y="332" team2="" spawn="2" /><T X="565" Y="332" team2="" spawn="3" /><P T="131" X="180" Y="60" P="0,0" team1="" /><P T="131" X="620" Y="60" P="0,0" team2="" />]=]},
    ["abyssal_tide_normal_large"] = {width=1200, markers=[=[<T X="110" Y="74" lobby="" /><T X="225" Y="332" team1="" spawn="1" /><T X="292.5" Y="332" team1="" spawn="2" /><T X="352.5" Y="332" team1="" spawn="3" /><P T="131" X="270" Y="60" P="0,0" team1="" /><T X="975" Y="332" team2="" spawn="1" /><T X="907.5" Y="332" team2="" spawn="2" /><T X="847.5" Y="332" team2="" spawn="3" /><P T="131" X="930" Y="60" P="0,0" team2="" />]=]},
    ["abyssal_tide_two"] = {width=1600, markers=[=[<T X="110" Y="74" lobby="" /><T X="150" Y="332" team1="" spawn="1" /><T X="195" Y="332" team1="" spawn="2" /><T X="235" Y="332" team1="" spawn="3" /><P T="131" X="180" Y="60" P="0,0" team1="" /><T X="650" Y="332" team2="" spawn="1" /><T X="605" Y="332" team2="" spawn="2" /><T X="565" Y="332" team2="" spawn="3" /><P T="131" X="620" Y="60" P="0,0" team2="" /><T X="950" Y="332" team3="" spawn="1" /><T X="995" Y="332" team3="" spawn="2" /><T X="1035" Y="332" team3="" spawn="3" /><P T="131" X="980" Y="60" P="0,0" team3="" /><T X="1450" Y="332" team4="" spawn="1" /><T X="1405" Y="332" team4="" spawn="2" /><T X="1365" Y="332" team4="" spawn="3" /><P T="131" X="1420" Y="60" P="0,0" team4="" />]=]},
    ["abyssal_tide_three"] = {width=1800, markers=[=[<T X="110" Y="74" lobby="" /><T X="225" Y="332" team1="" spawn="1" /><T X="292.5" Y="332" team1="" spawn="2" /><T X="352.5" Y="332" team1="" spawn="3" /><P T="131" X="270" Y="60" P="0,0" team1="" /><T X="975" Y="332" team2="" spawn="1" /><T X="907.5" Y="332" team2="" spawn="2" /><T X="847.5" Y="332" team2="" spawn="3" /><P T="131" X="930" Y="60" P="0,0" team2="" /><T X="1425" Y="332" team3="" spawn="1" /><T X="1492.5" Y="332" team3="" spawn="2" /><T X="1552.5" Y="332" team3="" spawn="3" /><P T="131" X="1470" Y="60" P="0,0" team3="" />]=]},
    ["abyssal_tide_four_three"] = {width=1200, markers=[=[<T X="110" Y="74" lobby="" /><T X="150" Y="332" team1="" spawn="1" /><T X="195" Y="332" team1="" spawn="2" /><T X="235" Y="332" team1="" spawn="3" /><P T="131" X="180" Y="60" P="0,0" team1="" /><T X="650" Y="332" team2="" spawn="1" /><T X="605" Y="332" team2="" spawn="2" /><T X="565" Y="332" team2="" spawn="3" /><P T="131" X="620" Y="60" P="0,0" team2="" /><T X="950" Y="332" team3="" spawn="1" /><T X="995" Y="332" team3="" spawn="2" /><T X="1035" Y="332" team3="" spawn="3" /><P T="131" X="980" Y="60" P="0,0" team3="" />]=]},
    ["abyssal_tide_normal_xl"] = {width=1800, markers=[=[<T X="110" Y="74" lobby="" /><T X="337.5" Y="332" team1="" spawn="1" /><T X="438.75" Y="332" team1="" spawn="2" /><T X="528.75" Y="332" team1="" spawn="3" /><P T="131" X="405" Y="60" P="0,0" team1="" /><T X="1462.5" Y="332" team2="" spawn="1" /><T X="1361.25" Y="332" team2="" spawn="2" /><T X="1271.25" Y="332" team2="" spawn="3" /><P T="131" X="1395" Y="60" P="0,0" team2="" />]=]},
    ["neon_reactor_normal_small"] = {width=800, markers=[=[<T X="400" Y="74" lobby="" /><T X="55" Y="332" team1="" spawn="1" /><T X="275" Y="332" team1="" spawn="2" /><T X="335" Y="332" team1="" spawn="3" /><T X="745" Y="332" team2="" spawn="1" /><T X="525" Y="332" team2="" spawn="2" /><T X="465" Y="332" team2="" spawn="3" /><P T="131" X="200" Y="60" P="0,0" team1="" /><P T="131" X="600" Y="60" P="0,0" team2="" />]=]},
    ["neon_reactor_normal_large"] = {width=1200, markers=[=[<T X="600" Y="74" lobby="" /><T X="82.5" Y="332" team1="" spawn="1" /><T X="412.5" Y="332" team1="" spawn="2" /><T X="502.5" Y="332" team1="" spawn="3" /><P T="131" X="300" Y="60" P="0,0" team1="" /><T X="1117.5" Y="332" team2="" spawn="1" /><T X="787.5" Y="332" team2="" spawn="2" /><T X="697.5" Y="332" team2="" spawn="3" /><P T="131" X="900" Y="60" P="0,0" team2="" />]=]},
    ["neon_reactor_two"] = {width=1600, markers=[=[<T X="800" Y="74" lobby="" /><T X="175" Y="332" team1="" spawn="1" /><T X="200" Y="332" team1="" spawn="2" /><T X="225" Y="332" team1="" spawn="3" /><P T="131" X="200" Y="60" P="0,0" team1="" /><T X="575" Y="332" team2="" spawn="1" /><T X="600" Y="332" team2="" spawn="2" /><T X="625" Y="332" team2="" spawn="3" /><P T="131" X="600" Y="60" P="0,0" team2="" /><T X="975" Y="332" team3="" spawn="1" /><T X="1000" Y="332" team3="" spawn="2" /><T X="1025" Y="332" team3="" spawn="3" /><P T="131" X="1000" Y="60" P="0,0" team3="" /><T X="1375" Y="332" team4="" spawn="1" /><T X="1400" Y="332" team4="" spawn="2" /><T X="1425" Y="332" team4="" spawn="3" /><P T="131" X="1400" Y="60" P="0,0" team4="" />]=]},
    ["neon_reactor_three"] = {width=1800, markers=[=[<T X="900" Y="74" lobby="" /><T X="275" Y="332" team1="" spawn="1" /><T X="300" Y="332" team1="" spawn="2" /><T X="325" Y="332" team1="" spawn="3" /><P T="131" X="300" Y="60" P="0,0" team1="" /><T X="875" Y="332" team2="" spawn="1" /><T X="900" Y="332" team2="" spawn="2" /><T X="925" Y="332" team2="" spawn="3" /><P T="131" X="900" Y="60" P="0,0" team2="" /><T X="1475" Y="332" team3="" spawn="1" /><T X="1500" Y="332" team3="" spawn="2" /><T X="1525" Y="332" team3="" spawn="3" /><P T="131" X="1500" Y="60" P="0,0" team3="" />]=]},
    ["neon_reactor_four_three"] = {width=1200, markers=[=[<T X="600" Y="74" lobby="" /><T X="175" Y="332" team1="" spawn="1" /><T X="200" Y="332" team1="" spawn="2" /><T X="225" Y="332" team1="" spawn="3" /><P T="131" X="200" Y="60" P="0,0" team1="" /><T X="575" Y="332" team2="" spawn="1" /><T X="600" Y="332" team2="" spawn="2" /><T X="625" Y="332" team2="" spawn="3" /><P T="131" X="600" Y="60" P="0,0" team2="" /><T X="975" Y="332" team3="" spawn="1" /><T X="1000" Y="332" team3="" spawn="2" /><T X="1025" Y="332" team3="" spawn="3" /><P T="131" X="1000" Y="60" P="0,0" team3="" />]=]},
    ["neon_reactor_normal_xl"] = {width=1800, markers=[=[<T X="900" Y="74" lobby="" /><T X="401" Y="332" team1="" spawn="1" /><T X="500" Y="332" team1="" spawn="2" /><T X="600" Y="332" team1="" spawn="3" /><P T="131" X="400" Y="60" P="0,0" team1="" /><T X="1500" Y="332" team2="" spawn="1" /><T X="1400" Y="332" team2="" spawn="2" /><T X="1300" Y="332" team2="" spawn="3" /><P T="131" X="1400" Y="60" P="0,0" team2="" />]=]},
    ["sky_temple_normal_small"] = {width=800, markers=[=[<T X="400" Y="74" lobby="" /><T X="186" Y="332" team1="" spawn="1" /><T X="226" Y="332" team1="" spawn="2" /><T X="346" Y="332" team1="" spawn="3" /><P T="131" X="205" Y="60" P="0,0" team1="" /><T X="614" Y="332" team2="" spawn="1" /><T X="574" Y="332" team2="" spawn="2" /><T X="454" Y="332" team2="" spawn="3" /><P T="131" X="595" Y="60" P="0,0" team2="" />]=]},
    ["sky_temple_normal_large"] = {width=1200, markers=[=[<T X="600" Y="74" lobby="" /><T X="279" Y="332" team1="" spawn="1" /><T X="339" Y="332" team1="" spawn="2" /><T X="519" Y="332" team1="" spawn="3" /><P T="131" X="307.5" Y="60" P="0,0" team1="" /><T X="921" Y="332" team2="" spawn="1" /><T X="861" Y="332" team2="" spawn="2" /><T X="681" Y="332" team2="" spawn="3" /><P T="131" X="892.5" Y="60" P="0,0" team2="" />]=]},
    ["sky_temple_two"] = {width=1600, markers=[=[<T X="800" Y="74" lobby="" /><T X="170" Y="332" team1="" spawn="1" /><T X="200" Y="332" team1="" spawn="2" /><T X="230" Y="332" team1="" spawn="3" /><P T="131" X="200" Y="60" P="0,0" team1="" /><T X="570" Y="332" team2="" spawn="1" /><T X="600" Y="332" team2="" spawn="2" /><T X="630" Y="332" team2="" spawn="3" /><P T="131" X="600" Y="60" P="0,0" team2="" /><T X="970" Y="332" team3="" spawn="1" /><T X="1000" Y="332" team3="" spawn="2" /><T X="1030" Y="332" team3="" spawn="3" /><P T="131" X="1000" Y="60" P="0,0" team3="" /><T X="1370" Y="332" team4="" spawn="1" /><T X="1400" Y="332" team4="" spawn="2" /><T X="1430" Y="332" team4="" spawn="3" /><P T="131" X="1400" Y="60" P="0,0" team4="" />]=]},
    ["sky_temple_three"] = {width=1800, markers=[=[<T X="900" Y="74" lobby="" /><T X="270" Y="332" team1="" spawn="1" /><T X="300" Y="332" team1="" spawn="2" /><T X="330" Y="332" team1="" spawn="3" /><P T="131" X="300" Y="60" P="0,0" team1="" /><T X="870" Y="332" team2="" spawn="1" /><T X="900" Y="332" team2="" spawn="2" /><T X="930" Y="332" team2="" spawn="3" /><P T="131" X="900" Y="60" P="0,0" team2="" /><T X="1470" Y="332" team3="" spawn="1" /><T X="1500" Y="332" team3="" spawn="2" /><T X="1530" Y="332" team3="" spawn="3" /><P T="131" X="1500" Y="60" P="0,0" team3="" />]=]},
    ["sky_temple_four_three"] = {width=1200, markers=[=[<T X="600" Y="74" lobby="" /><T X="170" Y="332" team1="" spawn="1" /><T X="200" Y="332" team1="" spawn="2" /><T X="230" Y="332" team1="" spawn="3" /><P T="131" X="200" Y="60" P="0,0" team1="" /><T X="570" Y="332" team2="" spawn="1" /><T X="600" Y="332" team2="" spawn="2" /><T X="630" Y="332" team2="" spawn="3" /><P T="131" X="600" Y="60" P="0,0" team2="" /><T X="970" Y="332" team3="" spawn="1" /><T X="1000" Y="332" team3="" spawn="2" /><T X="1030" Y="332" team3="" spawn="3" /><P T="131" X="1000" Y="60" P="0,0" team3="" />]=]},
    ["sky_temple_normal_xl"] = {width=1800, markers=[=[<T X="900" Y="74" lobby="" /><T X="401" Y="332" team1="" spawn="1" /><T X="500" Y="332" team1="" spawn="2" /><T X="600" Y="332" team1="" spawn="3" /><P T="131" X="400" Y="60" P="0,0" team1="" /><T X="1500" Y="332" team2="" spawn="1" /><T X="1400" Y="332" team2="" spawn="2" /><T X="1300" Y="332" team2="" spawn="3" /><P T="131" X="1400" Y="60" P="0,0" team2="" />]=]},
  ["orbital_normal_small"] = {width=800, markers=[=[<T X="110" Y="74" lobby="" /><T X="55" Y="332" team1="" spawn="1" /><T X="195" Y="332" team1="" spawn="2" /><T X="355" Y="332" team1="" spawn="3" /><T X="745" Y="332" team2="" spawn="1" /><T X="605" Y="332" team2="" spawn="2" /><T X="445" Y="332" team2="" spawn="3" /><P T="131" X="200" Y="60" P="0,0" team1="" /><P T="131" X="600" Y="60" P="0,0" team2="" />]=]},
  ["orbital_normal_large"] = {width=1200, markers=[=[<T X="110" Y="74" lobby="" /><T X="82.5" Y="332" team1="" spawn="1" /><T X="292.5" Y="332" team1="" spawn="2" /><T X="532.5" Y="332" team1="" spawn="3" /><P T="131" X="300" Y="60" P="0,0" team1="" /><T X="1117.5" Y="332" team2="" spawn="1" /><T X="907.5" Y="332" team2="" spawn="2" /><T X="667.5" Y="332" team2="" spawn="3" /><P T="131" X="900" Y="60" P="0,0" team2="" />]=]},
  ["orbital_two"] = {width=1600, markers=[=[<T X="110" Y="74" lobby="" /><T X="55" Y="332" team1="" spawn="1" /><T X="195" Y="332" team1="" spawn="2" /><T X="355" Y="332" team1="" spawn="3" /><P T="131" X="200" Y="60" P="0,0" team1="" /><T X="745" Y="332" team2="" spawn="1" /><T X="605" Y="332" team2="" spawn="2" /><T X="445" Y="332" team2="" spawn="3" /><P T="131" X="600" Y="60" P="0,0" team2="" /><T X="855" Y="332" team3="" spawn="1" /><T X="995" Y="332" team3="" spawn="2" /><T X="1155" Y="332" team3="" spawn="3" /><P T="131" X="1000" Y="60" P="0,0" team3="" /><T X="1545" Y="332" team4="" spawn="1" /><T X="1405" Y="332" team4="" spawn="2" /><T X="1245" Y="332" team4="" spawn="3" /><P T="131" X="1400" Y="60" P="0,0" team4="" />]=]},
  ["orbital_three"] = {width=1800, markers=[=[<T X="110" Y="74" lobby="" /><T X="82.5" Y="332" team1="" spawn="1" /><T X="292.5" Y="332" team1="" spawn="2" /><T X="532.5" Y="332" team1="" spawn="3" /><P T="131" X="300" Y="60" P="0,0" team1="" /><T X="1117.5" Y="332" team2="" spawn="1" /><T X="907.5" Y="332" team2="" spawn="2" /><T X="667.5" Y="332" team2="" spawn="3" /><P T="131" X="900" Y="60" P="0,0" team2="" /><T X="1282.5" Y="332" team3="" spawn="1" /><T X="1492.5" Y="332" team3="" spawn="2" /><T X="1732.5" Y="332" team3="" spawn="3" /><P T="131" X="1500" Y="60" P="0,0" team3="" />]=]},
  ["orbital_four_three"] = {width=1200, markers=[=[<T X="110" Y="74" lobby="" /><T X="55" Y="332" team1="" spawn="1" /><T X="195" Y="332" team1="" spawn="2" /><T X="355" Y="332" team1="" spawn="3" /><P T="131" X="200" Y="60" P="0,0" team1="" /><T X="745" Y="332" team2="" spawn="1" /><T X="605" Y="332" team2="" spawn="2" /><T X="445" Y="332" team2="" spawn="3" /><P T="131" X="600" Y="60" P="0,0" team2="" /><T X="855" Y="332" team3="" spawn="1" /><T X="995" Y="332" team3="" spawn="2" /><T X="1155" Y="332" team3="" spawn="3" /><P T="131" X="1000" Y="60" P="0,0" team3="" />]=]},
  ["orbital_normal_xl"] = {width=1800, markers=[=[<T X="110" Y="74" lobby="" /><T X="123.75" Y="332" team1="" spawn="1" /><T X="438.75" Y="332" team1="" spawn="2" /><T X="798.75" Y="332" team1="" spawn="3" /><P T="131" X="400" Y="60" P="0,0" team1="" /><T X="1676.25" Y="332" team2="" spawn="1" /><T X="1361.25" Y="332" team2="" spawn="2" /><T X="1001.25" Y="332" team2="" spawn="3" /><P T="131" X="1400" Y="60" P="0,0" team2="" />]=]},
    ["lacostes_normal_small"] = {width=800, markers=[=[<DC Y="338" X="655" />]=]},
    ["lacostes_normal_large"] = {width=1200, markers=[=[<T Y="350" spawn="1" X="310" /><T Y="350" spawn="1" X="890" /><T Y="150" spawn="2" X="310" /><T Y="150" spawn="2" X="890" />]=]},
    ["volley_2_0_normal_small"] = {width=800, markers=[=[<P Y="110" T="131" P="0,0" X="185" C="555D77" /><P Y="110" T="131" P="0,0" X="215" C="555D77" /><P Y="50" T="131" P="0,0" X="400" C="555D77" /><P Y="110" T="131" P="0,0" X="585" C="555D77" /><P Y="110" T="131" P="0,0" X="615" C="555D77" />]=]},
    ["volley_2_0_normal_large"] = {width=1200, markers=[=[<P Y="110" T="131" P="0,0" X="385" C="555D77" /><P Y="110" T="131" P="0,0" X="415" C="555D77" /><P Y="50" T="131" P="0,0" X="600" C="555D77" /><P Y="110" T="131" P="0,0" X="785" C="555D77" /><P Y="110" T="131" P="0,0" X="815" C="555D77" />]=]},
    ["volley_2_0_two"] = {width=1600, markers=[=[<P Y="110" T="131" P="1,0" X="215" C="555D77" /><P Y="50" T="131" P="0,0" X="400" C="555D77" /><P Y="110" T="131" P="0,0" X="585" C="555D77" /><P Y="110" T="131" P="0,0" X="615" C="555D77" /><P Y="50" T="131" P="0,0" X="800" C="555D77" /><P Y="110" T="131" P="0,0" X="985" C="555D77" /><P Y="110" T="131" P="0,0" X="1015" C="555D77" /><P Y="50" T="131" P="0,0" X="1200" C="555D77" /><P Y="110" T="131" P="0,0" X="1385" C="555D77" />]=]},
    ["volley_2_0_four_three"] = {width=1200, markers=[=[<P Y="110" T="131" P="1,0" X="215" C="555D77" /><P Y="50" T="131" P="0,0" X="400" C="555D77" /><P Y="110" T="131" P="0,0" X="585" C="555D77" /><P Y="110" T="131" P="0,0" X="615" C="555D77" /><P Y="50" T="131" P="0,0" X="800" C="555D77" /><P Y="110" T="131" P="0,0" X="985" C="555D77" />]=]},
    ["soccer_normal_small"] = {width=800, markers=[=[<P Y="110" T="131" P="0,0" X="400" C="555D77" /><P Y="110" T="131" P="0,0" X="400" C="555D77" />]=]},
    ["soccer_normal_large"] = {width=1200, markers=[=[<P Y="110" T="131" P="0,0" X="600" C="555D77" /><P Y="110" T="131" P="0,0" X="600" C="555D77" />]=]},
    ["platforms_normal_small"] = {width=800, markers=[=[<T Y="251" X="335" spawn="2" /><T Y="251" X="465" spawn="2" /><T Y="366" X="190" spawn="1" /><T Y="366" X="610" spawn="1" /><T Y="281" X="41" spawn="3" /><T Y="281" X="759" spawn="3" />]=]},
    ["platforms_normal_large"] = {width=1200, markers=[=[<T Y="255" X="535" spawn="2" /><T Y="255" X="675" spawn="2" /><T Y="365" X="300" spawn="1" /><T Y="365" X="900" spawn="1" /><T Y="280" X="40" spawn="3" /><T Y="280" X="1160" spawn="3" /><P Y="35" T="131" P="0,0" X="360" C="555D77" /><P Y="35" T="131" P="0,0" X="840" C="555D77" />]=]},
    ["platforms_two"] = {width=1600, markers=[=[<T X="335" Y="251" spawn="2" /><T X="1135" Y="251" spawn="2" /><T X="735" Y="251" spawn="2" /><T X="465" Y="251" spawn="2" /><T X="1265" Y="251" spawn="2" /><T X="865" Y="251" spawn="2" /><T X="190" Y="366" spawn="1" /><T X="1410" Y="366" spawn="1" /><T X="600" Y="366" spawn="1" /><T X="1011" Y="366" spawn="1" /><T X="41" Y="281" spawn="3" /><T X="1559" Y="281" spawn="3" />]=]},
    ["platforms_four_three"] = {width=1200, markers=[=[<T Y="251" X="335" spawn="2" /><T Y="251" X="735" spawn="2" /><T Y="251" X="465" spawn="2" /><T Y="251" X="865" spawn="2" /><T Y="366" X="190" spawn="1" /><T Y="366" X="1010" spawn="1" /><T Y="366" X="600" spawn="1" /><T Y="281" X="41" spawn="3" /><T Y="281" X="1159" spawn="3" />]=]},
    ["some_chords_normal_small"] = {width=800, markers=[=[<T Y="161" X="200" spawn="2" /><T Y="161" X="600" spawn="2" /><T Y="246" X="200" spawn="1" /><T Y="246" X="600" spawn="1" /><T Y="346" X="200" spawn="3" /><T Y="346" X="600" spawn="3" />]=]},
    ["some_chords_normal_large"] = {width=1200, markers=[=[<T Y="161" X="200" spawn="6" /><T Y="161" X="1000" spawn="6" /><T Y="161" X="500" spawn="2" /><T Y="161" X="700" spawn="2" /><T Y="246" X="200" spawn="5" /><T Y="246" X="1000" spawn="5" /><T Y="246" X="500" spawn="1" /><T Y="246" X="700" spawn="1" /><T Y="346" X="200" spawn="4" /><T Y="346" X="1000" spawn="4" /><T Y="346" X="500" spawn="3" /><T Y="346" X="700" spawn="3" />]=]},
    ["some_chords_two"] = {width=1600, markers=[=[<T Y="161" X="200" spawn="2" /><T Y="161" X="600" spawn="2" /><T Y="161" X="1000" spawn="2" /><T Y="161" X="1400" spawn="2" /><T Y="246" X="200" spawn="1" /><T Y="246" X="600" spawn="1" /><T Y="246" X="1000" spawn="1" /><T Y="246" X="1400" spawn="1" /><T Y="346" X="200" spawn="3" /><T Y="346" X="600" spawn="3" /><T Y="346" X="1000" spawn="3" /><T Y="346" X="1400" spawn="3" />]=]},
    ["some_chords_four_three"] = {width=1200, markers=[=[<T Y="161" X="200" spawn="2" /><T Y="161" X="600" spawn="2" /><T Y="161" X="1000" spawn="2" /><T Y="246" X="200" spawn="1" /><T Y="246" X="600" spawn="1" /><T Y="246" X="1000" spawn="1" /><T Y="346" X="200" spawn="3" /><T Y="346" X="600" spawn="3" /><T Y="346" X="1000" spawn="3" />]=]},
    ["revamped_soccer_normal_small"] = {width=800, markers=[=[<P Y="93" T="131" P="0,0" X="400" C="7f7f7f" />]=]},
    ["revamped_soccer_normal_large"] = {width=1200, markers=[=[<P Y="93" T="131" P="0,0" X="600" C="7f7f7f" />]=]},
    ["brazhell_soccer_normal_small"] = {width=800, markers=[=[<P Y="170" T="131" P="0,0" X="400" C="1D0000" /><DC Y="-260" X="365" /><T Y="15" lobby="0" X="400" />]=]},
    ["brazhell_soccer_normal_large"] = {width=1200, markers=[=[<P Y="172" T="131" P="0,0" X="600" C="1D0000" /><DC Y="-260" X="365" /><T Y="10" lobby="0" X="600" />]=]},
    ["no_jump_tower_normal_small"] = {width=800, markers=[=[<T Y="305" spawn="1" X="250" /><T Y="305" spawn="1" X="550" /><T Y="305" spawn="3" X="100" /><T Y="305" spawn="3" X="700" /><T Y="140" spawn="2" X="200" /><T Y="140" spawn="2" X="600" />]=]},
    ["no_jump_tower_normal_large"] = {width=1200, markers=[=[<T Y="305" spawn="1" X="250" /><T Y="305" spawn="1" X="950" /><T Y="305" spawn="3" X="100" /><T Y="305" spawn="3" X="1100" /><T Y="140" spawn="2" X="200" /><T Y="140" spawn="2" X="1000" />]=]},
    ["quad_cannons_normal_small"] = {width=800, markers=[=[<T Y="-20" lobby="0" X="400" />]=]},
    ["quad_cannons_normal_large"] = {width=1200, markers=[=[<T Y="-20" lobby="0" X="600" />]=]},
    ["quad_cannons_two"] = {width=1600, markers=[=[<T Y="-20" lobby="0" X="600" />]=]},
    ["quad_cannons_four_three"] = {width=1200, markers=[=[<T Y="-20" lobby="0" X="600" />]=]},
    ["frozen_soccer_normal_small"] = {width=800, markers=[=[<DC Y="-270" X="365" /><P Y="163" T="131" P="0,0" X="400" C="555D77" /><T Y="20" lobby="0" X="400" />]=]},
    ["frozen_soccer_normal_large"] = {width=1200, markers=[=[<DC Y="-270" X="365" /><P Y="163" T="131" P="0,0" X="600" C="555D77" /><T Y="10" lobby="0" X="600" />]=]},
    ["handball_normal_small"] = {width=800, markers=[=[<T Y="190" X="100" spawn="2" /><T Y="190" X="700" spawn="2" /><T Y="190" X="250" spawn="1" /><T Y="190" X="550" spawn="1" /><T Y="190" X="350" spawn="3" /><T Y="190" X="450" spawn="3" /><P Y="150" T="131" P="0,0" X="400" C="555D77" /><T Y="-30" lobby="0" X="400" />]=]},
    ["handball_normal_large"] = {width=1200, markers=[=[<T Y="190" X="100" spawn="2" /><T Y="190" X="1100" spawn="2" /><T Y="290" X="100" spawn="1" /><T Y="290" X="1100" spawn="1" /><T Y="190" X="470" spawn="3" /><T Y="190" X="730" spawn="3" /><T Y="90" X="300" spawn="4" /><T Y="90" X="900" spawn="4" /><T Y="-35" lobby="0" X="600" /><T Y="360" X="300" spawn="5" /><T Y="360" X="893" spawn="5" /><T Y="190" X="560" spawn="6" /><T Y="190" X="640" spawn="6" /><P Y="150" T="131" P="0,0" X="600" C="555D77" />]=]},
    ["portal_soccer_normal_small"] = {width=800, markers=[=[<T Y="250" X="150" spawn="1" /><T Y="250" X="650" spawn="1" /><P Y="163" T="131" P="0,0" X="400" C="ffd900" /><T Y="20" lobby="0" X="400" />]=]},
    ["portal_soccer_normal_large"] = {width=1200, markers=[=[<T Y="250" X="350" spawn="1" /><T Y="250" X="850" spawn="1" /><P Y="165" T="131" P="0,0" X="600" C="0B205D" /><T Y="20" lobby="0" X="600" />]=]},
    ["cannon_soccer_normal_small"] = {width=800, markers=[=[<DC Y="-323" X="365" /><P Y="165" T="131" P="0,0" X="400" C="555D77" /><T Y="65" lobby="0" X="400" />]=]},
    ["cannon_soccer_normal_large"] = {width=1200, markers=[=[<DC Y="-323" X="365" /><P Y="165" T="131" P="0,0" X="600" C="555D77" /><T Y="60" lobby="0" X="600" />]=]},
    ["squad_normal_small"] = {width=1600, markers=[=[<T Y="375" spawn="1" team1="" X="600" /><T Y="375" spawn="1" X="1000" team2="" /><T Y="750" spawn="2" team1="" X="600" /><T Y="748" spawn="2" X="1000" team2="" /><P Y="50" T="131" P="0,0" team1="" X="600" C="555D77" /><P Y="50" T="131" P="0,0" team2="" X="1000" C="555D77" /><P Y="550" T="131" P="0,0" team1="" X="600" C="555D77" /><P Y="550" T="131" P="0,0" team2="" X="1000" C="555D77" />]=]},
    ["squad_normal_large"] = {width=3200, markers=[=[<T Y="375" spawn="1" X="500" team1="" /><T Y="375" team2="" spawn="1" X="1100" /><T Y="750" spawn="2" X="500" team1="" /><T Y="748" team2="" spawn="2" X="1100" /><P Y="50" T="131" P="0,0" team1="" X="500" C="555D77" /><P Y="50" T="131" P="0,0" team2="" X="1100" C="555D77" /><P Y="550" T="131" P="0,0" team1="" X="500" C="555D77" /><P Y="550" T="131" P="0,0" team2="" X="1100" C="555D77" />]=]},
    ["dusty_journey_four_two"] = {width=800, markers=[=[<P Y="165" T="131" P="0,0" X="240" C="555D77" /><P Y="165" T="131" P="0,0" X="560" C="555D77" />]=]},
    ["ice_wheel_two"] = {width=1600, markers=[=[<T Y="334" spawn="1" X="197" /><T Y="334" spawn="2" X="607" /><T Y="334" spawn="3" X="1007" /><T Y="334" spawn="4" X="1407" />]=]},
    ["ice_wheel_four_three"] = {width=1200, markers=[=[<T Y="327" spawn="1" X="200" /><T Y="327" spawn="2" X="603" /><T Y="325" spawn="3" X="1003" />]=]},
    ["ice_wheel_four_two"] = {width=800, markers=[=[<T Y="316" spawn="1" X="198" /><T Y="315" spawn="2" X="605" />]=]},
    ["sabiro_fishes_two"] = {width=1600, markers=[=[<DC Y="75" X="417" />]=]},
  }
  function mapXml.spawnSource(map)
    local xml = mapXml.source(map)
    local properties = xml:match('<P%s+[^>]*>') or ''
    local layout = layouts[mapXml.attribute(properties, 'volleySpawns')]
    if layout and tonumber(mapXml.attribute(properties, 'L')) == layout.width then
      return layout.markers
    end
    return xml
  end
end



--[[ src/globals/readLobbyConfig.lua ]]--

-- Validate all access rules before applying any of them. Empty lists are valid;
-- missing attributes are not evidence that the room has no staff or bans.
function roomConfig.readLobby()
  local info = tfm.get.room.xmlMapInfo
  local xml = info and info.xml
  if type(xml) ~= "string" then return nil, "XML unavailable" end
  local properties = xml:match("<P%s+([^>]*)>")
  if not properties then return nil, "missing P attributes" end
  local function attribute(key)
    local padded = " " .. properties
    return padded:match('%s' .. key .. '%s*=%s*"([^"]*)"')
      or padded:match("%s" .. key .. "%s*=%s*'([^']*)'")
  end
  local permissions, bans, cutoff = attribute("USER_PERMISSIONS"), attribute("BAN"), attribute("TIMESTAMP")
  if permissions == nil or bans == nil or cutoff == nil then
    return nil, "missing USER_PERMISSIONS, BAN or TIMESTAMP"
  end
  cutoff = cutoff:match("^%s*(.-)%s*$")
  if not cutoff:match("^%d+$") or not tonumber(cutoff) or tonumber(cutoff) > 9007199254740991 then
    return nil, "invalid TIMESTAMP"
  end
  local config = { permissions = {}, bans = {}, timestamp = tonumber(cutoff) }
  if permissions:match("%S") then
    for entry in (permissions .. ","):gmatch("(.-),") do
      local user, level = entry:match("^%s*([^%s=,]+)%s*=%s*(%d+)%s*$")
      level = tonumber(level)
      if not user or not level or level < 1 or level > 5 or config.permissions[user] then
        return nil, "invalid USER_PERMISSIONS entry"
      end
      config.permissions[user] = level
    end
  end
  if bans:match("%S") then
    for entry in (bans .. ","):gmatch("(.-),") do
      local user = entry:match("^%s*([^%s,]+)%s*$")
      if not user then return nil, "invalid BAN entry" end
      config.bans[user] = true
    end
  end
  return config
end



--[[ src/globals/sync.lua ]]--

function roomSync.latency(value)
  if type(value) == 'number' and value >= 0 and value < math.huge then return value end
end

function roomSync.requestPlayer(target, requester)
  if not tfm.get.room.playerList[target] or target:find('*',1,true)
    or playerState.ban[target] or playerState.left[target] then
    tfm.exec.chatMessage('<j>This player is not available for sync.<n>', requester)
    return false
  end
  local ok = pcall(tfm.exec.setPlayerSync, target)
  if not ok then
    tfm.exec.chatMessage('<r>Unable to change sync in this room.<n>', requester)
    return false
  end
  return true
end

function roomSync.refresh(requester)
  local lowestSync = math.huge
  local bestPlayer

  for n, data in pairs(tfm.get.room.playerList) do
    local latency = roomSync.latency(data.averageLatency)
    if not n:find('*', 1, true) and not playerState.ban[n] and not playerState.left[n]
      and latency ~= nil then
      if latency < lowestSync or (latency == lowestSync and (not bestPlayer or n < bestPlayer)) then
        lowestSync = latency
        bestPlayer = n
      end
    end
  end

  if bestPlayer then
    local ok = pcall(tfm.exec.setPlayerSync, bestPlayer)
    if not ok then
      if requester then tfm.exec.chatMessage('<r>Unable to change sync in this room.<n>', requester) end
      return nil
    end
    tfm.exec.chatMessage("<j>[SYSTEM] Sync set to " .. bestPlayer, nil)
    return bestPlayer
  end
  if requester then tfm.exec.chatMessage('<j>No eligible player with a valid latency is available.<n>', requester) end
end



--[[ src/events/commands/00helpers.lua ]]--

-- Shared command services; handlers are registered by eventChatCommand.lua.
local commandHandlers = {}
-- HELPER FUNCTIONS
function commandHandlers.validateMap(args)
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

function commandHandlers.split(str)
  local t = {}
  for word in str:gmatch("%S+") do t[#t + 1] = word end
  return t
end

-- Validate team mode conflicts
function commandHandlers.checkModeConflict(args)
  local name = args[1]
  local modeToEnable = args[2]

  if gameState.match.mode.teamsMode and modeToEnable ~= "teamsMode" then
    tfm.exec.chatMessage("<bv>You should disable the 4 teams mode first<n>",
      name)
    return true
  end
  if gameState.match.mode.twoTeamsMode and modeToEnable ~= "twoTeamsMode" then
    tfm.exec.chatMessage("<bv>You should disable the 2 teams mode first<n>",
      name)
    return true
  end
  if gameState.match.mode.threeTeamsMode and modeToEnable ~= "threeTeamsMode" then
    tfm.exec.chatMessage("<bv>You should disable the 3 teams mode first<n>",
      name)
    return true
  end
  if gameState.match.mode.realMode and modeToEnable ~= "realMode" then
    tfm.exec.chatMessage("<bv>You should disable the real mode first<n>",
      name)
    return true
  end
  return false
end

commandHandlers.HELP_TEXTS = {
  { "<bl>settransformduration / std <n2> = transformation duration (3-5s)", "<bl>commands <n2> = commands",    "<bl>c <n2> = commands",   "<bl>join <n2> = join",              "<bl>j <n2> = join",        "<bl>leave <n2> = leave",        "<bl>l <n2> = leave",       "<bl>lang <n2> = lang",          "<bl>la <n2> = lang",       "<bl>admins <n2> = admins",              "<bl>ads <n2> = admins",       "<bl>balls <n2> = balls",  "<bl>b <n2> = balls", "<bl>votemap <n2> = votemap",   "<bl>vm <n2> = votemap",  "<bl>crown <n2> = crown",       "<bl>cr <n2> = crown",           "<bl>profile <n2> = profile",   "<bl>pr <n2> = profile",         "<bl>discord <n2> = discord", "<bl>dc <n2> = discord",       "<bl>maps <n2> = maps",   "<bl>m <n2> = maps" },
  { "<d>resettimer <n2> = resettimer", "<d>re <n2> = resettimer", "<d>setduration <n2> = setduration", "<d>sd <n2> = setduration", "<d>skiptimer <n2> = skiptimer", "<d>skip <n2> = skiptimer", "<d>stoptimer <n2> = stoptimer", "<d>stop <n2> = stoptimer", "<d>setmaxplayers <n2> = setmaxplayers", "<d>smp <n2> = setmaxplayers", "<d>setmap <n2> = setmap", "<d>sm <n2> = setmap", "<d>winscore <n2> = winscore",  "<d>w <n2> = winscore",   "<d>password <n2> = password", "<d>pw <n2> = password",              "<d>randommap <n2> = randommap", "<d>ra <n2> = randommap",       "<d>custommap <n2> = custommap", "<d>cm <n2> = custommap",     "<d>setscore <n2> = setscore", "<d>ssc <n2> = setscore", "<d>4teamsmode <n2> = 4teamsmode", "<d>fom <n2> = 4teamsmode", "<d>2teamsmode <n2> = 2teamsmode", "<d>twm <n2> = 2teamsmode", "<d>3teamsmode <n2> = 3teamsmode", "<d>thm <n2> = 3teamsmode", "<d>realmode <n2> = realmode", "<d>rm <n2> = realmode", "<d>admin <n2> = admin", "<d>a <n2> = admin", "<d>unadmin <n2> = unadmin", "<d>ua <n2> = unadmin", "<d>randomball <n2> = randomball", "<d>rb <n2> = randomball", "<d>customball <n2> = customball", "<d>cb <n2> = customball", "<d>lobby <n2> = lobby", "<d>lo <n2> = lobby", "<d>autosyncsys <n2> = autosyncsystem", "<d>asy <n2> = autosyncsystem", "<d>sync <n2> = sync", "<d>sy <n2> = sync", "<d>setsync <n2> = setsync", "<d>ssy <n2> = setsync", "<d>synctfm <n2> = synctfm", "<d>syt <n2> = synctfm", "<d>setplayerforce <n2> = setplayerforce", "<d>spf <n2> = setplayerforce", "<d>np <n2> = np", "<d>test <n2> = test", "<d>t <n2> = test", "<d>twoballs <n2> = twoballs", "<d>twb <n2> = twoballs", "<d>threeballs <n2> = threeballs", "<d>thb <n2> = threeballs", "<d>consumables <n2> = consumables", "<d>co <n2> = consumables", "<d>settings <n2> = settings", "<d>se <n2> = settings" },
  { "<vi>announcement / ann <n2> = announcement", "<vi>padmin <n2> = padmin",        "<vi>pa <n2> = padmin",    "<vi>pause <n2> = pause",            "<vi>p <n2> = pause",       "<vi>kick <n2> = kick",          "<vi>ki <n2> = kick",       "<vi>fleave <n2> = fleave",      "<vi>fl <n2> = fleave",     "<vi>ban <n2> = ban",                    "<vi>ba <n2> = ban",            "<vi>unban <n2> = unban",  "<vi>ub <n2> = unban", "<vi>killspec <n2> = killspec", "<vi>ks <n2> = killspec", "<vi>teleport <n2> = teleport", "<vi>tp <n2> = teleport",        "<vi>listsync <n2> = listsync", "<vi>lsy <n2> = listsync", "<vi>setlifes <n2> = setlifes", "<vi>sl <n2> = sl" }
}

-- NORMAL COMMANDS



--[[ src/events/commands/10players.lua ]]--

function commandHandlers.cmdDisabledOrUnavailable(args)
    tfm.exec.chatMessage('<j>Command unavailable or invalid permissions', args[1])
end
function commandHandlers.cmdSetTransformDuration(args)
  local name = args[1]
  local duration = tonumber(args[2])

  if not duration or duration ~= duration or duration < 3 or duration > 5 then
    tfm.exec.chatMessage('<j>Invalid duration, must be between 3 and 5', name)
    return
  end

  playerState.data[name].transformDuration = duration or 5
  tfm.exec.chatMessage('<pt>Transformation duration set to: <n>' .. duration .. ' second(s)', name)
  return 0
end

-- Keep chat lists in small messages instead of sending one oversized block.
function commandHandlers.sendCommandList(text, name)
  local chunk = ""
  for line in (text .. "\n"):gmatch("([^\n]*)\n") do
    if #chunk + #line + 1 > 800 and #chunk > 0 then
      tfm.exec.chatMessage(chunk, name)
      chunk = ""
    end
    chunk = chunk == "" and line or (chunk .. "\n" .. line)
  end
  if #chunk > 0 then tfm.exec.chatMessage(chunk, name) end
end

function commandHandlers.cmdCommands(args)
  local name = args[1]
  local userLevel = roomConfig.permissions[name] or 1

  -- Let's assume cumulative (show L1, L2 if admin, etc.)
  local finalBuffer = {}

  local max_depth
  for l = 1, math.min(userLevel, 3) do
    max_depth = #commandHandlers.HELP_TEXTS[l]
    for i = 1, max_depth do
      finalBuffer[#finalBuffer + 1] = commandHandlers.HELP_TEXTS[l][i]
    end
  end

  local result = "<bl>" .. table.concat(finalBuffer, '\n')

  if #result > 0 then
    commandHandlers.sendCommandList(result, name)
  else
    tfm.exec.chatMessage("<j>No commands available.<n>", name)
  end
end

function commandHandlers.cmdJoin(args)
  local name = args[1]

  if playerState.inGame[name] or gameState.phase ~= "gameStart" or playerState.dead[name] then return end
  if roomConfig.sendBanMessage(name) then return end
  if not mapLoad.isReady() or
      ((gameState.match.mode.teamsMode or gameState.match.mode.threeTeamsMode) and not gameState.match.round.canTransform) then
    tfm.exec.chatMessage('<j>Please wait until the court is ready before joining.<n>', name)
    return
  end

  local player = tfm.get.room.playerList[name]
  if player.isDead then tfm.exec.respawnPlayer(name) end

  gameCrowns.showAll()

  if gameState.match.mode.threeTeamsMode then
    gameTeams.joinThree(name)
    return
  end

  if gameState.match.mode.teamsMode then
    gameTeams.joinFour(name)
    return
  end

  if not gameState.match.mode.teamsMode then
    gameTeams.joinStandard(name)
    return
  end

  tfm.exec.chatMessage("<bv>The join command is disabled now<n>", name)
end

function commandHandlers.cmdLeave(args)
  local name = args[1]
  if not playerState.inGame[name] or gameState.phase ~= "gameStart" or playerState.dead[name] then return end
  if roomConfig.sendBanMessage(name) then return end

  if (gameState.match.mode.threeTeamsMode or gameState.match.mode.teamsMode) and
      gameState.match.round.canTransform then
    gameTeams.leaveMulti(name)
    return
  end

  if not gameState.match.mode.teamsMode and not gameState.match.mode.threeTeamsMode then
    gameTeams.leaveStandard(name)
    return
  end
  tfm.exec.chatMessage("<bv>The leave command is disabled now<n>", name)
end

function commandHandlers.cmdLang(args)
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
    playerState.language[name].tr = translations[langCode]
    clubhouse.refresh(name)
  end
end

function commandHandlers.cmdAdmins(args)
  local name = args[1]
  local buffer_permas = {}
  local buffer_temp = {}
  local buffer_regular = {}

  for admin, permission in pairs(roomConfig.permissions) do
    if permission == 2 and admin ~= roomConfig.creator.name then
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

  if roomConfig.creator.name then
    local status = (roomConfig.permissions[roomConfig.creator.name] or 1) < 2 and " (admin removed)" or ""
    lines[#lines + 1] = " <vp>> Room Creator:\n" .. roomConfig.creator.name .. status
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

function commandHandlers.cmdMaps(args)
  local name = args[1]

  if gameState.match.mode.realMode then
    tfm.exec.chatMessage("<j>Map voting is unavailable in Real Mode.<n>", name)
    return
  end

  local str = " <vp>Volley maps\n"
  local mapList, indices = gameMaps.availableEntries()

  local lines = {}
  local line = { [1] = '<vp>', [2] = 0, [3] = '<n> - ', [4] = '' }

  for i, map in ipairs(mapList) do
    line[2] = indices[i]
    line[4] = map[3]
    lines[#lines + 1] = table.concat(line, ' ')
  end

  str = str .. table.concat(lines, '\n')
  str = str .. "\n\n<j>To vote type !votemap number, example: !votemap 1 <n> "
  commandHandlers.sendCommandList(str, name)
end

function commandHandlers.cmdBalls(args)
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

function commandHandlers.cmdVoteMap(args)
  local name = args[1]

  if roomConfig.sendBanMessage(name) then return end

  -- canVote works as a sparse dictionary, instead of
  -- being a global, it should be attached to a global
  -- player variable. @Vit0rg

  if gameState.phase ~= "startGame" or not gameState.voting.eligible[name] then return end

  if gameState.match.mode.realMode then
    roomConfig.commandUnavailable({ "votemap", name })
    return
  end

  local indexMap = tonumber(args[2])
  if not indexMap or type(indexMap) ~= "number" then
    tfm.exec.chatMessage('<vi>Second parameter invalid, must be a number<n>',
      name)
    return
  end

  local maps = gameMaps.selectionCatalog()
  indexMap = math.abs(math.floor(indexMap))

  if indexMap < 1 or indexMap > #maps then
    tfm.exec.chatMessage(
      '<vi>Index must be between 1 and ' .. #maps .. '<n>', name)
    return
  end

  if not gameMaps.isAvailable(indexMap) then
    tfm.exec.chatMessage('<j>This map is unavailable at the selected size.<n>', name)
    return
  end

  gameState.voting.eligible[name] = false
  gameState.voting.counts[indexMap] = (gameState.voting.counts[indexMap] or 0) + 1
  gameState.match.maps.totalVotes = gameState.match.maps.totalVotes + 1

  clubhouse.refreshMapVotes(indexMap,name)

  mapVoting.selectMostVoted()

  tfm.exec.chatMessage(
    " <bv>" .. name .. " voted for " .. maps[indexMap][3] .. " (" ..
    gameState.voting.counts[indexMap] .. " votes)<n> ", nil)
end

function commandHandlers.cmdCrown(args)
  local name = args[1]

  -- Again, this should be attached to the player
  -- data, not a random global variable.
  -- @Vit0rg
  if args[2] == "true" then
    playerState.crownVisible[name] = true
    gameCrowns.showAll(name)
    return
  end

  if args[2] == "false" then
    playerState.crownVisible[name] = false
    gameCrowns.clearViewer(name)
    return
  end

  tfm.exec.chatMessage('<vi>Parameter must be true or false<n>', name)
end

function commandHandlers.cmdProfile(args)
  local name = args[1]
  -- The dispatcher appends the command/alias as the last argument.
  local query = #args > 2 and args[2] or name
  local target, reason = clubhouse.resolveProfileTarget(query)
  if not target then
    tfm.exec.chatMessage("<rose>" .. clubhouse.profileText(name)[reason] .. "<n>", name)
    return
  end
  if not panelInput.consumeProfileOpening(name) then return end
  clubhouse.closeWindows(name)
  clubhouse.profile(name, target)
end

function commandHandlers.cmdDiscord(args)
  local name = args[1]

  local msg = "Official Volley Discord:" ..
      "<vp>https://discord.com/invite/pWNTesmNhu"
  if roomConfig.permissions[name] and roomConfig.permissions[name] > 2 then
    tfm.exec.chatMessage(msg, nil)
  else
    tfm.exec.chatMessage(msg, name)
  end
end



--[[ src/events/commands/20room.lua ]]--

function commandHandlers.cmdTest(args)
  local name = args[1]
  -- not tfm.get.room.isTribeHouse
  -- Removed tribeHouse check, because some
  -- players still do wanna play alone on
  -- empty or dead rooms. @Vit0rg
  if gameState.phase ~= "startGame" then return end

  gameState.teams.red[1].name = "a"
  gameState.teams.blue[1].name = "a"
  gameState.teams.red[2].name = "a"
  gameState.teams.blue[2].name = "a"
  gameState.teams.green[1].name = "a"

  -- Maybe this will break, but the table initialization
  -- was redundant. @Vit0rg
  gameState.teams.yellow[1].name = "a"
  clubhouse.renderLobby()
end

function commandHandlers.cmdNP(args)
  local name = args[1]
  if not tfm.get.room.isTribeHouse or gameState.phase ~= "startGame" then return end

  if gameState.match.mode.realMode or gameState.match.maps.setMapName == "extra-large" then
    tfm.exec.chatMessage(" <j>Not available in this mode<n> ", name)
    return
  end

  local defaultMap = (gameState.match.mode.threeTeamsMode and
        gameMaps.defaultEntry(customMapsThreeTeamsMode)[2]) or
      (gameState.match.mode.teamsMode and
        gameMaps.defaultEntry(customMapsFourTeamsMode)[2]) or
      gameMaps.defaultEntry(customMaps)[1]


  if commandHandlers.validateMap({ name, args[2], 1 }) then
    gameMaps.setTestMap(1, args[2])
  else
    gameMaps.setTestMap(1, defaultMap)
  end

  if commandHandlers.validateMap({ name, args[3], 2 }) then
    gameMaps.setTestMap(2, args[3])
  else
    gameMaps.setTestMap(2, defaultMap)
  end

  if commandHandlers.validateMap({ name, args[4], 3 }) then
    gameMaps.setTestMap(3, args[4])
  else
    gameMaps.setTestMap(3, gameMaps.defaultEntry(customMapsFourTeamsMode)[5])
  end

  gameMaps.announceTestMaps()
  tfm.exec.chatMessage("<vp>Test map(s) loaded<n> ", nil)
end

-- ADMIN COMMANDS
function commandHandlers.cmdAutoSyncSystem(args)
  local name = args[1]
  local toggle = args[2]

  if toggle ~= "true" and toggle ~= "false" then
    tfm.exec.chatMessage('<bv>Must be true or false<n>', name)
    return
  end

  roomConfig.autoSync = (toggle == "true")
  tfm.exec.chatMessage("<n>Auto Sync System " ..
    (roomConfig.autoSync and "<vp>enabled<n2>" or
      "<r>disabled<n2>") .. " by " .. name .. " <n> ",
    nil)

end

function commandHandlers.cmdSync(args)
  local name = args[1]

  -- Auto-sync to lowest latency
  if #args == 2 then
    roomSync.refresh(name)
    return
  end

  -- Manual sync
  if (roomConfig.permissions[name] < 3) then return end

  -- Using a global player list copy would make the lookup so
  -- much better. @Vit0rg
  local target = args[2] or ""
  if target == "" then return end

  for n, _ in pairs(tfm.get.room.playerList) do
    if string.lower(n) == string.lower(target) then
      if not roomSync.requestPlayer(n, name) then return end
      tfm.exec.chatMessage("<vi>Sync set to " .. n .. " by " .. name ..
        " <n> ", nil)
      break
    end
  end
end

function commandHandlers.cmdLobby(args)
  local name = args[1]

  -- Keep recovery available during map loading, serve preparation and pause.
  -- The command dispatcher still enforces permissions.
  if gameState.phase ~= "gameStart" and gameState.phase ~= "showRules" then return end

  gameBalls.clear()

  timers.remove('verifyBallCoordinates')

  -- Cleanup UI
  ui.removeTextArea(0)
  ui.removeTextArea(1)
  ui.removeTextArea(899899)
  ui.removeTextArea(8998991)

  matchLifecycle.finishMatch()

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

function commandHandlers.cmdResetTimer(args)
  local name = args[1]
  if gameState.phase ~= "startGame" then return end

  gameState.lobbyDeadline = os.time() + 15000
  tfm.exec.chatMessage("<bv>resettimer enabled by " .. name .. " <n> ", nil)
end

function commandHandlers.cmdSkipTimer(args)
  local name = args[1]
  if gameState.phase ~= "startGame" then return end

  gameState.lobbyDeadline = os.time() + 5000
  tfm.exec.chatMessage(" <bv>skiptimer enabled by " .. name .. " <n> ", nil)
end

function commandHandlers.cmdSetDuration(args)
  local name = args[1]
  local durationSec = #args == 2 and gameRound.defaultDuration() or tonumber(args[2])
  if not durationSec or durationSec ~= durationSec or durationSec < 1 or durationSec % 1 ~= 0
      or durationSec * 1000 == math.huge then
    tfm.exec.chatMessage("<j>Usage: !setduration <positive integer seconds>; omit to reset.<n>", name)
    return
  end
  gameRound.setDuration(durationSec)
  tfm.exec.chatMessage("<bv>Duration set to " .. durationSec .. "s by " .. name .. "<n>", nil)
end

function commandHandlers.cmdSetMaxPlayers(args)
  local name = args[1]
  local maxPlayers = tonumber(args[2])

  if not maxPlayers then return end

  maxPlayers = math.abs(math.floor(maxPlayers))
  if maxPlayers >= 6 and maxPlayers <= 20 then
    tfm.exec.setRoomMaxPlayers(maxPlayers)
    tfm.exec.chatMessage("<bv>" ..
      playerState.language[name].tr.messageSetMaxPlayers ..
      " " .. maxPlayers .. " by " .. name .. " <n> ",
      nil)
  else
    tfm.exec.chatMessage(playerState.language[name].tr.messageMaxPlayersAlert,
      name)
  end
end

function commandHandlers.cmdSetMap(args)
  local name = args[1]
  local mapType = args[2]

  if gameState.phase ~= "startGame" then return end

  if gameState.match.mode.teamsMode or gameState.match.mode.twoTeamsMode or gameState.match.mode.threeTeamsMode or gameState.match.mode.realMode then
    roomConfig.commandUnavailable({ "setmap", name })
    return
  end

  if mapType ~= "small" and mapType ~= "large" and mapType ~= "extra-large" then
    tfm.exec.chatMessage(
      " <bv>Invalid map size: small, large, or extra-large<n> ", name)
    return
  end

  gameMaps.resetTestMaps()

  gameState.match.maps.setMapName = mapType
  gameMaps.refreshSizeSelection()
  tfm.exec.chatMessage(" <bv>" .. mapType .. " map selected by " .. name ..
    " <n> ", nil)
end

function commandHandlers.cmdWinScore(args)
  local name = args[1]
  local winscore = tonumber(args[2])
  if not winscore or winscore ~= winscore or winscore == math.huge or winscore < 1 or winscore % 1 ~= 0 then
    tfm.exec.chatMessage("<j>Usage: !winscore <positive integer><n>", name)
    return
  end
  if gameState.match.mode.teamsMode or gameState.match.mode.threeTeamsMode then return end
  if gameState.phase == "startGame" then
    if gameState.match.mode.realMode then return end
  elseif gameState.phase ~= "gameStart" or (roomConfig.permissions[name] or 1) < 3 then
    return
  end
  if winscore <= gameState.scores.red or winscore <= gameState.scores.blue then
    tfm.exec.chatMessage("<j>Winscore must exceed both teams' scores.<n>", name)
    return
  end
  gameState.match.rules.winscore = winscore
  tfm.exec.chatMessage("<bv>Winscore changed to <j>" .. winscore .. "<n2> by " .. name .. "<n>", nil)
end

function commandHandlers.cmdSetScore(args)
  if gameState.phase ~= "gameStart" then return end

  local name = args[1]
  local target = args[2]
  local newScore = tonumber(args[3])

  if not target
     or (gameState.match.mode.teamsMode or gameState.match.mode.threeTeamsMode) then
    return
  end

  -- Team Score
  local targets = { ['red'] = '<r>', ['blue'] = '<bv>' }

  if gameState.match.mode.teamsMode and (roomConfig.permissions[name] < 3) then
    roomConfig.commandUnavailable({ "setscore", name })
    return
  end

  if not newScore or newScore ~= newScore or newScore < 0 or newScore % 1 ~= 0 or newScore >= gameState.match.rules.winscore then
    tfm.exec.chatMessage("<j>Invalid score. Must be lower than the winscore (" .. gameState.match.rules.winscore .. ")<n> ", name)
    return
  end

  if targets[target] then
    gameScores.set(target, newScore)
    tfm.exec.chatMessage(targets[target] .. target .. " score set to " .. newScore .."<n2> by " .. name .. " <n> ", nil)
    clubhouse.showScores()
  end

  -- Player Score:
  -- Removed, it will be attached to a future level system.
  -- @Vit0rg
end

function commandHandlers.cmdSetLifes(args)
  local name = args[1]

  if gameState.phase ~= "startGame"
      or roomConfig.permissions[name] < 3
      or (not gameState.match.mode.teamsMode and not gameState.match.mode.threeTeamsMode) then
    return
  end

  local lifes = tonumber(args[2])

  local maxLifes = 10
  if not lifes or lifes ~= lifes or lifes < 1 or lifes % 1 ~= 0 or lifes >= maxLifes then
    tfm.exec.chatMessage("<j>Invalid score. Must be lower than (" .. maxLifes .. ")<n> ", name)
    return
  end

  gameState.lives = { [1] = { yellow = gameState.match.mode.threeTeamsMode and 0 or lifes }, [2] = { red = lifes }, [3] = { blue = lifes }, [4] = { green = lifes } }
end

function commandHandlers.cmdPassword(args)
  local name = args[1]
  -- The dispatcher appends the command name after the actual arguments.
  if #args == 2 then
    tfm.exec.setRoomPassword("")
    tfm.exec.chatMessage(playerState.language[name].tr.passwordRemoved, nil)
    return
  end
  if #args > 4 or (#args == 4 and args[3] ~= "true" and args[3] ~= "false") then
    tfm.exec.chatMessage("<j>Usage: !password <password> [true|false]<n>", name)
    return
  end
  local secret = #args == 4 and args[3] == "true"
  if secret and (roomConfig.permissions[name] or 1) <= 3 then
    tfm.exec.chatMessage("<j>A secret password requires permanent-admin permission.<n>", name)
    return
  end
  tfm.exec.setRoomPassword(args[2])
  if secret then
    tfm.exec.chatMessage("<bv>" .. name .. " set a secret password.<n>", nil)
  else
    tfm.exec.chatMessage("<bv>" .. playerState.language[name].tr.newPassword .. " " .. args[2] .. " by " .. name .. "<n>", nil)
  end
end



--[[ src/events/commands/30settings.lua ]]--

function commandHandlers.resolveAdminTarget(target)
  if not target then return end
  local lowerTarget = string.lower(target)
  for player in pairs(tfm.get.room.playerList) do
    if string.lower(player) == lowerTarget then return player end
  end
  for player in pairs(roomConfig.permissions) do
    if string.lower(player) == lowerTarget then return player end
  end
end

function commandHandlers.cmdAdmin(args)
  local name = args[1]
  local target = commandHandlers.resolveAdminTarget(args[2])

  if not target or not tfm.get.room.playerList[target] or target:find("*", 1, true)
    or (roomConfig.permissions[target] or 1) > 1 then return end

  roomConfig.permissions[target] = 2
  if target == roomConfig.creator.name then
    roomConfig.creator.adminRevoked = false
  end
  tfm.exec.chatMessage("<bv>" .. target .. " made admin by " .. name .. " <n> ", nil)
end

function commandHandlers.cmdUnadmin(args)
  local name = args[1]
  local target = args[2]
  local userLevel = roomConfig.permissions[name] or 1

  if not target then return end
  if string.lower(target) == "all" then
    if userLevel < 3 then return end
    for admin, permission in pairs(roomConfig.permissions) do
      if permission == 2 then
        roomConfig.permissions[admin] = 1
        if admin == roomConfig.creator.name then
          roomConfig.creator.adminRevoked = true
        end
        clubhouse.closeLegacyWindow(31, admin)
      end
    end
    tfm.exec.chatMessage("<rose>Admin list reset by " .. name .. " <n> ", nil)
    return
  end

  target = commandHandlers.resolveAdminTarget(target)
  if not target or target:find("*", 1, true) or (roomConfig.permissions[target] or 1) ~= 2 then
    return
  end
  if target == roomConfig.creator.name and userLevel < 3 then
    tfm.exec.chatMessage("<rose>Only temporary permanent and permanent admins can remove the Room Creator's admin rights.<n>", name)
    return
  end

  roomConfig.permissions[target] = 1
  if target == roomConfig.creator.name then
    roomConfig.creator.adminRevoked = true
  end
  clubhouse.closeLegacyWindow(31, target)
  tfm.exec.chatMessage("<vi>" .. target .. " removed from admin by " .. name .. " <n> ", nil)
end

function commandHandlers.cmdRandomMap(args)
  local name = args[1]
  local isRandom = args[2]

  if isRandom ~= "true" and isRandom ~= "false" then
    tfm.exec.chatMessage('<bv>Must be true or false<n>', name)
    return
  end

  if gameState.phase ~= "startGame" then return end

  if gameState.match.mode.realMode then
    roomConfig.commandUnavailable({ " <bv>Not available in Real Mode<n> ", name })
    return
  end

  gameState.match.maps.isCustomMap = isRandom == "true"
  gameState.match.maps.randomMap = isRandom == "true"

  if isRandom == "false" then
    gameState.match.maps.customMapIndex = 0
    tfm.exec.chatMessage(
      "<bv>Random map deactivated by:" .. name .. " <n> ", nil)
    return
  end

  local list = ((gameState.match.mode.twoTeamsMode or gameState.match.mode.teamsMode) and customMapsFourTeamsMode) or
      (gameState.match.mode.threeTeamsMode and customMapsThreeTeamsMode) or
      customMaps

  local _, indices = gameMaps.availableEntries()
  if #indices == 0 then
    gameState.match.maps.isCustomMap, gameState.match.maps.randomMap = false, false
    tfm.exec.chatMessage('<j>No maps available at the selected size.<n>', name)
    return
  end
  local index = indices[math.random(1, #indices)]
  gameState.match.maps.customMapIndex = index
  local mapInfo = list[index]
  tfm.exec.chatMessage('<bv>' .. mapInfo[3] .. ' (by ' .. mapInfo[4] ..
    ') selected randomly<n> ', nil)

  -- Seriously, the UI update idea with the iteration is so
  -- bad that removing it seems to be the best optimization.
  -- If not even React could figure out a way to properly
  -- handle UI updates, imagine a dead game with an outdated
  -- API. @Vit0rg

  -- for n, _ in pairs(tfm.get.room.playerList) do
  --  if selectMapOpen[n] then clubhouse.mapSelector(n) end
  -- end
end

function commandHandlers.cmdRandomBall(args)
  local name = args[1]
  local isRandom = args[2]

  if gameState.phase ~= "startGame" then return end

  if isRandom ~= "true" and isRandom ~= "false" then
    tfm.exec.chatMessage('<bv>Must be true or false<n>', name)
    return
  end

  gameState.match.balls.customBall = isRandom == "true"

  if isRandom == "true" then
    local index = math.random(1, #balls)
    gameState.match.balls.customBallId = index
    tfm.exec.chatMessage("<bv>Random ball: " .. balls[index].name ..
      " enabled by " .. name .. " <n> ", nil)
    return
  end

  gameState.match.balls.customBallId = 11
  tfm.exec.chatMessage("<bv>Random ball deactivated by " .. name .. " <n> ",
    nil)
end

function commandHandlers.cmdCustomMap(args)
  local name = args[1]
  local isCustomMap = args[2]

  if gameState.phase ~= "startGame" then return end

  if gameState.match.mode.realMode then
    roomConfig.commandUnavailable({ "<bv>Not available in Real Mode<n> ", name })
    return
  end

  if isCustomMap ~= "false" and (type(tonumber(isCustomMap)) ~= "number") then
    tfm.exec.chatMessage('<j>Second argument must be a number or false<n>', name)
    return
  end

  if isCustomMap == "false" then
    gameState.match.maps.isCustomMap = false
    gameState.match.maps.randomMap = false
    gameState.match.maps.customMapIndex = 1
    return
  end

  local list = (gameState.match.mode.twoTeamsMode or gameState.match.mode.teamsMode) and customMapsFourTeamsMode or
      gameState.match.mode.threeTeamsMode and customMapsThreeTeamsMode or
      customMaps

  local index = tonumber(isCustomMap)
  if index ~= index or index % 1 ~= 0 or index < 1 or index > #list then
    tfm.exec.chatMessage('<j>Index out of range (1-' .. #list .. ')<n>',
      name)
    return
  end

  if not gameMaps.isAvailable(index) then
    tfm.exec.chatMessage('<j>This map is unavailable at the selected size.<n>', name)
    return
  end
  gameState.match.maps.isCustomMap = true
  gameState.match.maps.randomMap = false
  gameState.match.maps.customMapIndex = index
  local mapInfo = list[index]
  tfm.exec.chatMessage(' <vp>' .. mapInfo[3] .. '<n2> (by ' .. mapInfo[4] ..
    ') selected by <d>' .. name .. ' <n> ', nil)

  -- Same case of randommap UI update. @Vit0rg
  -- for n, _ in pairs(tfm.get.room.playerList) do
  --  if selectMapOpen[n] then clubhouse.mapSelector(n) end
  -- end
end

function commandHandlers.cmdCustomBall(args)
  local name = args[1]
  local index = tonumber(args[2])

  if gameState.phase ~= "startGame" then return end

  if not index or index ~= index or index % 1 ~= 0 or index < 1 or index > #balls then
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

  gameState.match.balls.customBall = true
  gameState.match.balls.customBallId = index
  tfm.exec.chatMessage(" <bv>Ball: " .. balls[gameState.match.balls.customBallId].name ..
    " selected by " .. name .. " <n> ", nil)
end

function commandHandlers.cmdTwoBalls(args)
  if gameState.phase ~= "startGame" or gameState.match.mode.realMode then return end
  local name = args[1]
  local toggle = args[2]

  if toggle ~= "true" and toggle ~= "false" then
    tfm.exec.chatMessage('<bv>Must be true or false<n>', name)
    return
  end

  gameState.match.balls.twoBalls = (toggle == "true")
  tfm.exec.chatMessage("<n>Two balls " ..
    (gameState.match.balls.twoBalls and "<vp>enabled<n2>" or
      "<r>disabled<n2>") .. " by " .. name .. " <n> ",
    nil)
end

function commandHandlers.cmdThreeBalls(args)
  if gameState.phase ~= "startGame" or not gameState.match.mode.threeTeamsMode then return end
  local name = args[1]
  local toggle = args[2]

  if toggle ~= "true" and toggle ~= "false" then
    tfm.exec.chatMessage('<bv>Must be true or false<n>', name)
    return
  end

  gameState.match.balls.threeBalls = (toggle == "true")
  tfm.exec.chatMessage("<n>Three balls " ..
    (gameState.match.balls.threeBalls and "<vp>enabled<n2>" or
      "<r>disabled<n2>") .. " by " .. name .. " <n> ",
    nil)
end

function commandHandlers.cmdSetPlayerForce(args)
  if gameState.phase ~= "startGame" then return end

  local name = args[1]
  local force = tonumber(args[2])

  if not force or force ~= force or force < 0 or force > 1.05 then
    tfm.exec.chatMessage('<j>Force must be between 0 and 1.05<n>', name)
    return
  end

  gameState.match.rules.physicObjectForce = force
  tfm.exec.chatMessage(
    "<n>Player force set to <bv>" .. force .. "<n2> by " .. name .. " <n> ",
    name)
end

function commandHandlers.cmdConsumables(args)
  if gameState.phase ~= "startGame" then return end
  local name = args[1]

  if gameState.match.mode.teamsMode or gameState.match.mode.twoTeamsMode or gameState.match.mode.threeTeamsMode or gameState.match.mode.realMode then
    tfm.exec
        .chatMessage("<j>Consumables only work in normal mode<n> ", name)
    return
  end

  local toggle = tostring(args[2])
  if toggle ~= "true" and toggle ~= "false" then
    tfm.exec.chatMessage('<bv>Must be true or false<n>', name)
    return
  end

  gameState.match.rules.consumables = (toggle == "true")
  tfm.exec.chatMessage(" <n>Consumables " ..
    (gameState.match.rules.consumables and "<vp>enabled<n2>" or
      "<r>disabled<n2>") .. " by " .. name .. " <n> ",
    nil)
end

do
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

local modeLabels = {
  ['twoTeamsMode'] = '2-team mode',
  ['threeTeamsMode'] = '3-team mode',
  ['teamsMode'] = '4-team mode',
  ['realMode'] = 'Real mode'
}

-- Lives are mutable during play, so each successful transition gets fresh tables.
local function newModeLives(mode, enabling)
  if enabling and mode == 'threeTeamsMode' then
    return {[1] = {yellow = 0 }, [2] = { red = 5 }, [3] = { blue = 5 }, [4] = { green = 5 } }
  end
  return {
    [1] = { yellow = 3 },
    [2] = { red = 3 },
    [3] = { blue = 3 },
    [4] = { green = 3 }
  }
end

function commandHandlers.cmdSetTeamMode(args)
  local name = args[1]
  local toggle = args[2]

  if gameState.phase ~= "startGame" then
    tfm.exec.chatMessage('<bv>You can only change the game mode in the lobby<n>', name)
    return
  end

  if toggle ~= 'true' and toggle ~= 'false' then
    tfm.exec.chatMessage(
      '<j> The second argument must be true or false.\nExample: 4teamsmode true')
    return
  end

  local _mode = command_to_mode[args[3]] or ''

  if not modeLabels[_mode] then
    tfm.exec.chatMessage(
      '<vi>Critical error, mode not implemented or wrong argument.')
    return
  end


  local enabling = toggle == 'true'
  if gameState.match.mode[_mode] == enabling then
    tfm.exec.chatMessage('<j>Mode already ' .. (enabling and 'enabled: ' or 'disabled: ') .. modeLabels[_mode], name)
    return
  end

  if enabling and commandHandlers.checkModeConflict({ name, _mode }) then return end

  gameState.match.round.canJoin = false
  gameState.match.maps.isCustomMap = false
  gameState.match.maps.customMapIndex = 0

  gameState.match.mode[_mode] = enabling
  if enabling then
    gameState.match.rules.consumables = false
    gameState.match.maps.setMapName = ''
  end
  if gameState.match.mode.realMode then gameState.match.balls.twoBalls = false end
  if not gameState.match.mode.threeTeamsMode then gameState.match.balls.threeBalls = false end

  gameState.lives = newModeLives(_mode, enabling)
  gameMaps.resetTestMaps()
  mapVoting.resetMapList()
  clubhouse.refreshLobbyPlayers(nil,name)

  tfm.exec.chatMessage(" <n>" .. modeLabels[_mode] ..
    (toggle == 'true' and " <vp>enabled<n2>" or
      " <r>disabled<n2>") .. " by " .. name ..
    " <n2> ", nil)
end
end

function commandHandlers.cmdSettings(args)
  local name = args[1]

  clubhouse.closeWindows(name)
  uiState.settings[name] = true
  clubhouse.refreshSettings(name)
end

-- PERMANENT ADMIN COMMANDS



--[[ src/events/commands/40moderation.lua ]]--

function commandHandlers.cmdBroadcast(args)
  local name = args[1]

  -- args[1] = player name, args[#args] = command name, message = args[2..#args-1]
  if #args < 3 then return end

  local text = table.concat(args, " ", 2, #args - 1)

  local message = "<vi>[#Volley Announcement]: " .. text

  if roomConfig.permissions[name] and roomConfig.permissions[name] > 2 then
    tfm.exec.chatMessage(message, nil)
  end
end
function commandHandlers.cmdPromoteInactivePerm(args)
  local name = args[1]

  -- If already an active permanent admin, do nothing
  if roomConfig.permissions[name] == 5 then return end

  if roomConfig.permissions[name] == 4 then
    roomConfig.permissions[name] = 5
    tfm.exec.chatMessage("<vi>" ..
      "You reactivated permanent admin powers<n> ",
      name)
    return
  end
end
do
-- Kick and force-leave require a connected target. Ban/unban also accept
-- offline players and deliberately keep their separate resolution rules.
local function presentModerationTarget(args, usage)
  local name = args[1]
  if #args ~= 3 then
    tfm.exec.chatMessage(usage, name)
    return
  end
  local target = commandHandlers.resolveAdminTarget(args[2])
  if not target or not tfm.get.room.playerList[target] or playerState.left[target] then
    tfm.exec.chatMessage('<j>Player not found or already departed.<n>', name)
    return
  end
  return target
end

function commandHandlers.cmdKick(args)
  local name = args[1]
  local target = presentModerationTarget(args, '<j>Usage: !kick Player#0000<n>')
  if not target then return end

  if roomConfig.permissions[target] ~= nil and roomConfig.permissions[target] > 3 then return end

  tfm.exec.kickPlayer(target)
  tfm.exec.chatMessage("<vi>" .. name .. " kicked " .. target .. " <n> ", nil)
end

-- The main leave functions needs to be
-- unified into just one single function.
-- There is absolutely no need to keep separated
-- functions instead of using the gameStats to
-- change behaviour.
-- @Vit0rg

function commandHandlers.cmdForceLeave(args)
  local name = args[1]
  local target = presentModerationTarget(args, '<j>Usage: !fleave Player#0000<n>')
  if not target then return end

  if gameState.phase ~= "gameStart" or not target or (roomConfig.permissions[target] or 1) == 5 then
    return
  end
  if not gameTeams.find(target) then
    tfm.exec.chatMessage('<j>This player is not in a team.<n>', name)
    return
  end

  if (gameState.match.mode.teamsMode or gameState.match.mode.threeTeamsMode) and
      gameState.match.round.canTransform then
    gameTeams.leaveMulti(target)
    tfm.exec.chatMessage("<vi>" .. target .. " force leave by " .. name ..
      " <n> ", nil)
    return
  end

  if not gameState.match.mode.teamsMode and not gameState.match.mode.threeTeamsMode then
    gameTeams.leaveStandard(target);
    return tfm.exec.chatMessage("<vi>" .. target .. " force leave by " ..
      name .. " <n> ", nil)
  end

  tfm.exec.chatMessage("<vi>Force leave disabled<n> ", name)
end

end

function commandHandlers.resolveBanTarget(target)
  local known = commandHandlers.resolveAdminTarget(target)
  if known then return known end
  local lowerTarget = target:lower()
  for player in pairs(playerState.ban) do
    if player:lower() == lowerTarget then return player end
  end
  -- Preserve the ability to ban an explicitly named offline player.
  return target
end

function commandHandlers.cmdBan(args)
  local name = args[1]
  if #args ~= 3 then
    tfm.exec.chatMessage('<j>Usage: !ban Player#0000<n>', name)
    return
  end
  local target = commandHandlers.resolveBanTarget(args[2])

  if not gameState.match.rules.banCommandIsEnabled or not target or
      (roomConfig.permissions[target] or 1) > 3 then
    return
  end

  -- target must be attached to an id.
  playerState.ban[target] = true
  playerState.banHistory[target] = name
  if tfm.get.room.playerList[target] and not playerState.left[target] then
    tfm.exec.chatMessage("<vi>Banned by " .. name .. " <n> ", target)
    tfm.exec.kickPlayer(target)
  end
  tfm.exec.chatMessage("<vi>" .. name .. " banned " .. target .. " <n> ", nil)
  if not tfm.get.room.playerList[target] or playerState.left[target] then return end

  playerRuntime.removeBannedPlayer(target)
end

function commandHandlers.cmdUnban(args)
  local name = args[1]
  if #args ~= 3 then
    tfm.exec.chatMessage('<j>Usage: !unban Player#0000<n>', name)
    return
  end
  local target = commandHandlers.resolveBanTarget(args[2])

  if not target or not playerState.ban[target] then return end

  playerState.ban[target] = false
  tfm.exec
      .chatMessage("<vi>" .. name .. " unbanned " .. target .. " <n> ", nil)
end

function commandHandlers.cmdStopTimer(args)
  local name = args[1]
  if gameState.phase ~= "startGame" then return end

  if not gameState.match.round.stopTimer then
    gameState.match.round.stopTimer = true
    tfm.exec.chatMessage("<vi>Stoptimer enabled by " .. name .. " <n> ", nil)
    return
  end

  gameState.lobbyDeadline = os.time() + (gameState.match.round.initTimer * 1000)
  gameState.match.round.stopTimer = false
  tfm.exec.chatMessage("<vi>Stoptimer disabled by " .. name .. " <n> ", nil)
end

function commandHandlers.cmdKillSpec(args)
  local name = args[1]
  local kill = args[2]

  if kill ~= "true" and kill ~= "false" then
    tfm.exec
        .chatMessage('<j>Second argument must be true or false<n>', name)
    return
  end

  roomConfig.killSpectators = (kill == "true")
  gameState.match.rules.killSpec = roomConfig.killSpectators

  if gameState.phase == "gameStart" and roomConfig.killSpectators then
    for n, _ in pairs(tfm.get.room.playerList) do
      if not playerState.inGame[n] then tfm.exec.killPlayer(n) end
    end
  elseif gameState.phase == "gameStart" and mapLoad.isReady() then
    -- Revive only dead spectators; active players keep their own respawn delay.
    -- During loading, the normal map placement restores spectators instead.
    gameTeams.placeSpectators(true)
  end
end

function commandHandlers.cmdPause(args)
  local name = args[1]
  if gameState.phase ~= "gameStart" or gameState.match.mode.realMode then return end

  if not gameState.match.round.isGamePaused then
    if not mapLoad.isReady() or not gameState.match.round.canTransform then
      tfm.exec.chatMessage('<j>Wait until the court is ready before pausing.<n>', name)
      return
    end
    gameState.match.round.isGamePaused = true
    timers.setGameplayPaused(true)

    gameBalls.clear()

    tfm.exec.chatMessage("<vi>Game paused by " .. name .. " <n> ", nil)
    gameRound.capturePausedTime()
    return
  end

  gameRound.resumeClock()
  gameState.match.round.isGamePaused = false
  timers.setGameplayPaused(false)
  -- A departure during pause may have queued a reduced court. Its map
  -- preparation owns the next ball; do not spawn one on the old terrain.
  if mapLoad.isReady() and gameState.match.round.canTransform then gameBalls.spawnInitial() end
end



--[[ src/events/commands/50placement.lua ]]--

function commandHandlers.cmdListSync(args)
  local target = args[1]

  -- Another useless loop if the global copy of players state is updated
  -- on the right times: @Vit0rg
  local players = {}

  for player, data in pairs(tfm.get.room.playerList) do
    local latency = roomSync.latency(data.averageLatency)
    players[#players + 1] = {
      name = player,
      sync = latency or math.huge,
      status = roomSync.grade(latency)
    }
  end

  table.sort(players, function(a, b)
    return a.sync == b.sync and a.name < b.name or a.sync < b.sync
  end)

  local str =
  "<font size = '+4' color = '#babd2f'>Sync list: <br><br><font color ='#c2c2da' size = '-2'>"

  local buffer = {}
  for i = 1, #players do
    local hexColor = '9ca3af'
    if players[i].sync < math.huge then
      local r = math.floor(math.min(255, players[i].sync))
      hexColor = string.format("%02x%02x00", r, 255-r)
    end

    buffer[#buffer + 1] = string.format(
      "<font color='#c2c2da'>%s - <font color = '#%s'> %s",
      players[i].name, hexColor, players[i].status)
  end

  str = str .. table.concat(buffer, "\n")

  ui.addPopup(0, 0, str, target, 300, 50, 300, true)
end

function commandHandlers.cmdSetSync(args)
  local name = args[1]
  clubhouse.syncWindow({ name })
end

function commandHandlers.cmdSyncTFM(args)
  local name = args[1]
  local ok = pcall(tfm.exec.setPlayerSync, nil)
  if not ok then
    tfm.exec.chatMessage("<r>Unable to request default sync in this room.<n>", name)
    return
  end
  tfm.exec.chatMessage("<vi>Default sync selection requested from TFM.<n>", nil)
end

do
local teleportAliases = {
  red='red', rouge='red', blue='blue', bleu='blue',
  yellow='yellow', jaune='yellow', green='green', vert='green'
}
local teleportFourSlots = {yellow=1, red=2, blue=3, green=4}
local teleportThreeSlots = {red=1, blue=2, green=3}

local function teleportAreaSpawns(slot)
  if slot == 1 then return gameState.court.playerSpawns[1] end
  if slot == 2 then return gameState.court.playerSpawns[2] end
  if slot == 3 then return gameState.court.playerSpawns[3] end
  if slot == 4 then return gameState.court.playerSpawns[4] end
end

-- Resolve the current court without changing membership or spawn occupancy.
local function teleportCourt(color)
  local spawns, x
  if gameState.match.mode.teamsMode or gameState.match.mode.threeTeamsMode then
    local slot
    if gameState.match.court.typeMap == 'large4v4' then
      local slots = gameState.match.mode.threeTeamsMode and teleportThreeSlots or teleportFourSlots
      slot = slots[color]
    else
      local roster = gameState.teams[color]
      for i, team in ipairs(gameState.teamLayout.remaining or {}) do
        if roster and team == roster then slot = i; break end
      end
    end
    if slot then
      spawns = teleportAreaSpawns(slot)
      local width = gameState.match.mode.threeTeamsMode and 600 or 400
      x = width * (slot - 0.5)
    end
  elseif color == 'red' or color == 'blue' then
    local red = color == 'red'
    if gameState.match.mode.realMode then
      x = red and 900 or 1700
    elseif gameState.match.mode.twoTeamsMode then
      spawns = red and gameState.court.playerSpawns[2] or gameState.court.playerSpawns[3]
      x = red and 600 or 1000
    elseif gameState.match.mode.gameMode == '3v3' then
      spawns = red and gameState.court.playerSpawns[1] or gameState.court.playerSpawns[2]
      x = red and 101 or 700
    elseif gameState.match.mode.gameMode == '4v4' then
      spawns = red and gameState.court.playerSpawns[2] or gameState.court.playerSpawns[4]
      x = red and 301 or 900
    else
      x = red and 401 or 1500
    end
  end
  return spawns, x
end

local function teleportSpawn(spawns)
  local chosen = spawns[1]
  for i = 2, #spawns do
    local candidate = spawns[i]
    local count = candidate.players and #candidate.players or 0
    local best = chosen.players and #chosen.players or 0
    if count < best or (count == best and (candidate.spawnPriority or 0) < (chosen.spawnPriority or 0)) then
      chosen = candidate
    end
  end
  return chosen
end

function commandHandlers.cmdTeleport(args)
  local name = args[1]
  -- The final argument is the command name added by the dispatcher.
  if #args ~= 3 and #args ~= 4 then
    tfm.exec.chatMessage('<j>Usage: !tp [Player#0000] red|blue|yellow|green<n>', name)
    return
  end
  if gameState.phase ~= 'gameStart' then
    tfm.exec.chatMessage('<j>Teleport is available during a match.<n>', name)
    return
  end
  if not mapLoad.isReady() or
      ((gameState.match.mode.teamsMode or gameState.match.mode.threeTeamsMode) and not gameState.match.round.canTransform) then
    tfm.exec.chatMessage('<j>Please wait until the court is ready before teleporting.<n>', name)
    return
  end
  local target = name
  if #args == 4 then
    target = nil
    for player in pairs(tfm.get.room.playerList) do
      if player:lower() == args[2]:lower() then target = player; break end
    end
  end
  if not target or playerState.left[target] or playerState.ban[target] or tfm.get.room.playerList[target].isDead then
    tfm.exec.chatMessage('<j>Player not found or dead.<n>', name)
    return
  end
  local color = teleportAliases[args[#args - 1]:lower()]
  local spawns, x = teleportCourt(color)
  if not x then
    tfm.exec.chatMessage('<j>Unknown team or team unavailable on this map.<n>', name)
    return
  end
  local y = 334
  -- Read spawn coordinates without registering the player in another team's
  -- spawn occupancy, roster, colours, or match history.
  if spawns and #spawns > 0 then
    local chosen = teleportSpawn(spawns)
    x, y = chosen.x, chosen.y
  end
  tfm.exec.movePlayer(target, x, y, false, 0, 0, false)
  tfm.exec.chatMessage('<vi>' .. target .. ' teleported to ' .. color .. ' spawn by ' .. name .. '.<n>', nil)
end
end



--[[ src/events/commands/backgrounds.lua ]]--

function commandHandlers.cmdBackgroundDiagnostic(args)
  mapBackgrounds.diagnose(args[1])
end

function commandHandlers.cmdBackgroundRefresh(args)
  mapBackgrounds.refresh(args[1])
end



--[[ src/events/eventChatCommand.lua ]]--

-- Dispatcher (Unified Command Table)
commandHandlers.registry = {
  -- Everyone (Level 1)
  {
    ["commands"] = commandHandlers.cmdCommands,
    ["c"] = commandHandlers.cmdCommands,
    ["join"] = commandHandlers.cmdJoin,
    ["j"] = commandHandlers.cmdJoin,
    ["leave"] = commandHandlers.cmdLeave,
    ["l"] = commandHandlers.cmdLeave,
    ["lang"] = commandHandlers.cmdLang,
    ["la"] = commandHandlers.cmdLang,
    ["admins"] = commandHandlers.cmdAdmins,
    ["ads"] = commandHandlers.cmdAdmins,
    ["balls"] = commandHandlers.cmdBalls,
    ["b"] = commandHandlers.cmdBalls,
    ["votemap"] = commandHandlers.cmdVoteMap,
    ["vm"] = commandHandlers.cmdVoteMap,
    ["crown"] = commandHandlers.cmdCrown,
    ["cr"] = commandHandlers.cmdCrown,
    ["profile"] = commandHandlers.cmdProfile,
    ["pr"] = commandHandlers.cmdProfile,
    ["discord"] = commandHandlers.cmdDiscord,
    ["dc"] = commandHandlers.cmdDiscord,
    ["maps"] = commandHandlers.cmdMaps,
    ["m"] = commandHandlers.cmdMaps,
    ["setoffset"] = commandHandlers.cmdDisabledOrUnavailable,
    ["so"] = commandHandlers.cmdDisabledOrUnavailable,
    ["settransformduration"] = commandHandlers.cmdSetTransformDuration,
    ["std"] = commandHandlers.cmdSetTransformDuration,
  },
  -- Admin Commands (Level 2)
  {
    ["bgdiag"] = commandHandlers.cmdBackgroundDiagnostic,
    ["bgrefresh"] = commandHandlers.cmdBackgroundRefresh,
    ["resettimer"] = commandHandlers.cmdResetTimer,
    ["re"] = commandHandlers.cmdResetTimer,
    ["setduration"] = commandHandlers.cmdSetDuration,
    ["sd"] = commandHandlers.cmdSetDuration,
    ["skiptimer"] = commandHandlers.cmdSkipTimer,
    ["skip"] = commandHandlers.cmdSkipTimer,
    ["s"] = commandHandlers.cmdSkipTimer,
    ["stoptimer"] = commandHandlers.cmdStopTimer,
    ["stop"] = commandHandlers.cmdStopTimer,
    ["setmaxplayers"] = commandHandlers.cmdSetMaxPlayers,
    ["smp"] = commandHandlers.cmdSetMaxPlayers,
    ["setmap"] = commandHandlers.cmdSetMap,
    ["sm"] = commandHandlers.cmdSetMap,
    ["winscore"] = commandHandlers.cmdWinScore,
    ["w"] = commandHandlers.cmdWinScore,
    ["password"] = commandHandlers.cmdPassword,
    ["pw"] = commandHandlers.cmdPassword,
    ["randommap"] = commandHandlers.cmdRandomMap,
    ["ra"] = commandHandlers.cmdRandomMap,
    ["custommap"] = commandHandlers.cmdCustomMap,
    ["cm"] = commandHandlers.cmdCustomMap,
    ["setscore"] = commandHandlers.cmdSetScore,
    ["ssc"] = commandHandlers.cmdSetScore,

    ["4teamsmode"] = commandHandlers.cmdSetTeamMode,
    ["fourteamsmode"] = commandHandlers.cmdSetTeamMode,
    ["fom"] = commandHandlers.cmdSetTeamMode,
    ["2teamsmode"] = commandHandlers.cmdSetTeamMode,
    ["twoteamsmode"] = commandHandlers.cmdSetTeamMode,
    ["twm"] = commandHandlers.cmdSetTeamMode,
    ["3teamsmode"] = commandHandlers.cmdSetTeamMode,
    ["threeteamsmode"] = commandHandlers.cmdSetTeamMode,
    ["thm"] = commandHandlers.cmdSetTeamMode,
    ["realmode"] = commandHandlers.cmdSetTeamMode,
    ["rm"] = commandHandlers.cmdSetTeamMode,

    ["admin"] = commandHandlers.cmdAdmin,
    ["a"] = commandHandlers.cmdAdmin,
    ["unadmin"] = commandHandlers.cmdUnadmin,
    ["ua"] = commandHandlers.cmdUnadmin,

    ["randomball"] = commandHandlers.cmdRandomBall,
    ["rb"] = commandHandlers.cmdRandomBall,
    ["customball"] = commandHandlers.cmdCustomBall,
    ["cb"] = commandHandlers.cmdCustomBall,

    ["lobby"] = commandHandlers.cmdLobby,
    ["lo"] = commandHandlers.cmdLobby,

    ["autosyncsys"] = commandHandlers.cmdAutoSyncSystem,
    ["asy"] = commandHandlers.cmdAutoSyncSystem,
    ["sync"] = commandHandlers.cmdSync,
    ["sy"] = commandHandlers.cmdSync,
    ["setsync"] = commandHandlers.cmdSetSync,
    ["ssy"] = commandHandlers.cmdSetSync,
    ["synctfm"] = commandHandlers.cmdSyncTFM,
    ["syt"] = commandHandlers.cmdSyncTFM,

    ["setplayerforce"] = commandHandlers.cmdSetPlayerForce,
    ["spf"] = commandHandlers.cmdSetPlayerForce,
    ["np"] = commandHandlers.cmdNP,
    ["test"] = commandHandlers.cmdTest,
    ["t"] = commandHandlers.cmdTest,

    ["twoballs"] = commandHandlers.cmdTwoBalls,
    ["twb"] = commandHandlers.cmdTwoBalls,
    ["threeballs"] = commandHandlers.cmdThreeBalls,
    ["thb"] = commandHandlers.cmdThreeBalls,

    ["consumables"] = commandHandlers.cmdConsumables,
    ["co"] = commandHandlers.cmdConsumables,

    ["settings"] = commandHandlers.cmdSettings,
    ["se"] = commandHandlers.cmdSettings
  },
  -- Permanent Admins Only (Level 3+)
  {
    ["announcement"] = commandHandlers.cmdBroadcast,
    ["ann"] = commandHandlers.cmdBroadcast,
    ["padmin"] = commandHandlers.cmdPromoteInactivePerm,
    ["pa"] = commandHandlers.cmdPromoteInactivePerm,
    ["pause"] = commandHandlers.cmdPause,
    ["p"] = commandHandlers.cmdPause,
    ["setlifes"] = commandHandlers.cmdSetLifes,
    ["sl"] = commandHandlers.cmdSetLifes,
    ["kick"] = commandHandlers.cmdKick,
    ["ki"] = commandHandlers.cmdKick,
    ["fleave"] = commandHandlers.cmdForceLeave,
    ["fl"] = commandHandlers.cmdForceLeave,
    ["ban"] = commandHandlers.cmdBan,
    ["ba"] = commandHandlers.cmdBan,
    ["unban"] = commandHandlers.cmdUnban,
    ["ub"] = commandHandlers.cmdUnban,
    ["killspec"] = commandHandlers.cmdKillSpec,
    ["ks"] = commandHandlers.cmdKillSpec,
    ["teleport"] = commandHandlers.cmdTeleport,
    ["tp"] = commandHandlers.cmdTeleport,
    ["listsync"] = commandHandlers.cmdListSync,
    ["lsy"] = commandHandlers.cmdListSync
  }
}

-- Main handler
function eventChatCommand(name, c)
  if type(name) ~= "string" or not tfm.get.room.playerList[name] or playerState.ban[name] or playerState.left[name] or type(c) ~= "string" then return end

  local args = commandHandlers.split(c)
  if not args[1] then return end
  local cmdName = string.lower(args[1])
  -- Settings and timers cannot mutate a lobby that is still being rebuilt.
  if lobbyTransition.blocksInput() then return end
  args[1] = name

  local userLevel = roomConfig.permissions[name] or 1
  local max_depth = math.min(userLevel, 3)


  local handler = nil
  for i = max_depth, 1, -1 do
    if commandHandlers.registry[i] and commandHandlers.registry[i][cmdName] then
      handler = commandHandlers.registry[i][cmdName]
      break
    end
  end

  if not handler then
    commandHandlers.cmdDisabledOrUnavailable(args)
    return false
  end


  args[#args + 1] = cmdName
  if handler==commandHandlers.cmdProfile or handler==commandHandlers.cmdLang or handler==commandHandlers.cmdSettings or handler==commandHandlers.cmdListSync then
    if not clubhouse.allowInput(name,false) then return end
  end
  handler(args)
end



--[[ src/events/eventKeyboard.lua ]]--

do
-- KEYS is shared with bindKeys and page input from configuration/keybinds.lua.
local function finiteNumber(value)
  return type(value) == "number" and value == value and value > -math.huge and value < math.huge
end

--[[
  These helper functions should
  be into a proper folder.
  I also don't know why the windows
  are not into an enum or a lookup
  table
  -- Vit0rg
]]
local function cleanUpUI(name)
  clubhouse.closeWindows(name)
end

local function scheduleTransformRecovery(name, x, y, groundId, data, ping)
  -- 3. Schedule cleanup & respawn sequence (ping-compensated)
  -- Compensate for input latency: subtract ~1x ping from the base duration
  -- so high-ping clients perceive the same ~2s window as low-ping clients.
  -- Clamped to prevent timers from firing before network packets arrive.
  local transformDuration = data.transformDuration * 1000
  local transformCooldown = math.max(100, 400 - (ping / 2))

  timers.addPlayerRound(name, function()
    tfm.exec.removePhysicObject(groundId)
    if playerState.physicId[name] == groundId then playerState.physicId[name] = 0 end
    playerState.pressSpace[name] = false
    tfm.exec.respawnPlayer(name)
    gameCrowns.showPlayer(name)

    if playerState.inGame[name] then
      tfm.exec.movePlayer(name, x, y)
    end

    -- Re-enable transform ability after compensated cooldown
    timers.addPlayerRound(name, function()
      playerState.canTransform[name] = true
    end, transformCooldown, 1, "delayOnTransform_" .. name)
  end, transformDuration, 1, "removeGround_" .. name)
end

local function handlePlayerTransform(name, x, y, player, data)
  -- Validate before consuming a serve, killing the mouse or allocating a ground.
  local ping = player.ping or 10
  if not finiteNumber(data.transformDuration) or data.transformDuration < 0 or not finiteNumber(ping)
    or (gameState.match.mode.realMode and not finiteNumber(playerState.force[name])) then return end
  local additionalForce = realServe.prepareTransformForce(name, x, y)
  if additionalForce == nil then return end

  -- 2. Execute transformation
  playerState.pressSpace[name] = true
  playerState.canTransform[name] = false
  playerState.physicId[name] = playerState.nextGroundId
  tfm.exec.killPlayer(name)

  -- Spawn physics object at updated player position
  local height = name.height or 20
  local width = name.width or 20

  tfm.exec.addPhysicObject(playerState.physicId[name], x, y, {
    type = 13,
    width = width,
    height = height,
    restitution = gameState.match.rules.physicObjectForce + additionalForce,
    friction = 0,
    color = gameTeams.transformColor(name),
    miceCollision = false,
    groundCollision = true
  })

  local groundId = playerState.physicId[name]

  scheduleTransformRecovery(name, x, y, groundId, data, ping)

  -- 4. Increment global physics object ID counter
  playerState.nextGroundId = playerState.nextGroundId + 1
end

local function handleSkills(name, key, x, y)
  return
end

local function handleInterfaceShortcut(name, key)
  -- 3. Profile Key (P)
  if key == KEYS.PROFILE then
    -- Capture state BEFORE cleanUpUI (clubhouse.closeProfile resets isOpenProfile)
    local wasOpen = uiState.isOpenProfile[name]

    -- Closing is instant; opening has a 2s anti-spam cooldown (spamming crashed the script)
    if wasOpen then
      clubhouse.closeProfile(name)
      return true
    end
    if not panelInput.consumeProfileOpening(name) then return true end

    cleanUpUI(name)
    clubhouse.profile(name, name)
    return true
  end

  -- 4. Rank Key (L)
  if key == KEYS.RANK then
    if uiState.openRank[name] then
      clubhouse.closeRanking(name)
    else
      clubhouse.openRanking(name)
    end
    return true
  end
  return false
end

local function handleGameplayKey(name, key, x, y, offsetX, player, data)
  -- 5. Game-Specific Logic
  if not playerState.inGame[name] or gameState.phase ~= "gameStart" or gameState.match.round.isGamePaused or not mapLoad.isReady() then return end

  -- Track direction
  if gameState.match.rules.skillsTree then
    handleSkills(name, key, x, y)
  end

  if KEYS.LEFT == key or KEYS.RIGHT == key then
    playerState.lastDirection[name] = key
  end

  if gameState.match.rules.consumables and not gameState.match.mode.teamsMode and not gameState.match.mode.twoTeamsMode and not gameState.match.mode.realMode then
    playerRuntime.handleConsumableInput(name, key, x, y, offsetX)
  end

  if gameState.match.mode.realMode then
    if not realServe.handleInput(name, key, x) then return end
  end

  if key == KEYS.TRANSFORM and gameState.match.round.canTransform and playerState.canTransform[name] and not playerState.outOfCourt[name] and not playerState.dead[name] then
    handlePlayerTransform(name, player.x, player.y, player, data)
  end
end

--[[
  This hook probably is not
  the main cause of lag, but
  still need some cleanup
  -- Vit0rg
]]
function eventKeyboard(name, key, down, x, y, xv, yv)
  if type(name) ~= "string" or not finiteNumber(key) or key % 1 ~= 0 or type(down) ~= "boolean"
    or playerState.ban[name] or playerState.left[name] then return end
  local player = tfm.get.room.playerList[name]
  local data = playerState.data[name]
  if type(player) ~= "table" or type(data) ~= "table" or type(data.offsets) ~= "table" then return end
  if lobbyTransition and lobbyTransition.blocksInput() then
    if key>=0 and key<=3 then playerState.afk[name]=os.time() end
    return
  end
  if clubhouse.pageInputKey(name,key,down) then return end
  local offsets = data.offsets
  if not finiteNumber(x) or not finiteNumber(y) or not finiteNumber(xv) or not finiteNumber(yv)
    or not finiteNumber(offsets.x) or not finiteNumber(offsets.y) then return end
  if key == KEYS.PROFILE or key == KEYS.RANK then
    if not down then return end
    local closing=key==KEYS.PROFILE and uiState.isOpenProfile[name] or key==KEYS.RANK and uiState.openRank[name]
    if not clubhouse.allowInput(name,closing) then return end
  end

  -- 1. Movement & Offset Calculation
  local offsetX = (xv < 0 and -offsets.x) or (xv > 0 and offsets.x) or 0
  local offsetY = (yv < 0 and -offsets.y) or (yv > 0 and offsets.y) or 0

  player.x = offsetX + x
  player.y = offsetY + y

  -- 2. AFK Reset
  if key == 0 or key == 1 or key == 2 or key == 3 then
    playerState.afk[name] = os.time()
  end

  if handleInterfaceShortcut(name, key) then return end

  handleGameplayKey(name, key, x, y, offsetX, player, data)
end
end



--[[ src/events/eventLoop.lua ]]--

do
-- The first map must be the lobby, whose XML carries staff, bans and cutoff.
-- Request it again when it never arrives or another map is delivered instead.
local RETRY_MS, MAX_RETRIES = 5000, 5
local nextRetryAt
local retries = 0

local function retryLobbyMap()
  local now = os.time()
  if not nextRetryAt then nextRetryAt = now + RETRY_MS; return end
  if now < nextRetryAt or retries > MAX_RETRIES then return end
  nextRetryAt = now + RETRY_MS
  retries = retries + 1
  if retries > MAX_RETRIES then
    tfm.exec.chatMessage("<r>The lobby map could not be loaded after " .. MAX_RETRIES .. " attempts.<n>", nil)
    return
  end
  tfm.exec.newGame(roomConfig.lobbyMap)
end

function eventLoop(elapsedTime, remainingTime)
  if lobbyTransition.active then lobbyTransition.step();return end
  if roomConfig.firstRun then retryLobbyMap(); timers.tick(); return end
  if gameState.match.round.isGamePaused then
    gameRound.showPausedTime()
  end

  if gameState.phase == 'startGame' then
    if gameRound.lobby() then return end
  elseif gameState.phase == 'showRules' then
    if gameRound.rules() then return end
  elseif gameState.phase == 'endGame' then
    if lobbyTransition.priming then lobbyTransition.step() end
    gameRound.ending()
    if lobbyTransition.blocksInput() then return end
  end

  timers.tick()
end
end



--[[ src/events/eventNewGame.lua ]]--

do
local function initializeFirstMap()
  local config, reason = roomConfig.readLobby()
  if not config then
    tfm.exec.chatMessage("<r>Lobby configuration error: " .. reason .. ". Waiting for valid XML.<n>", nil)
    return false
  end
  roomConfig.applyPermissions(config)
  roomConfig.applyAccessRules(config)
  roomConfig.firstRun = false
  if roomConfig.creator.pendingName then
    local pendingName = roomConfig.creator.pendingName
    roomConfig.creator.pendingName = nil
    roomConfig.assignCreator(pendingName)
  end
  if not roomConfig.creator.name then
    roomConfig.initializeCreator()
  end
  return true
end

function eventNewGame()
  if lobbyTransition.blocksInput() then lobbyTransition.onMapLoaded();return end
  groundProfile.reset()
  mapBackgrounds.newGame()
  gameBalls.forget()
  gameCrowns.showAll()
  clubhouse.ballSkins.reset()
  clubhouse.newGame()
  if roomConfig.firstRun and not initializeFirstMap() then return end

  if roomConfig.autoSync then roomSync.refresh() end

  if gameState.phase == "gameStart" then
    gameMaps.onGameplayLoaded()
  end
end
end



--[[ src/events/eventNewPlayer.lua ]]--

do
-- Forget handles and work belonging to the previous connection before resetting flags.
local function clearPreviousConnection(name)
  lobbyTransition.leave(name) -- A reconnect invalidates work for the former connection.
  timers.clearPlayer(name, false)
  playerRuntime.clearGameplay(name)
  clubhouse.removePlayerTrophy(name)
  gameCrowns.clearPlayer(name)
  -- Client images and textareas are lost on disconnect: discard cached handles.
  clubhouse.clearPlayer(name)
  clubhouse.ballSkins.clearPlayer(name)
end

-- First-time key binding still precedes admission; reconnect binding happens after it.
local function preparePlayerAccess(name)
  if string.match(name, "%*") then
    tfm.exec.chatMessage("<bv>This room does not allow guest accounts to enter. Create an account to enter the room.<n>",
      name)
    playerState.banHistory[name] = "VOLLEY SYSTEM"
    playerState.ban[name] = true

  end

  local keysBound = playerRuntime.initializeData(name)

  if tfm.get.room.isTribeHouse then
    if tfm.get.room.name:sub(3) == tfm.get.room.playerList[name].tribeName then
      if roomConfig.permissions[name] == nil then
        roomConfig.permissions[name] = 2
      end
    end
  end
  return keysBound
end

-- Reset connection-specific controls without replacing session achievements.
local function resetConnectionState(name)
  uiState.pagePlayerSettings[name] = 1
  uiState.customMapCommand[name] = true

  uiState.selectMapOpen[name] = false
  uiState.selectMapPage[name] = 1
  uiState.selectMapImages[name] = {}
  uiState.selectBallOpen[name] = false
  uiState.selectBallPage[name] = 1

  uiState.isOpenProfile[name] = false
  playerState.trophyImage[name] = 0
  if playerState.achievements[name] == nil then
    playerState.achievements[name] = playerRuntime.createAchievements()
  end

  uiState.settings[name] = false
  uiState.settingsMode[name] = false

  uiState.playerAchievementsImages[name] = {}
  playerState.left[name] = false
  playerState.lastDirection[name] = 0
  playerState.consumables.ready[name] = true
  playerState.consumables.key[name] = 56
  playerState.consumables.item[name] = 80
  playerState.force[name] = 0
  playerState.outOfCourt[name] = false

  playerState.outOfCourtText[name] = false
  uiState.openRank[name] = false
  playerState.language[name] = { tr = trad, name = name }
  uiState.pagesList[name] = { helpPage = 1 }
  playerState.afk[name] = os.time()
  playerState.pressSpace[name] = false
end

-- Preserve session choices and ranking pages when the same player reconnects.
local function initializeSessionRecords(name)
  if gameState.voting.eligible[name] == nil then
    gameState.voting.eligible[name] = true
  end

  if playerState.crownVisible[name] == nil then
    playerState.crownVisible[name] = true
  end

  sessionRanking.prepareReconnect(name)

  if playerState.ban[name] == nil then
    playerState.ban[name] = false
    playerState.banHistory[name] = ""
  end
  if sessionRanking.ensurePlayer(name) then
    --[[
      This could also  all be inside one single table:
      --Vit0rg
    ]]
    uiState.pageFourTeamsMode[name] = 1
    uiState.pageNormalMode[name] = 1
    uiState.pageThreeTeamsMode[name] = 1
    uiState.pageTwoTeamsMode[name] = 1
    uiState.pageRealMode[name] = 1

    uiState.playerRankingMode[name] = "Normal mode"
  end
end

-- A lobby transition queues rendering; other phases keep their existing presentation order.
local function showPlayerArrival(name)
  if lobbyTransition.blocksInput() then
    lobbyTransition.enqueue(name)
    tfm.exec.chatMessage(playerState.language[name].tr.welcomeMessage, name)
    tfm.exec.chatMessage("<j>#Volley Version: " .. gameVersion .. "<n>", name)
    tfm.exec.chatMessage("<ce>Join our #Volley Discord server: https://discord.com/invite/pWNTesmNhu<n>", name)
    return
  end

  ui.addWindow(23, "<p align='center'><font size='13px'><a href='event:menuOpen'>Menu", name, 5, 15, 100, 30, 0.2, false, false, _)
  tfm.exec.chatMessage(playerState.language[name].tr.welcomeMessage, name)

  if gameState.phase == "startGame" then
    clubhouse.lobby(name)
    clubhouse.renderLobby(name)

    ui.addWindow(30, "<p align='center'><font size='13px'><a href='event:selectMap'>Select a map/ball", name, 10, 370, 150, 30,
      1, false, false, _)

    clubhouse.launcher(name,31)
  elseif gameState.phase ~= "startGame" then
    tfm.exec.chatMessage("<ch>If you don't want to see the ranking crowns, type the command !crown false<n>", name)
    -- Transitional maps can leave every viewer's score pending a redraw.
    if not mapLoad.isReady() or timers.find('delayToToggleMap') then
      clubhouse.showScores()
    else
      clubhouse.showScores(name)
    end
    gameTeams.placeSpectator(name)

    tfm.exec.chatMessage(playerState.language[name].tr.welcomeMessage2, name)
    gameState.voting.eligible[name] = true
  end
  gameCrowns.showAll(name)
  mapBackgrounds.showBorders(name)
  mapBackgrounds.show(name)
  clubhouse.ballSkins.show(name)
  tfm.exec.chatMessage("<j>#Volley Version: " .. gameVersion .. "<n>", name)
  tfm.exec.chatMessage("<ce>Join our #Volley Discord server: https://discord.com/invite/pWNTesmNhu<n>", name)
end

function eventNewPlayer(name)
  if type(name) ~= 'string' or not tfm.get.room.playerList[name] then return end
  clearPreviousConnection(name)
  local keysBound = preparePlayerAccess(name)
  resetConnectionState(name)
  initializeSessionRecords(name)

  playerState.canTransform[name] = true
  playerState.inGame[name] = false
  playerState.physicId[name] = 0
  -- A kick is asynchronous. Finish safe data initialization, then stop
  -- before respawning, drawing UI or granting room ownership.
  if playerState.ban[name] or (roomConfig.statisticsCutoff ~= 0 and
      (tfm.get.room.playerList[name].registrationDate or 0) > roomConfig.statisticsCutoff) then
    playerState.left[name] = true
    timers.clearPlayer(name, true)
    if playerState.ban[name] and not name:find('*', 1, true) then
      tfm.exec.chatMessage("<bv>You have been banned from the room by the admin " .. playerState.banHistory[name] .. "<n>", name)
    end
    tfm.exec.kickPlayer(name)
    return
  end

  -- First-time initialization already binds keys; reconnects still need them.
  if not keysBound then playerRuntime.bindKeys(name) end
  tfm.exec.setNameColor(name, 0xD1D5DB)

  if gameState.match.rules.killSpec or roomConfig.killSpectators then
    tfm.exec.killPlayer(name)
  else
    tfm.exec.respawnPlayer(name)
  end

  roomConfig.assignCreator(name)

  if playerState.dead[name] == nil then
    playerState.dead[name] = false
  end

  showPlayerArrival(name)
end
end



--[[ src/events/eventPlayerDied.lua ]]--

function eventPlayerDied(name)
  if gameState.phase ~= 'gameStart' or playerState.ban[name] or playerState.left[name]
    or not tfm.get.room.playerList[name] or playerState.dead[name] then return end
  local playerName = name
  -- The Real serve lock blocks transformations, not normal death recovery.
  local recoveringDuringServe = gameState.match.mode.realMode and gameState.match.real.pendingServeTeam and mapLoad.isReady()
  if playerState.inGame[playerName] and (gameState.match.round.canTransform or recoveringDuringServe) and not playerState.pressSpace[name] then
    playerState.dead[playerName] = true
    
    timers.addPlayerRound(name, function(i)
      if i == 1 then
        if not playerState.inGame[playerName] then playerState.dead[playerName] = false; return end
        tfm.exec.respawnPlayer(playerName)

        if gameState.match.mode.teamsMode then
          gameTeams.placeFourMember(playerName)
        elseif gameState.match.mode.threeTeamsMode then
          gameTeams.placeThreeMember(playerName)
        else
          gameTeams.placeStandardMember(playerName)
        end
        playerState.dead[playerName] = false
      end
    end, 5000, 1, "deadTimer")
  end
end



--[[ src/events/eventPlayerLeft.lua ]]--

do
local function clearDepartingPlayer(name)
  lobbyTransition.leave(name)
  mapBackgrounds.leave(name)
  timers.clearPlayer(name, true)
  playerRuntime.clearGameplay(name)
  clubhouse.removePlayerTrophy(name)
  gameCrowns.clearPlayer(name)
  gameTeams.releaseSpawn(name)
  clubhouse.ballSkins.clearPlayer(name)
  clubhouse.clearPlayer(name)
  clubhouse.closeProfile(name)
  clubhouse.closeRanking(name)
  playerState.left[name] = true
  sessionRanking.recordDeparture(name)
  playerState.canTransform[name] = true
  playerState.inGame[name] = false
end

local function removeDepartingPlayerFromTeams(name)
  gameState.voting.eligible[name] = true

  if gameState.match.mode.teamsMode or gameState.match.mode.threeTeamsMode then
    gameTeams.removeMultiMember(name)
  end

  for i = 1, #gameState.teams.red do
    if gameState.teams.red[i].name == name then
      gameState.teams.red[i].name = ''
      gameState.teamLayout.roles.red[i] = ''
      gameTeams.releaseSpawn(name)
      realServe.playerLeft(name, "red")
    end
    if gameState.teams.blue[i].name == name then
      gameState.teams.blue[i].name = ''
      gameState.teamLayout.roles.blue[i] = ''
      gameTeams.releaseSpawn(name)
      realServe.playerLeft(name, "blue")
    end
  end
end

function eventPlayerLeft(name)
  clearDepartingPlayer(name)
  if lobbyTransition.blocksInput() then clubhouse.releaseDepartedState(name);return end
  if gameState.phase == "startGame" then
    gameTeams.releaseLobbySeat(name)
    -- The departing player can still be in playerList during the broadcast.
    clubhouse.clearPlayer(name)
    clubhouse.releaseDepartedState(name)
    return
  elseif gameState.phase ~= "startGame" then
    removeDepartingPlayerFromTeams(name)
  end
  clubhouse.releaseDepartedState(name)
end
end



--[[ src/events/eventPopupAnswer.lua ]]--

-- Page entry now uses owned text areas; ignore answers from obsolete native popups.
function eventPopupAnswer(id,name,answer)
end



--[[ src/events/eventTextAreaCallback.lua ]]--

do
-- The guard owns validation; the shared seat renderer owns layout and colors.
local function applyTeamCallback(name, request)
  if roomConfig.sendBanMessage(name) then return end
  local joining = request.action == "join"
  playerState.inGame[name] = joining
  request.slot.name = joining and name or ""
  clubhouse.teamSeat(request.team, request.index, request.slot.name)
end

local function handlePanelRequest(name, c)
  if c=="chooseDefaultMap" or c=="clearDefaultMap" or c=="returnDefaultSettings" or c:match("^setDefaultMap:") then clubhouse.defaultMapCallback(name,c);return true end
  if c=='toggleMapBackground' or c=='toggleCourtIndicator' then
    clubhouse.personalDisplayCallback(name, c)
    return true
  end
  if c=="ballCategoriesOpen" or c=="ballCategoriesClose" or c:match("^ballCategory:") then clubhouse.ballCategoryCallback(name,c);return true end
  if c:sub(1,11)=="choosePage:" then clubhouse.choosePage(name,c:sub(12));return true end
  if c:sub(1, 7) == "ranking" and c ~= "ranking" then
    clubhouse.rankingCallback(name, c)
    return true
  end
  if c == "profileClose" then
    clubhouse.closeActiveProfile(name)
    return true
  elseif c:sub(1, 11) == "profileMode" then
    clubhouse.updateProfileMode(name, tonumber(c:sub(12)))
    return true
  elseif c == "profileEquipTrophy" then
    clubhouse.equipProfileTrophy(name)
    return true
  end
  return false
end

local function applyPanelAction(name, c)
  if c == "menuOpen" then
    clubhouse.closeActiveProfile(name)
    clubhouse.closeRanking(name)
    clubhouse.menu(name)
  elseif c == "menuClose" then
    clubhouse.clear(name,"menu")
    clubhouse.launcher(name,23)
    clubhouse.restoreLobbyControls(name)
  elseif clubhouse.documentCallback(name, c) then
    return
  elseif c == "closeWindow" then
    clubhouse.closeWindows(name)
  elseif c == "roomadmin" then
    tfm.exec.chatMessage("<rose>/room *#volley0" .. name .. "<n>", name)
  elseif string.sub(c, 1, 4) == "sync" and roomConfig.permissions[name] and roomConfig.permissions[name] > 2 then
    local playerSync = string.sub(c, 5)

    if not tfm.get.room.playerList[playerSync] or playerSync:find("*",1,true) then
      tfm.exec.chatMessage("<bv>" .. clubhouse.escape(clubhouse.text(name,"sync.missing")) .. "<n>", name)
      clubhouse.syncWindow({ name })
    else
      if not roomSync.requestPlayer(playerSync, name) then return end
      clubhouse.closeWindows(name)
      tfm.exec.chatMessage("<bv>Set new player sync: " .. playerSync .. " selected by admin "..name.."<n>", nil)
    end
  elseif clubhouse.settingsCallback(name, c) then
    return
  elseif c == "ranking" then
    clubhouse.openRanking(name)
  elseif string.sub(c, 1, 7) == "trophie" then
    local index = tonumber(string.sub(c, 8))
    clubhouse.showProfileTrophy(name, index)
  elseif clubhouse.selectorCallback(name, c) then
    return
  elseif string.sub(c, 1, 10) == "setkeybind" then
    local key = string.sub(c, 12, 13)
    local bind = string.sub(c, 14)
    -- bind new key, unbind previous
    system.bindKeyboard(name, key, true, true)

    system.bindKeyboard(name, key, true, true)
    return 1
  end
end

function eventTextAreaCallback(id, name, c)
  if type(name) ~= "string" or not tfm.get.room.playerList[name] or playerState.ban[name] or playerState.left[name] then return end
  local blocked, teamRequest = clubhouse.guardCallback(name,c)
  if blocked then return end
  if c:sub(1,10)=="pageInput:" then clubhouse.pageInputCallback(name,c);return end
  local closing=c=="closeWindow" or c=="menuClose" or c=="profileClose" or c=="rankingClose" or c=="ballCategoriesClose"
  if not panelInput.acceptPanelInput(name, closing, c) then return end
  if teamRequest then applyTeamCallback(name,teamRequest);return end
  if handlePanelRequest(name, c) then return end
  return applyPanelAction(name, c)
end
end



--[[ src/functions/afkSystem/afkSystem.lua ]]--

function playerRuntime.evictInactivePlayers()
  local now = os.time()
  local inactive, connected = {}, 0
  for name in pairs(tfm.get.room.playerList) do
    connected = connected + 1
    local last = playerState.afk[name]
    -- A player may appear in the host list before their arrival is initialized.
    -- Start their inactivity clock instead of subtracting an absent timestamp.
    if type(last) ~= 'number' or last ~= last or math.abs(last) == math.huge then
      last = now
      playerState.afk[name] = now
    end
    local elapsed = now - last
    if elapsed >= 10 * 60 * 1000 then
      inactive[#inactive + 1] = { name=name, timestamp=elapsed }
    end
  end

  local capacity = tfm.get.room.maxPlayers
  local reserve = capacity >= 17 and capacity <= 20 and 4 or 3
  local needed = reserve - (capacity - connected)
  -- Preserve the existing admission policy, including over-capacity rooms.
  if connected > capacity or needed <= 0 or #inactive == 0 then return end
  table.sort(inactive, function(a, b) return a.timestamp > b.timestamp end)
  local message = '<bv>You have been kicked out of the room for being inactive for too long.<n>'
  for index = 1, math.min(needed, #inactive) do
    print(message)
    tfm.exec.chatMessage(message, inactive[index].name)
    tfm.exec.kickPlayer(inactive[index].name)
  end
end



--[[ src/functions/game/beginEndGame.lua ]]--

-- Stop pending gameplay immediately, including callbacks due in this eventLoop.
function matchLifecycle.finishMatch()
  if gameState.phase == "endGame" then return end
  if gameState.phase == "showRules" then clubhouse.closeLegacyWindow(266, nil) end
  timers.clearRound()
  gameBalls.removeGameplay()
  gameState.match.round.isGamePaused = false
  playerRuntime.clearMapGameplay()
  gameState.match.round.canTransform = false
  gameState.setPhase("endGame")
  -- Use the existing victory interval without shortening its presentation.
  if lobbyTransition then lobbyTransition.prime() end
end



--[[ src/functions/game/consumables/setConsumablesForce.lua ]]--

function playerRuntime.setConsumableForce(key, playerMove)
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

do
  local CONSUMABLES = {
    [55] = { id = 65, name = "pufferfish" },
    [56] = { id = 80, name = "paper plane" },
    [57] = { id = 6, name = "ball" },
    [48] = { id = 34, name = "snow ball" }
  }

  function playerRuntime.handleConsumableInput(name, key, x, y, offsetX)
    -- 1. Selection via emote keys
    if KEYS.CONSUMABLES[key] then
      local cons = CONSUMABLES[key]
      playerState.consumables.key[name] = key
      playerState.consumables.item[name] = cons.id
      local msg = "<bv>You chose the consumable " .. cons.name .. "<n>"
      tfm.exec.chatMessage(msg, name)
    end

    -- 2. Spawning logic
    if key == KEYS.SPAWN_ITEM then
      if not playerState.consumables.ready[name] then
        tfm.exec.chatMessage("<bv>You need wait 5 seconds to spawn a new consumable<n>", name)
        return
      end

      -- Lock ability immediately to prevent frame-perfect spam
      playerState.consumables.ready[name] = false

      -- Cooldown reset (player-specific timer)
      timers.addPlayerRound(name, function()
        playerState.consumables.ready[name] = true
        tfm.exec.chatMessage("<bv>You can spawn a new consumable<n>", name)
      end, 5000, 1, "enablePlayerConsumable_" .. name)

      local speed = playerRuntime.setConsumableForce(playerState.consumables.key[name], playerState.lastDirection[name])

      -- Spawn object
      local spawnX = x + offsetX + (offsetX / 2)
      local id = tfm.exec.addShamanObject(playerState.consumables.item[name], spawnX, y + speed[3], 0, speed[1], speed[2], false)

      -- Auto-cleanup (player-specific queue)
      playerState.consumables.objects[name] = playerState.consumables.objects[name] or {}
      table.insert(playerState.consumables.objects[name], id)

      timers.addPlayerRound(name, function()
        local queue = playerState.consumables.objects[name]
        if queue and #queue > 0 then
          local removedId = table.remove(queue, 1)
          if removedId then tfm.exec.removeObject(removedId) end
        end
      end, 15000, 1, "removeShamanObject_" .. name)
    end
  end
end



--[[ src/functions/game/courtSpawns.lua ]]--

-- Court marker routing is shared by ball and player spawns. Parsing stays
-- with the XML readers; this owner appends independent entries to court state.
do
  local function selectedSlots(threeTeamsMode, isLargeMap, x, team1, team2, team3, team4)
    -- Explicit team markers take precedence over coordinates. Presence matters,
    -- including an empty marker. Keep adjacent coordinate ranges inclusive.
    if threeTeamsMode then
      if team1 ~= nil or team2 ~= nil or team3 ~= nil then
        return team1 ~= nil, team2 ~= nil, team3 ~= nil, false
      end
      return x >= 0 and x <= 600, x >= 600 and x <= 1200,
        x >= 1200 and x <= 1800, false
    elseif isLargeMap then
      if team1 ~= nil or team2 ~= nil then
        return false, team1 ~= nil, false, team2 ~= nil
      end
      return false, x >= 0 and x <= 600, false, x >= 600 and x <= 1200
    end
    if team1 ~= nil or team2 ~= nil or team3 ~= nil or team4 ~= nil then
      return team1 ~= nil, team2 ~= nil, team3 ~= nil, team4 ~= nil
    end
    return x >= 0 and x <= 400, x >= 400 and x <= 800,
      x >= 800 and x <= 1200, x >= 1200 and x <= 1600
  end

  local function appendBallSpawn(index, x, y)
    local spawns = gameState.court.ballSpawns[index]
    spawns[#spawns + 1] = { x = x, y = y }
  end

  local function appendPlayerSpawn(index, x, y, spawnPriority)
    local spawns = gameState.court.playerSpawns[index]
    spawns[#spawns + 1] = { x = x, y = y, spawnPriority = spawnPriority, players = {} }
  end

  function gameState.addCourtBallSpawn(threeTeamsMode, isLargeMap, x, y, team1, team2, team3, team4)
    local first, second, third, fourth = selectedSlots(threeTeamsMode, isLargeMap, x, team1, team2, team3, team4)
    if first then appendBallSpawn(1, x, y) end
    if second then appendBallSpawn(2, x, y) end
    if third then appendBallSpawn(3, x, y) end
    if fourth then appendBallSpawn(4, x, y) end
  end

  function gameState.addCourtPlayerSpawn(threeTeamsMode, isLargeMap, x, y, spawnPriority, teams)
    local first, second, third, fourth = selectedSlots(threeTeamsMode, isLargeMap, x, teams[1], teams[2], teams[3], teams[4])
    if first then appendPlayerSpawn(1, x, y, spawnPriority) end
    if second then appendPlayerSpawn(2, x, y, spawnPriority) end
    if third then appendPlayerSpawn(3, x, y, spawnPriority) end
    if fourth then appendPlayerSpawn(4, x, y, spawnPriority) end
  end
end



--[[ src/functions/game/fourTeamsMode/toggleMap.lua ]]--

function matchLifecycle.reduceCourt()
  mapLoad.begin()
  timers.remove('deadTimer')
  gameState.match.round.canTransform = false
  if not roomConfig.settings.minimalist then playerRuntime.delayRoundTransforms(3500) end
  gameBalls.deactivateAll()
  roomConfig.settings.minimalistToggleMap = true

  local largeCourt = gameState.match.court.typeMap == 'large3v3'
  if not largeCourt and gameState.match.court.typeMap ~= 'small' then return end
  ui.removeTextArea(8998991)
  if not largeCourt then ui.removeTextArea(899899) end
  gameMaps.loadReduced(largeCourt)
  clubhouse.showScores()

  gameMaps.prepareCourt(function()
    -- Preserve placement/spawn ordering for each reduced court.
    if largeCourt then
      gameTeams.placeRemaining(true)
      gameBalls.spawnInitial()
      clubhouse.showScores()
    else
      gameBalls.spawnInitial()
      gameTeams.placeRemaining(false)
    end
  end)
  gameCrowns.showAll()
end



--[[ src/functions/game/fourTeamsMode/toggleMapType.lua ]]--

function matchLifecycle.chooseReducedCourt()
  if gameState.match.court.typeMap == "large4v4" then
    gameState.match.court.typeMap = "large3v3"
  elseif gameState.match.court.typeMap == "large3v3" then
    gameState.match.court.typeMap = "small"
  end
end



--[[ src/functions/game/fourTeamsMode/updateTeamsColors.lua ]]--

-- Remove a court slot without maintaining parallel display arrays.
function matchLifecycle.removeCourtTeam(index)
  if not gameLives.setAt(index, 0) then return false end
  table.remove(gameState.teamLayout.remaining, index)
  return true
end



--[[ src/functions/game/gameBalls.lua ]]--

-- All three ball slots have one owner: gameState.balls.
-- No scalar aliases or cached lists can drift from this state.
gameBalls = {}

function gameBalls.id(index)
  local slot = gameState.balls[index]
  return slot and slot.id
end

function gameBalls.set(index, id, active)
  local slot = gameState.balls[index]
  if not slot then return false end
  slot.id, slot.active = id, id ~= nil and active == true
  slot.pointPosition = nil
  return true
end

-- Keep successive scoring samples tied to this ball's lifetime. A spawn,
-- activation or map change must never reuse another object's trajectory.
function gameBalls.rememberPointPosition(index, x, y)
  local slot = gameState.balls[index]
  if slot and slot.id then slot.pointPosition = {x=x, y=y, time=os.time()} end
end

function gameBalls.pointPosition(index)
  local slot = gameState.balls[index]
  local previous = slot and slot.pointPosition
  local elapsed = previous and os.time() - previous.time
  -- Allow one delayed scoring interval at the one-second cadence. Pauses
  -- clear balls; stale samples and clock resets must not imply a trajectory.
  if elapsed and elapsed >= 0 and elapsed <= 2000 then return previous end
end

function gameBalls.deactivate(index)
  local slot = gameState.balls[index]
  if not slot then return false end
  slot.active = false
  slot.pointPosition = nil
  return true
end

function gameBalls.deactivateAll()
  for index=1,3 do gameBalls.deactivate(index) end
end

function gameBalls.remove(index)
  if index~=1 and index~=2 and index~=3 then return end
  local id=gameBalls.id(index)
  if type(id)=='number' and id>0 then
    tfm.exec.removeObject(id)
    clubhouse.ballSkins.remove(id)
  end
  gameBalls.set(index,nil,false)
end

function gameBalls.spawn(index,x,y,active)
  if index~=1 and index~=2 and index~=3 then return nil end
  gameBalls.remove(index)
  local skin=gameState.match.balls.customBall and balls[gameState.match.balls.customBallId] or nil
  local id=tfm.exec.addShamanObject(skin and skin.id or 6,x,y or 50,0,0,-5,true)
  gameBalls.set(index,id,id~=nil and active~=false)
  gameBalls.rememberPointPosition(index,x,y or 50)
  if skin and id then clubhouse.ballSkins.spawn(id,skin) end
  return id
end

function gameBalls.activate(index)
  local id=gameBalls.id(index)
  if id and tfm.get.room.objectList[id] then gameBalls.set(index,id,true);return true end
  return false
end

function gameBalls.quantity()
  if gameState.match.mode.realMode then return 1 end
  return (gameState.match.mode.threeTeamsMode and gameState.match.balls.threeBalls) and 3 or gameState.match.balls.twoBalls and 2 or 1
end

function gameBalls.isActive(index)
  local slot = gameState.balls[index]
  return slot ~= nil and slot.active == true and slot.id ~= nil
    and tfm.get.room.objectList[slot.id] ~= nil
end

function gameBalls.forget()
  -- A new map invalidates IDs; they may now belong to native map objects.
  -- Forget old ownership without removing anything from the new map.
  for index=1,3 do gameBalls.set(index,nil,false) end
end

function gameBalls.clear()
  local removed={}
  for i=1,3 do
    local id=gameBalls.id(i)
    if type(id)=='number' and id>0 and not removed[id] then
      tfm.exec.removeObject(id);clubhouse.ballSkins.remove(id);removed[id]=true
    end
  end
  gameBalls.forget()
end



--[[ src/functions/game/gameLives.lua ]]--

-- Lives are stored once under the original team identity.
gameLives = {}

function gameLives.forTeam(key)
  local slot = gameTeams.lifeSlot(key)
  return slot and gameState.lives[slot][key]
end

function gameLives.setTeam(key, value)
  local slot = gameTeams.lifeSlot(key)
  if not slot or type(value) ~= 'number' or value < 0 or value % 1 ~= 0 then return false end
  gameState.lives[slot][key] = value
  return true
end

function gameLives.at(index) return gameLives.forTeam(gameTeams.keyAt(index)) end
function gameLives.setAt(index, value) return gameLives.setTeam(gameTeams.keyAt(index), value) end
function gameLives.loseAt(index)
  local value = gameLives.at(index)
  if not value or value <= 0 then return false end
  return gameLives.setAt(index, value - 1)
end



--[[ src/functions/game/gameMaps.lua ]]--

-- Map selection and gameplay preparation share one owner.
gameMaps = {}

-- Map lists are renumbered when maps are removed; find the fallback court by name.
function gameMaps.defaultEntry(catalog)
  for _, entry in ipairs(catalog) do
    if entry[3] == 'Default' or entry[3] == 'Default map' then return entry end
  end
  return catalog[1] or {}
end

-- Black Hole's jump ceiling blocks mice only; balls and transformed objects pass.
function gameMaps.applyPlayerCeiling()
  local code=tonumber((tostring(mapLoad.getSourceTarget() or tfm.get.room.currentMap):gsub('^@','')))
  local hosted=({[7984662]=true,[7984663]=true,[7984665]=true,[7984666]=true,[7984667]=true})[code]
  local xl
  for _,map in ipairs(customMaps) do
    if map[3]=='Black Hole' then xl=map.extraLarge;break end
  end
  if not hosted and not (xl and (mapLoad.getSourceTarget() or mapLoad.getTarget())==xl) then return end
  local xml=tfm.get.room.xmlMapInfo and tfm.get.room.xmlMapInfo.xml or ''
  local params=xml:match('<P%s+[^>]+>') or ''
  local width=tonumber(mapXml.attribute(params,'L')) or 800
  -- Revised Black Hole XML already includes this mouse-only ceiling.
  for tag in xml:gmatch('<S%s+[^>]*>') do
    if tonumber(mapXml.attribute(tag, 'Y')) == 225
      and tonumber(mapXml.attribute(tag, 'L')) == width
      and tonumber(mapXml.attribute(tag, 'H')) == 10
      and mapXml.attribute(tag, 'c') == '3'
      and mapXml.attribute(tag, 'm') ~= nil then return end
  end
  -- Its lower edge is 20 pixels above the divider top (250).
  tfm.exec.addPhysicObject(99998,width/2,225,{
    type=14,width=width,height=10,dynamic=false,friction=0,restitution=0,
    miceCollision=true,groundCollision=false
  })
end

do
  local extraLargeXML = '<C><P L="1800" F="0" G="0,4" MEDATA="13,1;;;;-0;0:::1-" /><Z><S><S T="7" X="900" Y="400" L="1800" H="100" P="0,0,0.1,0.2,0,0,0,0" c="3" N="" m="" /><S T="9" X="600" Y="430" L="1200" H="10" P="0,0,0,0,0,0,0,0" m="" /><S T="1" X="901" Y="350" L="10" H="200" P="0,0,0,0.2,0,0,0,0" /><S T="12" X="400" Y="1100" L="800" H="10" P="0,0,0.3,0,0,0,0,0" o="6a7495" m="" /><S T="12" X="-10" Y="200" L="20" H="2000" P="0,0,0.2,0,0,0,0,0" o="FF0000" m="" /><S T="12" X="1810" Y="200" L="20" H="2000" P="0,0,0.2,0,0,0,0,0" o="FF0000" m="" /><S T="13" X="300" Y="359" L="10" P="0,0,0,0,0,0,0,0" o="324650" c="4" m="" /><S T="13" X="1500" Y="359" L="10" P="0,0,0,0,0,0,0,0" o="324650" c="4" m="" /><S T="12" X="250" Y="45" L="100" H="105" P="0,0,0.3,0.2,0,0,0,0" o="324650" c="4" m="" /><S T="1" X="900" Y="-5" L="1800" H="10" P="0,0,0,0.2,0,0,0,0" c="3" /><S T="12" X="900" Y="95" L="1800" H="10" P="0,0,0.3,0.2,0,0,0,0" o="FFF200" c="3" m="" /><S T="12" X="305" Y="48" L="10" H="100" P="0,0,0.3,0.2,0,0,0,0" o="FFF200" c="3" m="" /><S T="12" X="1495" Y="48" L="10" H="100" P="0,0,0.3,0.2,0,0,0,0" o="FFF200" c="3" m="" /><S T="12" X="900" Y="225" L="1800" H="10" P="0,0,0.3,0.2,0,0,0,0" o="FFF200" c="3" m="" /><S T="12" X="900" Y="240" L="10" H="40" P="0,0,0,0,0,0,0,0" o="FFF200" c="3" m="" /><S T="12" X="900" Y="791" L="800" H="10" P="0,0,0.3,0.2,90,0,0,0" o="FF0000" m="" /><S T="12" X="316" Y="-129" L="20" H="200" P="0,0,0.2,0.2,0,0,0,0" o="6a7495" c="3" m="" /><S T="12" X="407" Y="-133" L="20" H="200" P="0,0,0.2,0.2,0,0,0,0" o="6a7495" c="3" m="" /><S T="12" X="363" Y="-92" L="20" H="100" P="0,0,0.2,0.2,90,0,0,0" o="6a7495" c="3" m="" /><S T="12" X="360" Y="-206" L="20" H="100" P="0,0,0.2,0.2,90,0,0,0" o="6a7495" c="3" m="" /><S T="12" X="900" Y="460" L="2600" H="120" P="0,0,0.3,0.2,0,0,0,0" o="6a7495" c="4" N="" m="" /><S T="12" X="1550" Y="45" L="100" H="105" P="0,0,0.3,0.2,0,0,0,0" o="324650" c="4" m="" /><S T="12" X="900" Y="-800" L="1840" H="20" P="0,0,0,0.2,0,0,0,0" o="FF0000" m="" /><S T="12" X="900" Y="1190" L="1840" H="20" P="0,0,0,0.2,0,0,0,0" o="FF0000" m="" /></S><D><DS X="365" Y="-141" /></D><O /><L /></Z></C>'
  local realXML = '<C><P L="2600" F="0" G="0,4" MEDATA=";0,1;;;-0;0:::1-" /><Z><S><S T="7" X="1300" Y="400" L="2600" H="100" P="0,0,0.1,0.2,0,0,0,0" c="3" N="" m="" /><S T="9" X="600" Y="430" L="1200" H="10" P="0,0,0,0,0,0,0,0" m="" /><S T="1" X="1300" Y="350" L="10" H="200" P="0,0,0,0.2,0,0,0,0" /><S T="12" X="400" Y="1100" L="800" H="10" P="0,0,0.3,0,0,0,0,0" o="6a7495" m="" /><S T="12" X="-10" Y="200" L="20" H="2000" P="0,0,0.2,0,0,0,0,0" o="FF0000" m="" /><S T="12" X="2610" Y="200" L="20" H="2000" P="0,0,0.2,0,0,0,0,0" o="FF0000" m="" /><S T="13" X="700" Y="359" L="10" P="0,0,0,0,0,0,0,0" o="324650" c="4" m="" /><S T="13" X="1900" Y="359" L="10" P="0,0,0,0,0,0,0,0" o="324650" c="4" m="" /><S T="1" X="1300" Y="-5" L="2600" H="10" P="0,0,0,0.2,0,0,0,0" c="3" /><S T="12" X="1300" Y="95" L="2600" H="10" P="0,0,0.3,0.2,0,0,0,0" o="FFF200" c="3" m="" /><S T="12" X="305" Y="48" L="10" H="100" P="0,0,0.3,0.2,0,0,0,0" o="FFF200" c="3" m="" /><S T="12" X="2295" Y="48" L="10" H="100" P="0,0,0.3,0.2,0,0,0,0" o="FFF200" c="3" m="" /><S T="12" X="1200" Y="45" L="100" H="105" P="0,0,0.3,0.2,0,0,0,0" o="324650" c="4" m="" /><S T="12" X="1300" Y="225" L="2600" H="10" P="0,0,0.3,0.2,0,0,0,0" o="FFF200" c="3" m="" /><S T="12" X="1300" Y="240" L="10" H="40" P="0,0,0,0,0,0,0,0" o="FFF200" c="3" m="" /><S T="12" X="1300" Y="790" L="800" H="10" P="0,0,0.3,0.2,90,0,0,0" o="FF0000" N="" m="" /><S T="12" X="600" Y="770" L="10" H="840" P="0,0,0.3,0.2,0,0,0,0" o="FFFFFF" N="" /><S T="12" X="2000" Y="770" L="10" H="840" P="0,0,0.3,0.2,0,0,0,0" o="FFFFFF" N="" /><S T="12" X="316" Y="-129" L="20" H="200" P="0,0,0.2,0.2,0,0,0,0" o="6a7495" c="3" m="" /><S T="12" X="407" Y="-133" L="20" H="200" P="0,0,0.2,0.2,0,0,0,0" o="6a7495" c="3" m="" /><S T="12" X="363" Y="-92" L="20" H="100" P="0,0,0.2,0.2,90,0,0,0" o="6a7495" c="3" m="" /><S T="12" X="360" Y="-206" L="20" H="100" P="0,0,0.2,0.2,90,0,0,0" o="6a7495" c="3" m="" /><S T="12" X="1300" Y="460" L="3400" H="120" P="0,0,0.3,0.2,0,0,0,0" o="6a7495" c="4" N="" m="" /><S T="12" X="1400" Y="45" L="100" H="105" P="0,0,0.3,0.2,0,0,0,0" o="324650" c="4" m="" /><S T="12" X="1300" Y="-800" L="2640" H="20" P="0,0,0,0.2,0,0,0,0" o="FF0000" m="" /><S T="12" X="1300" Y="1190" L="2640" H="20" P="0,0,0,0.2,0,0,0,0" o="FF0000" m="" /><S T="12" X="600" Y="355" L="10" H="10" P="0,0,20,0.2,45,0,0,0" o="FFFFFF" c="2" /><S T="12" X="2000" Y="355" L="10" H="10" P="0,0,20,0.2,45,0,0,0" o="FFFFFF" c="2" /></S><D><DS X="365" Y="-141" /></D><O /><L /></Z></C>'

  -- Expose the built-in XL court to selection, votes and size filtering.
  gameMaps.defaultEntry(customMaps).extraLarge = extraLargeXML

  local function selectedMap(entry, column)
    if not entry then return nil end
    if gameState.match.mode.twoTeamsMode and column == 1 and entry.twoTeams then
      return entry.twoTeams
    end
    return entry[column]
  end

  local function choose(catalog, column, fallback, overrideIndex, announce)
    if gameMaps.testMapOverride(overrideIndex) ~= '' then
      return gameMaps.testMapOverride(overrideIndex), true, 'test'
    end
    if gameState.match.maps.isCustomMap then
      local map = selectedMap(catalog[gameState.match.maps.customMapIndex], column)
      if map then return map, true, 'custom' end
      return fallback, false, 'default'
    end
    if announce and gameState.match.maps.totalVotes == 1 then
      tfm.exec.chatMessage('<bv>It is necessary that at least 2 players have used the !votemap command for a map to be selected<n>', nil)
    end
    if gameState.match.maps.totalVotes >= 2 then
      local entry = catalog[gameState.match.maps.mapIndexSelected]
      local map = selectedMap(entry, column)
      if map then return map, true, 'vote', entry end
      return fallback, false, 'default'
    end
    if not roomConfig.settings.randomMap and not gameState.match.maps.randomMap and roomConfig.settings.defaultMap then
      for _, entry in ipairs(catalog) do
        if entry[3] == roomConfig.settings.defaultMap then
          local map = selectedMap(entry, column)
          if type(map)=='string' and map~='' then return map, true, 'configuredDefault' end
          break
        end
      end
    end
    return fallback, false, 'default'
  end

  local function load(map, parseMarkers, large, printMap)
    mapLoad.request(map)
    if printMap then print(map) end
    if parseMarkers then
      -- Capture the requested map: later selection changes must not alter
      -- metadata for the court whose delivery this timer is waiting for.
      timers.addMap(function(i)
        if i == 1 then
          gameMaps.readBallSpawns(map, large)
          gameMaps.readPlayerSpawns(map, large)
        end
      end, 1000)
    end
  end

  local function announceVote(entry, printVote)
    local message = '<bv>The ' .. entry[3] .. ' map (created by ' .. entry[4]
      .. ') was selected (' .. tostring(gameState.voting.counts[gameState.match.maps.mapIndexSelected]) .. ' votes)<n>'
    tfm.exec.chatMessage(message, nil)
    if printVote then print(message) end
  end

  local function normalLayout()
    local size = gameState.match.maps.setMapName
    if size == '' then return gameState.match.mode.gameMode == '3v3' and 1 or 2 end
    if size == 'small' then
      gameState.match.mode.gameMode, gameState.match.court.redX, gameState.match.court.blueX = '3v3', 399, 401
      return 1
    end
    if size == 'large' then
      gameState.match.mode.gameMode, gameState.match.court.redX, gameState.match.court.blueX = '4v4', 599, 601
      return 2
    end
    if size == 'extra-large' then
      gameState.match.mode.gameMode, gameState.match.court.redX, gameState.match.court.blueX = '6v6', 899, 901
      return 3
    end
  end

  function gameMaps.loadInitial()
    if gameState.match.mode.realMode then mapLoad.request(realXML); return end

    local catalog, column, fallback, large, printVote
    if gameState.match.mode.threeTeamsMode then
      catalog, column, fallback = customMapsThreeTeamsMode, 1, gameMaps.defaultEntry(customMapsThreeTeamsMode)[1]
      large, printVote = false, true
    elseif gameState.match.mode.teamsMode or gameState.match.mode.twoTeamsMode then
      catalog, column, fallback = customMapsFourTeamsMode, 1, gameMaps.defaultEntry(customMapsFourTeamsMode)[1]
      large, printVote = false, true
    else
      column = normalLayout()
      if not column then return end
      catalog, large = customMaps, column == 2
      if column == 3 then
        column, fallback = 'extraLarge', extraLargeXML
      else
        fallback = gameMaps.defaultEntry(customMaps)[column]
      end
      printVote = gameState.match.maps.setMapName == '' and column == 1
    end
    local map, parseMarkers, reason, entry = choose(catalog, column, fallback, 1, true)
    load(map, parseMarkers, large)
    if reason == 'vote' then announceVote(entry, printVote) end
  end

  function gameMaps.loadReduced(largeCourt)
    local catalog, column, fallback, overrideIndex
    if largeCourt then
      overrideIndex, column = 2, 2
      if gameState.match.mode.teamsMode then
        catalog, fallback = customMapsFourTeamsMode, gameMaps.defaultEntry(customMapsFourTeamsMode)[2]
      elseif gameState.match.mode.threeTeamsMode then
        catalog, fallback = customMapsThreeTeamsMode, gameMaps.defaultEntry(customMaps)[2]
      else return end
    else
      catalog, column, fallback, overrideIndex = customMapsFourTeamsMode, 5, gameMaps.defaultEntry(customMaps)[1], 3
    end
    local map, parseMarkers, reason = choose(catalog, column, fallback, overrideIndex, false)
    load(map, parseMarkers, false, largeCourt and gameState.match.mode.teamsMode and reason == 'test')
  end
end

-- Metadata is read after 1 second; court preparation runs after 2.5 seconds.
-- Both timers wait for the requested map and are canceled when it is replaced.
function gameMaps.prepareCourt(placeAndSpawn)
  timers.handles.spawnBall = timers.addMap(function(i)
    if i ~= 1 then return end
    gameMaps.refreshBoundaries()
    placeAndSpawn()
  end, 2500)
  if roomConfig.settings.minimalist then
    timers.addMap(function() gameState.match.round.canTransform = true end, 4000)
  end
end

-- Platforms 4-alive: explicitly restore the bottom enclosures after map load.
-- Geometry copied from the exported XML; IDs do not overlap transformations,
-- native map grounds, side indicators or the player ceiling.
function gameMaps.restorePlatformsWalls()
  local target = tostring(mapLoad.getSourceTarget() or tfm.get.room.currentMap)
  if target ~= '@7985278' and target ~= '7985278' then return end
  for index, x in ipairs({255,1345,945,535,125,1475,665,1075}) do
    tfm.exec.addPhysicObject(99970 + index, x, 352.5, {
      type=10, width=10, height=65, angle=0, dynamic=false,
      friction=0.1, restitution=0.2, miceCollision=true,
      groundCollision=false, foreground=true
    })
  end
  -- Complete the two side stair platforms from the same XML.
  for index, ground in ipairs({
    {55.0,300.0,110.0,10.0},
    {1545.0,300.0,110.0,10.0},
    {75.0,240.0,60.0,10.0},
    {1525.0,240.0,60.0,10.0},
    {105.0,270.0,10.0,70.0},
    {1495.0,270.0,10.0,70.0},
  }) do
    tfm.exec.addPhysicObject(99959 + index, ground[1], ground[2], {
      type=10, width=ground[3], height=ground[4], angle=0, dynamic=false,
      friction=0.1, restitution=0.2, miceCollision=true,
      groundCollision=false, foreground=true
    })
  end
end

-- Complete only the requested gameplay map; the event owns phase dispatch.
do
  local function setGameplayMapName()
    local maps = (gameState.match.mode.teamsMode or gameState.match.mode.twoTeamsMode) and customMapsFourTeamsMode
      or gameState.match.mode.threeTeamsMode and customMapsThreeTeamsMode or customMaps
    if gameState.match.maps.isCustomMap and gameState.match.maps.customMapIndex >= 1 then
      ui.setMapName("<j>" .. maps[gameState.match.maps.customMapIndex][4] .. "<n>")
    elseif gameState.match.maps.totalVotes >= 2 then
      ui.setMapName("<j>" .. maps[gameState.match.maps.mapIndexSelected][4] .. "<n>")
    else
      ui.setMapName("<j>Refletz#6472<n>")
    end
  end

  function gameMaps.onGameplayLoaded()
    if mapLoad.matches() then
      if not (roomConfig.settings.minimalist and roomConfig.settings.minimalistToggleMap) then
        if mapBackgrounds.prepare() then return end
        mapLoad.finish()
      end
    else
      return
    end
    if roomConfig.settings.minimalist and roomConfig.settings.minimalistToggleMap then
      roomConfig.settings.minimalistToggleMap = false

      tfm.exec.chatMessage("<ch>Minimalist mode is enabled, reloading the map to complete the settings.<n>", nil)

      local loadedXML = tfm.get.room.xmlMapInfo.xml
      local sourceTarget = mapLoad.getSourceTarget()
      timers.addMapLoad(function(i)
        mapLoad.request(loadedXML, sourceTarget)
      end, 3000, 1)
    end
    clubhouse.showScores()
    setGameplayMapName()
  end
end



--[[ src/functions/game/gamePoints.lua ]]--

-- Detection and point resolution are shared by XML zones and ordinary floors.
gamePoints = {}
do
  local function pointAreas() return {gameState.court.pointAreas[1],gameState.court.pointAreas[2],gameState.court.pointAreas[3],gameState.court.pointAreas[4]} end
  local function spawnAreas() return {gameState.court.ballSpawns[1],gameState.court.ballSpawns[2],gameState.court.ballSpawns[3],gameState.court.ballSpawns[4]} end

  local function respawn(index, area, fallback)
    local markers = spawnAreas()[area]
    if markers and #markers > 0 then
      local marker = markers[math.random(1, #markers)]
      gameBalls.spawnAndRefresh(marker.x, index, marker.y)
    else gameBalls.spawnAndRefresh(fallback, index) end
  end

  -- Clip the shared trajectory interval without creating a closure per zone.
  local function clipAxis(start, delta, low, high, first, last)
    if delta == 0 then
      if start >= low and start <= high then return first, last end
      return nil
    end
    local a, b = (low-start)/delta, (high-start)/delta
    if a > b then a,b = b,a end
    first, last = math.max(first,a), math.min(last,b)
    if first <= last then return first, last end
  end

  -- First entry along two consecutive host samples, not the final court after
  -- a fast ball has already travelled underneath a divider. Point queries
  -- without a previous sample retain their ordinary rectangle semantics.
  local function rectangleEntry(rect, x, y, previous)
    if not (rect[1] and rect[2] and rect[3] and rect[4]) then return nil end
    if not previous then
      if x >= rect[1] and x <= rect[2] and y >= rect[3] and y <= rect[4] then return 0 end
      return nil
    end
    local first, last = clipAxis(previous.x,x-previous.x,rect[1],rect[2],0,1)
    if first then
      first = clipAxis(previous.y,y-previous.y,rect[3],rect[4],first,last)
      return first
    end
  end

  local function courtKey(area, full)
    return full and gameTeams.keys()[area] or gameTeams.keyAt(area)
  end

  local function courtCount(mode, size)
    if mode == 'normal' then return 2 end
    if mode == 'two' then return 4 end
    if mode == 'three' then return size == 'large4v4' and 3 or 2 end
    return size == 'large4v4' and 4 or size == 'large3v3' and 3 or 2
  end

  local function boundaries(mode, size)
    if mode == 'normal' then return {gameState.match.court.redX,gameState.match.court.blueX} end
    if mode == 'two' then return {gameState.match.court.blueX,gameState.match.court.redX,gameState.match.court.blueX2,gameState.match.court.redX2} end
    if size == 'large4v4' then
      if mode == 'three' then return {gameState.match.court.redX,gameState.match.court.blueX,gameState.match.court.greenX} end
      return {gameState.match.court.yellowX,gameState.match.court.redX,gameState.match.court.blueX,gameState.match.court.greenX}
    end
    if mode == 'three' then return {gameState.match.court.redX,gameState.match.court.blueX} end
    return size == 'large3v3' and {gameState.match.court.yellowX,gameState.match.court.redX,gameState.match.court.greenX}
      or {gameState.match.court.redX,gameState.match.court.blueX}
  end

  local function selectPointArea(areas, count, custom, limits, x, y, previous)
    local selected, firstEntry
    for area=1,count do
      local entry
      if custom then
        for _, rect in ipairs(areas[area]) do
          local t = rectangleEntry(rect,x,y,previous)
          if t and (not entry or t < entry) then entry = t end
        end
      else
        local low = area == count and limits[area] or area > 1 and limits[area-1]+2
        local high = area < count and limits[area]
        if (not low or x >= low) and (not high or x <= high) then entry = 0 end
      end
      if entry and (not firstEntry or entry < firstEntry) then
        selected, firstEntry = area, entry
      end
    end
    return selected
  end

  -- Geometry owns the point before team eligibility is checked. Eliminated
  -- courts must not transfer their faults to the next surviving team.
  function gamePoints.detect(mode, x, y, index, xmlOnly, size, requestedArea, previous)
    size = size or gameState.match.court.typeMap
    local count = courtCount(mode, size)
    local areas, custom = pointAreas(), false
    for area=1,count do if #areas[area] > 0 then custom = true end end
    if xmlOnly and not custom then return nil end
    if not custom then
      local crossing = groundProfile.crossing(previous, x, y)
      if crossing then x = crossing
      elseif not gameBalls.isOnGround(gameBalls.id(index)) then return nil end
    end
    local limits = not custom and boundaries(mode, size)
    local selected = selectPointArea(areas, count, custom, limits, x, y, previous)
    if not selected or (requestedArea and selected ~= requestedArea) then return nil end
    if mode == 'four' or mode == 'three' then
      local lives = gameLives.forTeam(courtKey(selected, size == 'large4v4'))
      if not lives or lives <= 0 then return nil end
    end
    return selected
  end

  local function announcePoint(key)
    gameScores.add(key)
    tfm.exec.chatMessage(gameTeams.label(key):gsub('<n>$',' scored!<n>'), nil)
    tfm.exec.chatMessage(gameTeams.label('red') .. ' ' .. gameState.scores.red .. ' X '
      .. gameState.scores.blue .. ' ' .. gameTeams.label('blue'), nil)
  end

  local function finishPoints(mode, key, index)
    gameBalls.deactivateAll()
    gameBalls.remove(index)
    clubhouse.showScores()
    clubhouse.showWinner()
    if mode == 'real' then sessionRanking.recordRealWin(key); sessionRanking.update.real()
    elseif mode == 'two' then sessionRanking.recordTwoTeamWin(key); sessionRanking.update.two()
    else sessionRanking.recordNormalWin(key); sessionRanking.update.normal() end
    matchLifecycle.finishMatch()
  end

  local function scorePoint(mode, area, index)
    local key = mode == 'two' and (area % 2 == 1 and 'red' or 'blue') or (area == 1 and 'blue' or 'red')
    announcePoint(key)
    if gameState.scores[key] >= gameState.match.rules.winscore then finishPoints(mode, key, index); return end
    if mode == 'two' then
      local destination = ({2,1,4,3})[area]
      respawn(index, destination, destination*400-200)
    elseif gameState.match.mode.gameMode == '3v3' then
      local destination = key == 'red' and 1 or 2
      respawn(index, destination, destination*400-200)
    elseif gameState.match.mode.gameMode == '4v4' then
      respawn(index, key == 'red' and 2 or 4, key == 'red' and 400 or 800)
    else respawn(index, 0, key == 'red' and 400 or 1400) end
  end

  local function lifeSummary(full)
    local entries = {}
    local count = full and #gameTeams.keys() or #gameState.teamLayout.remaining
    for area=1,count do
      local key = courtKey(area, full)
      entries[#entries+1] = gameTeams.label(key) .. ' ' .. gameLives.forTeam(key)
    end
    return table.concat(entries, ' | ')
  end

  local function finishLives(mode, index)
    gameBalls.deactivateAll()
    gameBalls.remove(index)
    clubhouse.showScores()
    if #gameState.teamLayout.remaining == 1 then
      clubhouse.showWinner()
      local key = gameTeams.keyAt(1)
      if mode == 'three' then sessionRanking.recordThreeTeamWin(key, gameState.teamLayout.remaining[1]); sessionRanking.update.three()
      else sessionRanking.recordFourTeamWin(key, gameState.teamLayout.remaining[1]); sessionRanking.update.four() end
    end
    matchLifecycle.finishMatch()
  end

  local function loseLife(mode, area, index, size)
    local full = size == 'large4v4'
    local key = courtKey(area, full)
    local lives = gameLives.forTeam(key)
    if not lives or lives < 1 then return end
    gameLives.setTeam(key, lives-1)
    if lives == 1 then
      gameBalls.deactivateAll()
      gameTeams.eliminate(gameState.teams[key])
      tfm.exec.chatMessage(gameTeams.message(key, 'lost all their lives'), nil)
      local remaining = gameTeams.refreshRemaining()
      if remaining <= 1 then finishLives(mode, index); return end
      gameState.match.court.typeMap = mode == 'three' and 'large3v3' or remaining == 3 and 'large3v3' or 'small'
      gameState.match.round.canTransform = false
      timers.remove('delayToToggleMap')
      timers.handles.reduceCourt = timers.addRound(function()
        if gameState.phase == 'gameStart' then matchLifecycle.reduceCourt() end
      end, 3000, 1, 'delayToToggleMap')
      return
    end
    tfm.exec.chatMessage(gameTeams.message(key, 'lost a life'), nil)
    tfm.exec.chatMessage(lifeSummary(full), nil)
    respawn(index, area, (mode == 'three' and 600 or 400)*(area-0.5))
  end

  function gamePoints.apply(mode, area, index, size)
    if mode == 'three' or mode == 'four' then loseLife(mode, area, index, size or gameState.match.court.typeMap)
    else scorePoint(mode, area, index) end
  end

  function gamePoints.fromAreas(mode, x, y, index, size, area)
    local selected = gamePoints.detect(mode, x, y, index, true, size, area)
    if selected then gamePoints.apply(mode, selected, index, size); return true end
  end

  function gamePoints.check(mode)
    for index=1,gameBalls.quantity() do
      local ball = tfm.get.room.objectList[gameBalls.id(index)]
      if ball and gameBalls.isActive(index) then
        local previous = gameBalls.pointPosition(index)
        local area = gamePoints.detect(mode, ball.x, ball.y, index, false, nil, nil, previous)
        gameBalls.rememberPointPosition(index,ball.x,ball.y)
        if area then gamePoints.apply(mode, area, index) end
      end
    end
  end

  local function realPointWinner(x, court, serve)
    local key
    if x <= 599 then key = (serve.redQuantitySpawn > 0 or serve.redServe) and 'blue' or 'red'
    elseif x >= court.redX and x <= 1299 then key = 'blue'
    elseif x >= 1301 and x <= court.blueX then key = 'red'
    elseif x >= 2001 then key = (serve.blueQuantitySpawn > 0 or serve.blueServe) and 'red' or 'blue' end
    return key
  end

  -- Real Mode keeps its serve/ace rules and schedules the winner's next serve.
  function gamePoints.checkReal()
    local ball = tfm.get.room.objectList[gameBalls.id(1)]
    if not ball or not gameBalls.isActive(1) then return end
    realServe.resetTouchCounts()
    if not gameBalls.isOnGround(gameBalls.id(1)) then return end
    local key = realPointWinner(ball.x, gameState.match.court, gameState.match.real)
    if not key then return end
    if key == 'red' then gameState.match.real.aceBlue = false else gameState.match.real.aceRed = false end
    announcePoint(key)
    if gameState.scores[key] >= gameState.match.rules.winscore then finishPoints('real', key, 1)
    else
      gameBalls.deactivate(1)
      gameState.match.round.canTransform = false
      realServe.schedule(key)
      clubhouse.showScores()
    end
  end
end



--[[ src/functions/game/gameRound.lua ]]--

-- Phase transitions own lobby readiness and startup layout. eventLoop only
-- dispatches the current phase and advances timers in the established order.
gameRound = {}

do
  -- Match timing stays private; phase and lobby deadlines retain their own lifetimes.
  local roundClock = {}

  function gameRound.resetClock()
    roundClock.defaultDuration = 300
    roundClock.deadline = os.time() + roundClock.defaultDuration * 1000
    roundClock.remaining = roundClock.defaultDuration
  end

  function gameRound.defaultDuration()
    return roundClock.defaultDuration
  end

  function gameRound.setDuration(durationSec)
    roundClock.deadline = os.time() + durationSec * 1000
    roundClock.remaining = durationSec
    tfm.exec.setGameTime(roundClock.remaining, true)
  end

  function gameRound.capturePausedTime()
    roundClock.remaining = math.max(0, math.ceil((roundClock.deadline - os.time()) / 1000))
  end

  function gameRound.resumeClock()
    roundClock.deadline = os.time() + roundClock.remaining * 1000
    tfm.exec.setGameTime(roundClock.remaining, true)
  end

  function gameRound.showPausedTime()
    tfm.exec.setGameTime(roundClock.remaining, true)
  end

  function gameRound.startClock()
    roundClock.deadline = os.time() + roundClock.remaining * 1000

    local _timer = math.ceil((roundClock.deadline - os.time()) / 1000)

    tfm.exec.setGameTime(_timer, true)
  end

  local profiles = {
    real = { minimum=2, teams={'red','blue'}, rank=function() return sessionRanking.ranks.real end },
    three = { minimum=1, teams={'red','blue','green'}, rank=function() return sessionRanking.ranks.three end,
      label='3 teams mode', positions={redX=599,blueX=1199,greenX=1201} },
    four = { minimum=1, teams={'red','blue','yellow','green'}, rank=function() return sessionRanking.ranks.four end,
      label='4 teams mode', positions={yellowX=399,redX=799,blueX=1199,greenX=1201} },
    two = { minimum=2, teams={'red','blue'}, rank=function() return sessionRanking.ranks.two end,
      positions={blueX=399,redX=799,blueX2=1199,redX2=1201} },
    normal = { minimum=1, teams={'red','blue'}, rank=function() return sessionRanking.ranks.normal end }
  }

  local function lobbyMode()
    if gameState.match.mode.realMode then return 'real' end
    if gameState.match.mode.threeTeamsMode then return 'three' end
    if gameState.match.mode.teamsMode then return 'four' end
    if gameState.match.mode.twoTeamsMode then return 'two' end
    return 'normal'
  end

  local function enoughPlayers(profile, counts)
    for _, key in ipairs(profile.teams) do
      if counts[key] < profile.minimum then return false end
    end
    return true
  end

  local function showRealRules()
    gameState.setPhase('showRules')
    for name in pairs(tfm.get.room.playerList) do
      ui.addWindow(266, '' .. playerState.language[name].tr.realModeRules .. '', name,
        125, 60, 650, 300, 1, false, true, playerState.language[name].tr.closeUIText)
    end
    clubhouse.removeBottomWindows()
  end

  local function configureCourt(mode, profile, counts)
    if mode == 'normal' then
      -- Either team reaching four selects the larger automatic court.
      if counts.red <= 3 or counts.blue <= 3 then
        gameState.match.mode.gameMode, gameState.match.court.redX, gameState.match.court.blueX = '3v3', 399, 401
      end
      if counts.red >= 4 or counts.blue >= 4 then
        gameState.match.mode.gameMode, gameState.match.court.redX, gameState.match.court.blueX = '4v4', 599, 601
      end
    else
      for key, value in pairs(profile.positions) do gameState.match.court[key] = value end
    end
  end

  -- True asks eventLoop to end this tick before advancing timers.
  function gameRound.lobby()
    if lobbyTransition.active then return true end
    local seconds = math.ceil((gameState.lobbyDeadline - os.time()) / 1000)
    if gameState.match.round.stopTimer then return false end
    gameState.match.round.initTimer = math.max(0, seconds)
    clubhouse.lobbyTimer()
    if seconds > 0 then return false end

    local mode, counts = lobbyMode(), gameTeams.countsByTeam()
    local profile = profiles[mode]
    if not enoughPlayers(profile, counts) then
      gameState.lobbyDeadline = os.time() + 25000
      return mode ~= 'normal'
    end

    if mode == 'real' then
      sessionRanking.crown = profile.rank()
      showRealRules()
      return true
    end
    if profile.label then gameState.match.mode.actualMode = profile.label end
    -- Preserve the existing UI cleanup and rank selection order.
    if mode ~= 'normal' then sessionRanking.crown = profile.rank() end
    if mode == 'three' then configureCourt(mode, profile, counts) end
    clubhouse.removeLobbyTextAreas()
    clubhouse.removeBottomWindows()
    if mode == 'normal' then sessionRanking.crown = profile.rank() end
    if mode ~= 'three' then configureCourt(mode, profile, counts) end
    if mode ~= 'normal' then gameState.match.court.typeMap = 'large4v4' end
    gameRound.start()
    return mode ~= 'normal'
  end

  function gameRound.rules()
    -- Departures during the rules screen must not start an unplayable match.
    if gameTeams.count(gameState.teams.red, true) < 2 or
        gameTeams.count(gameState.teams.blue, true) < 2 then
      clubhouse.closeLegacyWindow(266, nil)
      gameState.resetLobby()
      gameState.match.round.initTimer = 25
      clubhouse.renderLobby()
      for name in pairs(tfm.get.room.playerList) do clubhouse.refresh(name) end
      tfm.exec.chatMessage('<j>Real Mode needs at least two players in each team. Waiting in the lobby.<n>', nil)
      return true
    end
    if math.ceil((gameState.rulesDeadline - os.time()) / 1000) <= 0 then
      gameState.match.court.redX, gameState.match.court.blueX = 601, 1999
      clubhouse.closeLegacyWindow(266, nil)
      gameRound.start()
    end
    return false
  end

  function gameRound.ending()
    if lobbyTransition.active then return end
    if math.ceil((gameState.endDeadline - os.time()) / 1000) <= 0 then
      sessionRanking.advanceMatch()
      ui.removeTextArea(899899)
      ui.removeTextArea(8998991)
      timers.remove('verifyBallCoordinates')
      matchLifecycle.resetLobby(true)
    end
  end
end



--[[ src/functions/game/gameScores.lua ]]--

-- Points for Normal, 2T and Real Mode. Multi-team lives remain separate.
gameScores = {}

function gameScores.set(key, value)
  if (key ~= 'red' and key ~= 'blue') or type(value) ~= 'number'
    or value < 0 or value % 1 ~= 0 then return false end
  gameState.scores[key] = value
  return true
end

function gameScores.add(key)
  if key ~= 'red' and key ~= 'blue' then return false end
  return gameScores.set(key, gameState.scores[key] + 1)
end

function gameScores.reset()
  gameState.scores.red, gameState.scores.blue = 0, 0
end



--[[ src/functions/game/gameTeams.lua ]]--

-- Shared team operations. All readers use the stable gameState.teams rosters.
gameTeams = {}
do
  local details = {
    yellow={slot=1, color=0xF59E0B, tag='<j>', title='Yellow'},
    red={slot=2, color=0xEF4444, tag='<r>', title='Red'},
    blue={slot=3, color=0x3B82F6, tag='<bv>', title='Blue'},
    green={slot=4, color=0x109267, tag='<vp>', title='Green'}
  }
  function gameTeams.color(key) return details[key] and details[key].color end
  function gameTeams.lifeSlot(key) return details[key] and details[key].slot end
  function gameTeams.label(key)
    local team = details[key]
    return team and team.tag .. 'Team ' .. team.title .. '<n>'
  end
  function gameTeams.message(key, suffix)
    local team = details[key]
    return team and team.tag .. team.title .. ' team ' .. suffix .. '<n>'
  end
end

function gameTeams.keyAt(index)
  return gameTeams.keyForRoster(gameState.teamLayout.remaining[index])
end

function gameTeams.mode()
  if gameState.match.mode.teamsMode then return 'four' end
  if gameState.match.mode.threeTeamsMode then return 'three' end
  if gameState.match.mode.twoTeamsMode then return 'two' end
  if gameState.match.mode.realMode then return 'real' end
  return 'normal'
end

function gameTeams.rosters()
  return gameState.teams
end

function gameTeams.eliminate(roster)
  local removed, seen = 0, {}
  for _, slot in ipairs(roster or {}) do
    local name = slot.name
    slot.name = ''
    if name and name ~= '' and not seen[name] then
      seen[name] = true
      removed = removed + 1
      playerState.inGame[name] = false
      gameCrowns.clearSubject(name)
      timers.clearPlayer(name)
      playerRuntime.clearGameplay(name)
      gameTeams.releaseSpawn(name)
      -- Empty roster slots and disconnected players are not API targets.
      local player = tfm.get.room.playerList[name]
      if player and not playerState.left[name] and not playerState.ban[name] then
        tfm.exec.setNameColor(name, 0xD1D5DB)
        if roomConfig.killSpectators then
          tfm.exec.killPlayer(name)
        else
          if player.isDead then tfm.exec.respawnPlayer(name) end
          gameTeams.placeSpectator(name)
        end
      end
    end
  end
  return removed
end

function gameTeams.resetRoster(key, capacity)
  local roster = gameState.teams[key]
  if not roster or type(capacity) ~= 'number' or capacity < 0
    or capacity > 6 or capacity % 1 ~= 0 then return false end
  -- Keep roster identity: reduced courts, services and UI may hold a reference.
  for index=#roster,1,-1 do roster[index] = nil end
  for index=1,capacity do roster[index] = { name = '' } end
  return true
end

function gameTeams.keys()
  local mode = gameTeams.mode()
  if mode == 'four' then return {'yellow','red','blue','green'} end
  if mode == 'three' then return {'red','blue','green'} end
  return {'red','blue'}
end

function gameTeams.keyForRoster(roster)
  for key, current in pairs(gameTeams.rosters()) do if current == roster then return key end end
end


function gameTeams.count(roster, availableOnly)
  local count = 0
  for _, slot in ipairs(roster or {}) do
    if slot.name ~= '' and (not availableOnly or
      (tfm.get.room.playerList[slot.name] and not playerState.left[slot.name])) then count = count + 1 end
  end
  return count
end

function gameTeams.find(name)
  if not name or name == '' then return nil end
  local rosters = gameTeams.rosters()
  for _, key in ipairs(gameTeams.keys()) do
    for index, slot in ipairs(rosters[key]) do
      if slot.name == name then return key, index end
    end
  end
end

function gameTeams.place(name, key, area, fallbackX)
  local markers = ({gameState.court.playerSpawns[1],gameState.court.playerSpawns[2],gameState.court.playerSpawns[3],gameState.court.playerSpawns[4]})[area]
  if markers and #markers > 0 then gameTeams.placeFromMarkers(markers, name)
  else
    gameTeams.releaseSpawn(name)
    tfm.exec.movePlayer(name, fallbackX, 334)
  end
  tfm.exec.setNameColor(name, gameTeams.color(key))
end

-- Positions are expressed in the map's native coordinates, not its artwork.
function gameTeams.positions(key)
  local mode = gameTeams.mode()
  if mode == 'two' then
    if key == 'red' then return {{2,600,'middle'},{4,1400,'back'}} end
    return {{3,1000,'middle'},{1,200,'back'}}
  end
  if mode == 'real' then return {{0,key == 'red' and 900 or 1700}} end
  if mode == 'four' or mode == 'three' then
    for index, current in ipairs(gameTeams.keys()) do
      if current == key then return {{index,mode == 'four' and (index*400-200) or (index*600-300)}} end
    end
  end
  if gameState.match.mode.gameMode == '3v3' then return key=='red' and {{1,101}} or {{2,700}} end
  if gameState.match.mode.gameMode == '4v4' then return key=='red' and {{2,301}} or {{4,900}} end
  return {{0,key=='red' and 401 or 1500}}
end

function gameTeams.placeMember(name)
  local key,slot=gameTeams.find(name)
  if not key then return false end
  local mode=gameTeams.mode()
  if (mode=='four' or mode=='three') and gameState.match.court.typeMap~='large4v4' then
    for index,roster in ipairs(gameState.teamLayout.remaining) do
      if gameTeams.keyForRoster(roster)==key then
        local width=mode=='three' and 600 or 400
        gameTeams.place(name,key,index,index*width-width/2)
        return true
      end
    end
    return false
  end
  local positions=gameTeams.positions(key)
  local position=positions[1]
  if mode=='two' then
    local roles=key=='red' and gameState.teamLayout.roles.red or gameState.teamLayout.roles.blue
    if roles[slot]=='back' then position=positions[2] end
  end
  gameTeams.place(name,key,position[1],position[2])
  return true
end

-- Join helpers remain private: callers only commit through gameTeams.join.
do
  local function joinCapacity(mode, reduced, roster)
    if reduced then return #roster end
    if mode == 'four' then return 3 end
    if mode == 'three' then return 4 end
    if mode == 'two' or mode == 'real' then return 6 end
    return gameTeams.teamCapacity()
  end

  local function chooseJoinSlot(mode, multi, reduced)
    local chosenKey, chosenRoster, chosenArea, smallest, emptySlot
    local rosters = not reduced and gameTeams.rosters()
    -- Keep court order and the first empty slot; only allocate the final choice.
    for area, candidate in ipairs(reduced and gameState.teamLayout.remaining or gameTeams.keys()) do
      local key, roster
      if reduced then
        key, roster = gameTeams.keyForRoster(candidate), candidate
      else
        key, roster = candidate, rosters[candidate]
      end
      if key then
        local count = gameTeams.count(roster)
        if (not multi or count > 0) and count < joinCapacity(mode, reduced, roster)
            and (not smallest or count < smallest) then
          for index, slot in ipairs(roster) do
            if slot.name == '' then
              chosenKey, chosenRoster, chosenArea = key, roster, reduced and area or nil
              smallest, emptySlot = count, index
              break
            end
          end
        end
      end
    end
    return chosenKey and {key=chosenKey, roster=chosenRoster, area=chosenArea}, emptySlot
  end

  local function assignJoinPosition(name, chosen, slot, mode, reduced)
    if reduced then
      local width = mode == 'three' and 600 or 400
      gameTeams.place(name, chosen.key, chosen.area, chosen.area * width - width / 2)
      return
    end
    local positions = gameTeams.positions(chosen.key)
    local position = positions[1]
    if mode == 'two' then
      local counts = gameTeams.countRoles(chosen.key)
      if counts.back < counts.middle then position = positions[2] end
      local roles = chosen.key == 'red' and gameState.teamLayout.roles.red or gameState.teamLayout.roles.blue
      roles[slot] = position[3]
    end
    gameTeams.place(name, chosen.key, position[1], position[2])
  end

  function gameTeams.join(name)
    if not tfm.get.room.playerList[name] or playerState.left[name] or playerState.ban[name]
        or gameTeams.find(name) then return false end
    local mode = gameTeams.mode()
    local multi = mode == 'four' or mode == 'three'
    local reduced = multi and gameState.match.court.typeMap ~= 'large4v4'
    local chosen, slot = chooseJoinSlot(mode, multi, reduced)
    if not chosen then
      tfm.exec.chatMessage('<bv>The teams are full<n>', name)
      return false
    end
    chosen.roster[slot].name = name
    playerState.inGame[name] = true
    sessionRanking.recordTeamJoin(name, chosen.key, mode)
    assignJoinPosition(name, chosen, slot, mode, reduced)
    playerRuntime.delayPlayerTransform(name)
    return true
  end
end

-- Team membership owns transform colors, including reduced-court ordering.
do
local TRANSFORM_TEAMS = {
  {key="red", color=0xEF4444},
  {key="blue", color=0x3B82F6},
  {key="yellow", color=0xF59E0B},
  {key="green", color=0x109267}
}

function gameTeams.transformColor(name)
  -- Remaining teams keep their colors when the court shrinks after elimination.
  if (gameState.match.mode.teamsMode or gameState.match.mode.threeTeamsMode)
    and (gameState.match.court.typeMap == "large3v3" or gameState.match.court.typeMap == "small") then
    for index, team in ipairs(gameState.teamLayout.remaining) do
      for _, player in ipairs(team) do
        if player.name == name then
          return gameTeams.color(gameTeams.keyAt(index)) or 0x81348A
        end
      end
    end
  end

  for _, team in ipairs(TRANSFORM_TEAMS) do
    for _, player in ipairs(gameState.teams[team.key]) do
      if player.name == name then return team.color end
    end
  end
  return 0x81348A
end
end



--[[ src/functions/game/groundProfile.lua ]]--

-- Point threshold follows reviewed XML floor geometry, two world pixels below
-- its upper surface. Custom scoring rectangles retain their own semantics.
groundProfile = {}
do
  local segments = {}
  local fields = {'T','X','Y','L','H','P','c'}

  function groundProfile.reset() segments = {} end

  function groundProfile.refresh()
    groundProfile.reset()
    local info = tfm.get.room.xmlMapInfo
    local xml = info and info.xml or ''
    local grounds = xml:match('<S>(.-)</S>') or ''
    for tag in grounds:gmatch('<S%s+([^>]+)>') do
      local a, key = {}, {}
      for k, quote, value in tag:gmatch('([%w_]+)%s*=%s*([\'"])(.-)%2') do a[k] = value end
      for i, field in ipairs(fields) do key[i] = a[field] or '' end
      if gameState.court.groundSignatures[table.concat(key, '|')] then
        local p = {}
        for value in a.P:gmatch('[^,]+') do p[#p+1] = tonumber(value) or 0 end
        local angle = (p[5] or 0)*math.pi/180
        local c, s = math.cos(angle), math.sin(angle)
        local x, y = tonumber(a.X), tonumber(a.Y)
        local w, h = tonumber(a.L)/2, tonumber(a.H)/2
        local corners = {}
        for i, v in ipairs({{-w,-h},{w,-h},{w,h},{-w,h}}) do
          corners[i] = {x+v[1]*c-v[2]*s, y+v[1]*s+v[2]*c+2}
        end
        -- For clockwise vertices, edges travelling right form the upper hull.
        -- Includes the exposed short side of steeply rotated rectangles.
        for i=1,4 do
          local first, last = corners[i], corners[i%4+1]
          if last[1]-first[1] > 0.000001 then
            segments[#segments+1] = {first[1],last[1],first[2],(last[2]-first[2])/(last[1]-first[1])}
          end
        end
      end
    end
  end

  function groundProfile.height(x)
    local result
    for _, edge in ipairs(segments) do
      if x >= edge[1] and x <= edge[2] then
        local y = edge[3]+(x-edge[1])*edge[4]
        if not result or y < result then result = y end
      end
    end
    -- Holes and maps without a reviewed fixed floor keep their fall threshold.
    return result or gameState.court.groundLineY
  end

  local function checkCrossing(previous, dx, dy, first, low, high, startX, startY, slope)
    local distance = previous.y-(startY+(previous.x-startX)*slope)
    local delta = dy-dx*slope
    if distance >= 0 or delta <= 0 then return end
    local t = -distance/delta
    if t < 0 or t > 1 or (first and t >= first) then return end
    local at = previous.x+dx*t
    if at < low or at > high then return end
    -- Ignore buried edges where two grounds overlap, and the legacy line
    -- wherever an actual floor supplies the threshold.
    if math.abs(groundProfile.height(at)-(previous.y+dy*t)) > 0.00001 then return end
    return t, at
  end

  function groundProfile.crossing(previous, x, y)
    if not previous or y < previous.y then return nil end
    local dx, dy = x-previous.x, y-previous.y
    local first, result
    for _, edge in ipairs(segments) do
      local t, at = checkCrossing(previous,dx,dy,first,edge[1],edge[2],edge[1],edge[3],edge[4])
      if t then first, result = t, at end
    end
    local t, at = checkCrossing(previous,dx,dy,first,-math.huge,math.huge,0,gameState.court.groundLineY,0)
    if t then result = at end
    return result
  end
end



--[[ src/functions/game/join/chooseTeam.lua ]]--

function gameTeams.joinStandard(name)
  return gameTeams.join(name)
end



--[[ src/functions/game/join/chooseTeamTeamsMode.lua ]]--

function gameTeams.joinFour(name)
  return gameTeams.join(name)
end



--[[ src/functions/game/join/chooseTeamThreeTeamsMode.lua ]]--

function gameTeams.joinThree(name)
  return gameTeams.join(name)
end



--[[ src/functions/game/leave/leaveConfigRealMode.lua ]]--

function realServe.playerLeft(name, team)
  if not gameState.match.mode.realMode or gameState.phase ~= "gameStart" then return end
  if realServe.endIfTeamEmpty() then return end
  if team ~= "red" and team ~= "blue" then return end
  local pending = gameState.match.real.pendingServeTeam
  if pending and pending ~= team then return end
  if not pending and not gameState.match.real[team .. "Serve"] then return end
  if gameState.match.real[team .. "PlayerServe"] ~= name then return end
  gameState.match.real[team == "red" and "aceRed" or "aceBlue"] = false
  gameState.match.real[team .. "PlayerServe"] = ""
  tfm.exec.chatMessage("<ce>[System]: the server left; choosing another player from the same team.<n>", nil)
  realServe.schedule(team)
end



--[[ src/functions/game/leave/leaveTeam.lua ]]--

function gameTeams.leaveStandard(name)
  local key, index = gameTeams.find(name)
  if key ~= 'red' and key ~= 'blue' then return false end

  timers.clearPlayer(name)
  playerRuntime.clearGameplay(name)
  playerState.inGame[name] = false
  gameCrowns.clearSubject(name)
  tfm.exec.setNameColor(name, 0xD1D5DB)
  gameState.teams[key][index].name = ''
  local positions = key == 'red' and gameState.teamLayout.roles.red or gameState.teamLayout.roles.blue
  positions[index] = ''
  gameTeams.releaseSpawn(name)
  realServe.playerLeft(name, key)
  tfm.exec.killPlayer(name)
  if not roomConfig.killSpectators then
    timers.addPlayerRound(name, function()
      if playerState.inGame[name] or roomConfig.killSpectators then return end
      tfm.exec.respawnPlayer(name)
      gameTeams.placeSpectator(name)
    end, 1000, 1, 'movePlayer')
  end
  return true
end



--[[ src/functions/game/leave/leaveTeamTeamsMode.lua ]]--

function gameTeams.leaveMulti(name)
  playerState.inGame[name] = false
  tfm.exec.setNameColor(name, 0xD1D5DB)

  gameTeams.removeMultiMember(name)
end



--[[ src/functions/game/leave/leaveTeamTeamsModeConfig.lua ]]--

do
local function finishEliminatedMatch(remaining)
  clubhouse.showScores()
  if remaining == 1 then
    clubhouse.showWinner()
    if gameState.match.mode.threeTeamsMode then
      sessionRanking.recordThreeTeamWin(gameTeams.keyAt(1), gameState.teamLayout.remaining[1])
      sessionRanking.update.three()
    else
      sessionRanking.recordFourTeamWin(gameTeams.keyAt(1), gameState.teamLayout.remaining[1])
      sessionRanking.update.four()
    end
  end
  matchLifecycle.finishMatch()
end

local function scheduleReducedCourt(remaining)
  -- A previous elimination may have changed typeMap before loading its map.
  -- Choose the final size from survivors and keep only one pending request.
  gameState.match.court.typeMap = gameState.match.mode.threeTeamsMode and 'large3v3'
    or remaining == 3 and 'large3v3' or 'small'
  gameState.match.round.canTransform = false
  timers.remove('delayToToggleMap')
  mapLoad.begin()
  timers.handles.reduceCourt = timers.addRound(function()
    if gameState.phase == 'gameStart' then matchLifecycle.reduceCourt() end
  end, 3000, 1, 'delayToToggleMap')
end

function gameTeams.removeMultiMember(name)
  if gameState.phase ~= 'gameStart' then return end
  local key, slot = gameTeams.find(name)
  if not key then return end -- A spectator departure cannot eliminate a team.
  timers.clearPlayer(name)
  playerRuntime.clearGameplay(name)
  local roster = gameState.teams[key]
  roster[slot].name = ''
  playerState.inGame[name] = false
  gameCrowns.clearSubject(name)
  gameTeams.releaseSpawn(name)
  if tfm.get.room.playerList[name] and not playerState.left[name] then
    tfm.exec.killPlayer(name)
    timers.addPlayerRound(name, function()
      if playerState.inGame[name] or roomConfig.killSpectators then return end
      tfm.exec.respawnPlayer(name)
      gameTeams.placeSpectator(name)
    end, 1000, 1, 'movePlayer')
  end
  if gameTeams.count(roster) > 0 then return end

  local tags = {yellow='<j>',red='<r>',blue='<bv>',green='<vp>'}
  tfm.exec.chatMessage(tags[key] .. key:sub(1,1):upper() .. key:sub(2)
    .. ' team lost all their lives<n>', nil)
  gameBalls.removeGameplay()
  local remaining = gameTeams.refreshRemaining()
  if remaining <= 1 then
    finishEliminatedMatch(remaining)
    return
  end

  scheduleReducedCourt(remaining)
end
end



--[[ src/functions/game/lobbyTransition.lua ]]--

-- Finish harmless panel cleanup during the existing victory screen, then load
-- the lobby once and rebuild complete player views in small batches. The time
-- limit is elapsed wall time, not a measurement of Transformice's CPU quota.
lobbyTransition = {active=false, priming=false, generation=0}
do
  local transition = lobbyTransition
  local TICK_MS, BATCH_LIMIT, ELAPSED_LIMIT_MS = 500, 4, 3
  local connections, pending = {}, {}
  local nextConnection=0
  local cleanup, render, cleanupHead, renderHead = {}, {}, 1, 1
  local nextAt=0
  local function isLobbyMap()
    return tonumber((tostring(tfm.get.room.currentMap):gsub('^@',''))) == 7983549
  end
  local function eligible(name)
    return tfm.get.room.playerList[name] and not playerState.left[name] and not playerState.ban[name]
  end
  local function job(name)
    return {name=name, connection=connections[name], generation=transition.generation}
  end
  local function valid(item)
    return item.generation==transition.generation and
      item.connection==connections[item.name] and eligible(item.name)
  end

  function transition.blocksInput() return transition.active or transition.priming end
  function transition.allowsDraw(name)
    return not transition.blocksInput() or (name and name==transition.renderingName) or
      (not name and transition.renderingShared==true)
  end
  function transition.enqueue(name)
    if not transition.blocksInput() or not eligible(name) then return false end
    if not connections[name] then nextConnection=nextConnection+1;connections[name]=nextConnection end
    local version=connections[name]
    if pending[name]==version then return true end
    pending[name]=version
    render[#render+1]=job(name)
    return true
  end
  function transition.leave(name)
    connections[name]=nil
    pending[name]=nil
  end
  function transition.cancel()
    transition.generation=transition.generation+1
    transition.active=false;transition.priming=false;transition.stage=nil
    transition.renderingName=nil;transition.renderingShared=nil
    cleanup={};render={};cleanupHead=1;renderHead=1;connections={};pending={}
  end
  local function prepareQueue()
    local names={}
    for name in pairs(tfm.get.room.playerList) do names[#names+1]=name end
    table.sort(names)
    for _,name in ipairs(names) do
      transition.enqueue(name)
      cleanup[#cleanup+1]=job(name)
    end
  end
  function transition.prime()
    if transition.blocksInput() then return false end
    transition.cancel()
    transition.priming=true;transition.stage='warmup'
    prepareQueue()
    nextAt=os.time()+TICK_MS
    return true
  end
  function transition.begin()
    if transition.active then return false end
    local primed=transition.priming
    if not primed then transition.cancel() end
    transition.active=true;transition.priming=false;transition.stage='loading'
    if not primed then
      prepareQueue()
      timers.clearRound()
    end
    gameState.match.round.canJoin=false
    cleanup={};cleanupHead=1
    clubhouse.clearLobbyArtwork()
    clubhouse.joinAreas={};clubhouse.scoreAreas={}
    -- Registration of seats is immediate; their rendering remains guarded.
    matchLifecycle.resetLobby(false,true)
    return true
  end
  function transition.onMapLoaded()
    if not transition.active then return false end
    if transition.stage=='render' then
      -- A further delivery invalidates partly drawn image handles, even when
      -- the map code is unchanged. Restart without counting another match.
      transition.cancel();transition.begin()
      return false
    end
    if transition.stage~='loading' or not isLobbyMap() then return false end
    groundProfile.reset();mapBackgrounds.newGame();gameBalls.forget()
    clubhouse.ballSkins.reset()
    if roomConfig.autoSync then roomSync.refresh() end
    transition.stage='render'
    gameState.match.round.initTimer=25;gameState.match.round.canJoin=false
    gameState.lobbyDeadline=math.huge
    transition.renderingShared=true;clubhouse.lobby();transition.renderingShared=nil
    nextAt=os.time()+TICK_MS
    return true
  end
  function transition.step()
    if not transition.blocksInput() then return end
    local now=os.time()
    if now<nextAt then return end
    nextAt=now+TICK_MS
    if transition.priming then
      local count=0
      while cleanupHead<=#cleanup and count<BATCH_LIMIT do
        local item=cleanup[cleanupHead]
        cleanupHead=cleanupHead+1;count=count+1
        if valid(item) then
          -- Keep victory, score, podium, crowns and the court visible until
          -- the map changes. clearPlayer would remove those views too early.
          clubhouse.prepareLobbyPlayer(item.name)
        end
        if os.time()-now>=ELAPSED_LIMIT_MS then break end
      end
      return
    end
    if transition.stage~='render' then return end
    if not isLobbyMap() then transition.cancel();transition.begin();return end
    local count=0
    while renderHead<=#render and count<BATCH_LIMIT do
      local item=render[renderHead]
      renderHead=renderHead+1;count=count+1
      if valid(item) and pending[item.name]==item.connection then
        transition.renderingName=item.name
        gameCrowns.clearViewer(item.name)
        clubhouse.rebuildLobbyPlayer(item.name)
        transition.renderingName=nil
        pending[item.name]=nil
      end
      if os.time()-now>=ELAPSED_LIMIT_MS then break end
    end
    if renderHead>#render then
      transition.active=false;transition.stage=nil
      cleanup={};render={};connections={};pending={}
      gameState.match.round.canJoin=true;gameState.match.round.initTimer=25
      gameState.lobbyDeadline=os.time()+25000
    end
  end
end



--[[ src/functions/game/miceSpawn/functionalitty/foundMicePlayersConfig.lua ]]--

function gameMaps.readPlayerLimits(map)
  local properties = mapXml.source(map):match('<P%s+[^>]*>') or ''
  gameState.match.rules.physicObjectForce = mapXml.number(mapXml.attribute(properties, 'playerForce')) or 1
end



--[[ src/functions/game/miceSpawn/functionalitty/foundMiceSpawnOnMap.lua ]]--

function gameMaps.readPlayerSpawns(map, isLargeMap)
  gameState.court.lobbySpawns = {}
  gameState.court.playerSpawns[1] = {}
  gameState.court.playerSpawns[2] = {}
  gameState.court.playerSpawns[3] = {}
  gameState.court.playerSpawns[4] = {}

  local xml = mapXml.spawnSource(map)
  for tag in xml:gmatch('<T%s+[^>]*>') do
    local x = mapXml.number(mapXml.attribute(tag, 'X'))
    local y = mapXml.number(mapXml.attribute(tag, 'Y'))
    if x and y then
      local priority = mapXml.number(mapXml.attribute(tag, 'spawn')) or 99999
      local teams = {}
      for i = 1, 4 do teams[i] = mapXml.attribute(tag, 'team' .. i) end
      if mapXml.attribute(tag, 'lobby') ~= nil then
        gameMaps.addLobbySpawn(x, y)
      else
        gameMaps.addPlayerSpawn(isLargeMap, x, y, priority, teams)
      end
    end
  end

  gameMaps.readWebSpawns(map)
  gameMaps.readPointAreas(map)
  gameMaps.readPlayerLimits(map)
end



--[[ src/functions/game/miceSpawn/functionalitty/removePlayerOnSpawnConfig.lua ]]--

function gameTeams.releaseSpawn(name, additional)
  if not name or name == '' then return 0 end
  local removed = 0
  local groups = {gameState.court.playerSpawns[1], gameState.court.playerSpawns[2], gameState.court.playerSpawns[3], gameState.court.playerSpawns[4]}
  if additional then groups[#groups+1] = additional end
  for _, markers in ipairs(groups) do
    for _, marker in ipairs(markers) do
      -- Descending removal handles adjacent duplicates without skipping any.
      for index=#marker.players,1,-1 do
        if marker.players[index] == name then
          table.remove(marker.players, index)
          removed = removed + 1
        end
      end
    end
  end
  return removed
end



--[[ src/functions/game/miceSpawn/functionalitty/setConfigLobbySpawn.lua ]]--

function gameMaps.addLobbySpawn(xNumber, yNumber)
  gameState.court.lobbySpawns[#gameState.court.lobbySpawns + 1] = { x = xNumber, y = yNumber }
end



--[[ src/functions/game/miceSpawn/functionalitty/setConfigPlayersSpawn.lua ]]--

function gameMaps.addPlayerSpawn(isLargeMap, xNumber, yNumber, spawnPriority, teams)
  gameState.addCourtPlayerSpawn(gameState.match.mode.threeTeamsMode, isLargeMap, xNumber, yNumber, spawnPriority, teams)
end



--[[ src/functions/game/miceSpawn/functionalitty/teleportPlayersToSpecWithSpecificSpawn.lua ]]--

function gameTeams.placeSpectator(name)
  if #gameState.court.lobbySpawns > 0 then
    local index = math.random(1, #gameState.court.lobbySpawns)

    tfm.exec.movePlayer(name, gameState.court.lobbySpawns[index].x, gameState.court.lobbySpawns[index].y)
  else
    if gameState.match.mode.threeTeamsMode then
      if gameState.match.court.typeMap == "large4v4" then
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

do
-- Occupancy wins first, then priority; identical priorities keep random ties.
local function leastOccupiedSpawnIndexes(playersSpawn)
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
  return availableIndexesToSpawn
end

local function chooseSpawnByPriority(playersSpawn, availableIndexesToSpawn)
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
    return playersSpawn[indexSelected]
  end

  return playersSpawn[availableIndexesToSpawn[math.random(1, #availableIndexesToSpawn)]]
end

local function chooseSpawn(playersSpawn)
  local availableIndexesToSpawn = leastOccupiedSpawnIndexes(playersSpawn)
  if #availableIndexesToSpawn == 1 then
    return playersSpawn[availableIndexesToSpawn[1]]
  end

  return chooseSpawnByPriority(playersSpawn, availableIndexesToSpawn)
end

function gameTeams.placeFromMarkers(playersSpawn, name)
  if not name or name == '' or not playersSpawn or #playersSpawn == 0 then return false end
  if not tfm.get.room.playerList[name] then
    gameTeams.releaseSpawn(name, playersSpawn)
    return false
  end
  local previous
  for _, marker in ipairs(playersSpawn) do
    for _, occupant in ipairs(marker.players) do
      if occupant == name then previous = previous or marker end
    end
  end
  gameTeams.releaseSpawn(name, playersSpawn)
  local chosen = previous or chooseSpawn(playersSpawn)
  chosen.players[#chosen.players+1] = name
  tfm.exec.movePlayer(name, chosen.x, chosen.y)
  return true
end
end



--[[ src/functions/game/miceSpawn/teleportOnePlayer.lua ]]--

function gameTeams.placeStandardMember(name)
  return gameTeams.placeMember(name)
end



--[[ src/functions/game/miceSpawn/teleportOnePlayerTeamsMode.lua ]]--

function gameTeams.placeFourMember(name)
  return gameTeams.placeMember(name)
end



--[[ src/functions/game/miceSpawn/teleportOnePlayerThreeTeamsMode.lua ]]--

function gameTeams.placeThreeMember(name)
  return gameTeams.placeMember(name)
end



--[[ src/functions/game/miceSpawn/teleportPlayers.lua ]]--

function gameTeams.placeAll()
  gameTeams.placeSpectators()
  local rosters=gameTeams.rosters()
  for _,key in ipairs(gameTeams.keys()) do
    local positions=gameTeams.positions(key)
    local nextPosition=1
    for index,slot in ipairs(rosters[key]) do
      if slot.name ~= '' then
        sessionRanking.seedTeamHistory(slot.name,key)
        local position=positions[nextPosition]
        gameTeams.place(slot.name,key,position[1],position[2])
        if position[3] then
          local roles=key=='red' and gameState.teamLayout.roles.red or gameState.teamLayout.roles.blue
          roles[index]=position[3]
        end
        nextPosition=nextPosition % #positions + 1
      end
    end
  end
end



--[[ src/functions/game/miceSpawn/teleportPlayersToSpec.lua ]]--

function gameTeams.placeSpectators(onlyDead)
  for name, data in pairs(tfm.get.room.playerList) do
    if playerState.inGame[name] == false and not playerState.ban[name] and not playerState.left[name]
      and (not onlyDead or data.isDead) then
      if roomConfig.killSpectators then
        tfm.exec.killPlayer(name)
      else
        if data.isDead then tfm.exec.respawnPlayer(name) end
        gameTeams.placeSpectator(name)
      end
    end
  end
end



--[[ src/functions/game/miceSpawn/teleportPlayersWithTypeMap.lua ]]--

-- Reduced courts retain the original team identity for lives and colours.
function gameTeams.placeRemaining(isLargeMode)
  if gameState.match.court.typeMap ~= 'large3v3' and gameState.match.court.typeMap ~= 'small' then return end
  gameTeams.placeSpectators()
  if isLargeMode then gameTeams.refreshRemaining() end

  local width = gameState.match.mode.threeTeamsMode and 600 or 400
  local area = 0
  for index, roster in ipairs(gameState.teamLayout.remaining) do
    local lives = gameLives.at(index)
    if lives and lives > 0 then
      area = area + 1
      local key = gameTeams.keyForRoster(roster)
      for _, slot in ipairs(roster) do
        local name = slot.name
        if name ~= '' and tfm.get.room.playerList[name]
          and not playerState.left[name] and not playerState.ban[name] then
          gameTeams.place(name, key, area, width * (area - 0.5))
        end
      end
    end
  end
end



--[[ src/functions/game/miceTransform/clearPlayerGameplay.lua ]]--

function playerRuntime.clearGameplay(name)
  local ground = playerState.physicId[name]
  if ground and ground > 0 then tfm.exec.removePhysicObject(ground) end
  playerState.physicId[name] = 0
  for _, id in ipairs(playerState.consumables.objects[name] or {}) do
    if tfm.get.room.objectList[id] then tfm.exec.removeObject(id) end
  end
  playerState.consumables.objects[name] = nil
  playerState.pressSpace[name] = false
  playerState.canTransform[name] = true
  playerState.consumables.ready[name] = true
  playerState.dead[name] = false
  playerState.outOfCourt[name] = false
  playerState.outOfCourtText[name] = false
end

function playerRuntime.clearMapGameplay()
  for name in pairs(tfm.get.room.playerList) do
    timers.clearPlayer(name)
    playerRuntime.clearGameplay(name)
  end
end

function playerRuntime.removeBannedPlayer(target)
  if gameState.phase == "startGame" then
    gameTeams.releaseLobbySeat(target)
  elseif gameState.match.mode.teamsMode or gameState.match.mode.threeTeamsMode then
    -- Remove membership even during a terrain transition.
    gameTeams.leaveMulti(target)
  else
    gameTeams.leaveStandard(target)
  end

  -- Host departure can arrive later. Cancel both previous player work and
  -- the spectator respawn that leaving a team may just have scheduled.
  timers.clearPlayer(target)
  playerRuntime.clearGameplay(target)
  gameTeams.releaseSpawn(target)
end



--[[ src/functions/game/miceTransform/disablePlayerCanTransform.lua ]]--

function playerRuntime.delayPlayerTransform(name)
  playerState.canTransform[name] = false
  timers.handles.playerTransform = timers.addPlayerRound(name, function(i)
    if i == 1 then
      playerState.canTransform[name] = true
    end
  end, 2000, 1, "playersCanTransform")
end



--[[ src/functions/game/miceTransform/disablePlayersCanTransform.lua ]]--

function playerRuntime.delayRoundTransforms(time)
  timers.handles.playerTransform = timers.addMap(function(i)
    if i == 1 then
      gameState.match.round.canTransform = true
    end
  end, time, 1, "playersCanTransform")
end



--[[ src/functions/game/pointsArea/functionallity/foundPointsAreaOnMap.lua ]]--

function gameMaps.readPointAreas(map)
  local xml = mapXml.source(map)
  local properties = xml:match("<P%s+[^>]*>") or ""
  local function areas(key)
    local text = mapXml.attribute(properties, key)
    if not text or not text:match("%S") then return {} end
    local values, result = {}, {}
    for token in text:gmatch("[^%s,;]+") do
      local number = mapXml.number(token)
      if not number then
        print("[Volley] Invalid point area coordinates: " .. key)
        return {}
      end
      values[#values + 1] = number
    end
    if #values % 4 ~= 0 then
      print("[Volley] Incomplete point area rectangle: " .. key)
      return {}
    end
    for i = 1, #values, 4 do
      local x1, x2, y1, y2 = values[i], values[i + 1], values[i + 2], values[i + 3]
      if x1 > x2 or y1 > y2 then
        print("[Volley] Reversed point area bounds: " .. key)
        return {}
      end
      result[#result + 1] = { x1, x2, y1, y2 }
    end
    return result
  end
  gameState.court.pointAreas[1] = areas("team1")
  gameState.court.pointAreas[2] = areas("team2")
  gameState.court.pointAreas[3] = areas("team3")
  gameState.court.pointAreas[4] = areas("team4")
end



--[[ src/functions/game/realMode/chooseInitialPlayer.lua ]]--

function realServe.chooseInitialTeam()
  local team = math.random(1, 2) == 1 and 'red' or 'blue'
  local roster = team == 'red' and gameState.teams.red or gameState.teams.blue
  gameState.match.real.aceRed, gameState.match.real.aceBlue = false, false
  gameState.match.real[team .. 'ServeIndex'] = math.random(0, #roster - 1)
  if realServe.choosePlayer(team) then return team end
  return nil
end



--[[ src/functions/game/realMode/choosePlayerServe.lua ]]--

do
local function selectServer(roster, ace, previous, team)
  local chosen, chosenIndex
  local function available(name)
    return name ~= "" and tfm.get.room.playerList[name] and not playerState.left[name]
  end
  if gameState.match.real[ace] then
    for i, slot in ipairs(roster) do
      if slot.name == previous and available(slot.name) then chosen, chosenIndex = slot.name, i; break end
    end
  end
  if not chosen then
    local last = gameState.match.real[team .. "ServeIndex"] or 0
    for offset = 1, #roster do
      local i = (last + offset - 1) % #roster + 1
      if available(roster[i].name) then chosen, chosenIndex = roster[i].name, i; break end
    end
  end
  return chosen, chosenIndex
end

function realServe.choosePlayer(team)
  if team ~= "red" and team ~= "blue" then return nil end
  local roster = team == "red" and gameState.teams.red or gameState.teams.blue
  local ace = team == "red" and "aceRed" or "aceBlue"
  local previous = gameState.match.real[team .. "PlayerServe"]
  local chosen, chosenIndex = selectServer(roster, ace, previous, team)
  gameState.match.real.redServe, gameState.match.real.blueServe = false, false
  gameState.match.real.lastPlayerRed, gameState.match.real.lastPlayerBlue = "", ""
  if not chosen then
    gameState.match.real[team .. "PlayerServe"] = ""
    gameState.match.real[ace] = false
    return nil
  end
  gameState.match.real[team .. "PlayerServe"] = chosen
  gameState.match.real[team .. "ServeIndex"] = chosenIndex
  gameState.match.real[team .. "Serve"] = true
  gameState.match.real.aceRed, gameState.match.real.aceBlue = team == "red", team == "blue"
  tfm.exec.movePlayer(chosen, team == "red" and 700 or 1900, 334)
  tfm.exec.chatMessage("<bv>" .. chosen .. " will serve the ball<n>", nil)
  return chosen
end
end



--[[ src/functions/game/realMode/playerNearOfTheBall.lua ]]--

function realServe.recordNearbyTouch(name, x, y)
  local ball = gameState.balls[1].id and tfm.get.room.objectList[gameState.balls[1].id]
  if not ball then return end
  if gameState.balls[1].active then
    realServe.resetTouchCounts()
    local ballX = ball.x + ball.vx
    local ballY = ball.y + ball.vy

    if (ballX + 15) >= 1250 and (ballX - 15) <= 1350 and x >= 1250 and x <= 1350 and ballY <= 297 then
      local team = gameTeams.findRealMember(name)

      if team == "red" then
        gameState.match.real.lastPlayerRed = name
        gameState.match.real.blueQuantitySpawn = 0
        if gameState.match.real.blueServe then
          gameState.match.real.blueLimitSpawn = 1
        else
          gameState.match.real.blueLimitSpawn = 3
        end
      elseif team == "blue" then
        gameState.match.real.lastPlayerBlue = name
        gameState.match.real.redQuantitySpawn = 0
        if gameState.match.real.redServe then
          gameState.match.real.redLimitSpawn = 1
        else
          gameState.match.real.redLimitSpawn = 3
        end
      end
    end

    clubhouse.showScores()
  end
end



--[[ src/functions/game/realMode/resetQuantityTeams.lua ]]--

function realServe.resetTouchCounts()
  local ball = gameState.balls[1].id and tfm.get.room.objectList[gameState.balls[1].id]
  if not ball then return end
  if gameState.balls[1].active then
    local ballX = ball.x + ball.vx

    if (ballX + 100) >= 1299 then
      gameState.match.real.redQuantitySpawn = 0
      gameState.match.real.lastPlayerRed = ""
      if gameState.match.real.redServe then
        gameState.match.real.redLimitSpawn = 1
      else
        gameState.match.real.redLimitSpawn = 3
      end
    end
    if (ballX - 100) <= 1301 then
      gameState.match.real.lastPlayerBlue = ""
      gameState.match.real.blueQuantitySpawn = 0
      if gameState.match.real.blueServe then
        gameState.match.real.blueLimitSpawn = 1
      else
        gameState.match.real.blueLimitSpawn = 3
      end
    end

    clubhouse.showScores()
  end
end



--[[ src/functions/game/realMode/scheduleRealServe.lua ]]--

function realServe.endIfTeamEmpty()
  if not gameState.match.mode.realMode or gameState.phase ~= "gameStart" then return false end
  local counts={red=gameTeams.count(gameState.teams.red,true),blue=gameTeams.count(gameState.teams.blue,true)}
  if counts.red > 0 and counts.blue > 0 then return false end
  gameBalls.remove(1)
  gameState.match.real.pendingServeTeam = nil
  gameState.match.real.redServe, gameState.match.real.blueServe = false, false
  matchLifecycle.finishMatch()
  tfm.exec.chatMessage("<ce>[System]: a team is empty. Returning to the lobby without awarding a win.<n>", nil)
  return true
end

function realServe.schedule(team)
  if not gameState.match.mode.realMode or gameState.phase ~= "gameStart" or (team ~= "red" and team ~= "blue") then return end
  if realServe.endIfTeamEmpty() then return end
  timers.remove("delayTeleport")
  timers.remove("delaySpawnBall")
  timers.remove("delayToVerifyBall")
  gameState.match.real.pendingServeTeam = team
  gameBalls.deactivate(1)
  gameState.match.round.canTransform = false
  gameBalls.remove(1)
  timers.addRound(function()
    if realServe.endIfTeamEmpty() or gameState.match.real.pendingServeTeam ~= team then return end
    if realServe.choosePlayer(team) then realServe.configureTeam(team) end
  end, 4000, 1, "delayTeleport")
  timers.addRound(function()
    if realServe.endIfTeamEmpty() or gameState.match.real.pendingServeTeam ~= team then return end
    realServe.spawnBall(team)
    gameState.match.real.pendingServeTeam = nil
  end, 6000, 1, "delaySpawnBall")
end



--[[ src/functions/game/realMode/searchPlayerTeam.lua ]]--

function gameTeams.findRealMember(name)
  return gameTeams.find(name)
end



--[[ src/functions/game/realMode/teamServe.lua ]]--

function realServe.configureTeam(team)
  gameState.match.real.redQuantitySpawn = 0
  gameState.match.real.blueQuantitySpawn = 0
  if team == "red" then
    gameState.match.real.redLimitSpawn = 1
    gameState.match.real.blueLimitSpawn = 3
    clubhouse.showScores()
    return
  end

  gameState.match.real.redLimitSpawn = 3
  gameState.match.real.blueLimitSpawn = 1
  clubhouse.showScores()
end



--[[ src/functions/game/realMode/verifyPlayerTeam.lua ]]--

do
local touchRules = {
  {team="red", quantity="redQuantitySpawn", limit="redLimitSpawn", server="redPlayerServe", last="lastPlayerRed"},
  {team="blue", quantity="blueQuantitySpawn", limit="blueLimitSpawn", server="bluePlayerServe", last="lastPlayerBlue"},
}

function realServe.canTouchBall(name)
  if playerState.outOfCourt[name] then return end

  -- Keep red before blue and read the current rosters after team changes.
  for _, rule in ipairs(touchRules) do
    local roster = gameState.teams[rule.team]
    for i = 1, #roster do
      if roster[i].name == name then
        local quantity, limit = gameState.match.real[rule.quantity], gameState.match.real[rule.limit]
        if quantity == limit then return false end
        if quantity < limit then
          if limit == 1 and name ~= gameState.match.real[rule.server] and gameState.match.real[rule.last] == name then
            return false
          end
          gameState.match.real[rule.quantity] = quantity + 1
          gameState.match.real[rule.last] = name
          clubhouse.showScores()
          return true
        end
      end
    end
  end
end
local FORCE_CONFIG = {
  [49] = { value = 0, msg = "Your strength changed to normal" },
  [50] = { value = -0.2, msg = "Your strength has been reduced by 20%" },
  [51] = { value = -0.45, msg = "Your strength has been reduced by 45%" },
  [52] = { value = -1, msg = "Your strength has been reduced by 100%" }
}

function realServe.handleInput(name, key, x)
  -- 1. Force Adjustment
  if KEYS.FORCE[key] then
    local cfg = FORCE_CONFIG[key]
    playerState.force[name] = cfg.value
    tfm.exec.chatMessage("<bv>" .. cfg.msg .. "<n>", name)
  end

  -- 2. Court Boundary & Timer Management
  local isOutOfBounds = (x <= 599 or x >= 2001)

  if isOutOfBounds then
    if not playerState.outOfCourt[name] and not playerState.outOfCourtText[name] then
      playerState.outOfCourtText[name] = true
      local warning =
      "<bv>you are outside the court you have 7 seconds to make an action, otherwise you will not be able to use the TRANSFORM key outside the court<n>"
      tfm.exec.chatMessage(warning, name)
      timers.addPlayerRound(name, function() playerState.outOfCourt[name] = true end, 7000, 1, "delay_" .. name)
    end
  else
    timers.remove("delay_" .. name)
    playerState.outOfCourtText[name] = false
    playerState.outOfCourt[name] = false
  end

  -- 3. Serve Permission Check
  if (gameState.match.real.redServe and name ~= gameState.match.real.redPlayerServe) or
      (gameState.match.real.blueServe and name ~= gameState.match.real.bluePlayerServe) then
    return false -- Block further execution
  end

  return true -- Allow execution to continue
end

-- A refused real-mode transform returns nil; zero remains a valid force.
function realServe.prepareTransformForce(name, x, y)
  local additionalForce = 0

  -- 1. Calculate launch force based on real-mode state
  -- NOTE: Conditions are evaluated top-down. Later matches override earlier ones.
  if gameState.match.mode.realMode then
    local team = gameTeams.findRealMember(name)
    local canSpawn = realServe.canTouchBall(name)
    if not canSpawn then return end

    -- Base team force
    if team == "red" and gameState.match.real.redQuantitySpawn >= 0 then
      additionalForce = playerState.force[name]
    elseif team == "blue" and gameState.match.real.blueQuantitySpawn >= 0 then
      additionalForce = playerState.force[name]
    end

    -- Serve override (consumes serve state & sets fixed force)
    if gameState.match.real.redServe then
      gameState.match.real.redServe = false
      additionalForce = 0.34
    elseif gameState.match.real.blueServe then
      gameState.match.real.blueServe = false
      additionalForce = 0.34
    end

    -- Max spawn quantity override
    if gameState.match.real.redQuantitySpawn == 3 then
      additionalForce = 0.2 + playerState.force[name]
    elseif gameState.match.real.blueQuantitySpawn == 3 then
      additionalForce = 0.2 + playerState.force[name]
    end

    -- Ace penalty override
    if gameState.match.real.reduceForce and team == gameState.match.real.teamWithOutAce then
      gameState.match.real.reduceForce = false
      additionalForce = -0.45 + playerState.force[name]
    end

    -- Check proximity to ball for gameplay triggers
    realServe.recordNearbyTouch(name, x, y)
  end
  return additionalForce
end
end



--[[ src/functions/game/refreshRemainingTeams.lua ]]--

-- Only court order is cached. Display metadata is derived from team identity.
function gameTeams.refreshRemaining()
  gameState.teamLayout.remaining = {}
  for _, key in ipairs(gameTeams.keys()) do
    local roster = gameState.teams[key]
    if gameTeams.count(roster) == 0 then gameLives.setTeam(key, 0) end
    if gameLives.forTeam(key) > 0 then
      gameState.teamLayout.remaining[#gameState.teamLayout.remaining+1] = roster
    end
  end
  return #gameState.teamLayout.remaining
end



--[[ src/functions/game/roomCreator.lua ]]--

local function canBecomeRoomCreator(name)
  local data = tfm.get.room.playerList[name]
  return data ~= nil and not name:find("*", 1, true) and not playerState.ban[name] and not playerState.left[name]
    and (roomConfig.statisticsCutoff == 0 or (data.registrationDate or 0) <= roomConfig.statisticsCutoff)
end

function roomConfig.assignCreator(name)
  if roomConfig.creator.name or roomConfig.creator.selectionClosed or not canBecomeRoomCreator(name) then
    return
  end

  -- Remember the first arrival while the initial map loads staff and bans.
  if roomConfig.firstRun then
    roomConfig.creator.pendingName = roomConfig.creator.pendingName or name
    return
  end

  roomConfig.creator.name = name
  roomConfig.permissions[name] = math.max(roomConfig.permissions[name] or 1, 2)
  tfm.exec.chatMessage("<vp>" .. name .. " is the Room Creator.<n>", nil)
  if gameState.phase == "startGame" then
    ui.addWindow(31, "<p align='center'><font size='13px'><a href='event:settings'>Room settings", name,
      180, 370, 150, 30, 1, false, false)
  end
end

function roomConfig.initializeCreator()
  local candidate
  for name in pairs(tfm.get.room.playerList) do
    if canBecomeRoomCreator(name) then
      if candidate then
        -- A script loaded into an occupied room has no arrival history.
        -- Do not choose an arbitrary owner from an unordered player list.
        roomConfig.creator.selectionClosed = true
        return
      end
      candidate = name
    end
  end
  if candidate then
    roomConfig.assignCreator(candidate)
  end
end



--[[ src/functions/game/selectMap.lua ]]--

function gameMaps.selectInitial()
  gameMaps.loadInitial()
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

function gameMaps.readBallSpawns(map, isLargeMap)
  local tags_T131 = {}
  gameState.court.ballSpawns[1] = {}
  gameState.court.ballSpawns[2] = {}
  gameState.court.ballSpawns[3] = {}
  gameState.court.ballSpawns[4] = {}

  local mapXML = mapXml.spawnSource(map)
  for tag in mapXML:gmatch('<P%s+[^>]*>') do
    if mapXml.attribute(tag, "T") == "131" then tags_T131[#tags_T131 + 1] = tag end
  end

  for _, tag in ipairs(tags_T131) do
    local x = mapXml.number(mapXml.attribute(tag, "X"))
    local y = mapXml.number(mapXml.attribute(tag, "Y"))
    local team1 = mapXml.attribute(tag, "team1")
    local team2 = mapXml.attribute(tag, "team2")
    local team3 = mapXml.attribute(tag, "team3")
    local team4 = mapXml.attribute(tag, "team4")
    if x and y then
      gameState.addCourtBallSpawn(gameState.match.mode.threeTeamsMode, isLargeMap, x, y, team1, team2, team3, team4)
    else
      print("[Volley] Ignoring ball spawn with invalid X or Y")
    end
  end
end



--[[ src/functions/game/spawnBall/functionalitty/spawnBallOnSpecificPlaces.lua ]]--

function gameBalls.resolveSpawnPlaces(spawnBallsTable, defaultSpawnBallTable)
  local pool,places={},{}
  for index,x in ipairs(defaultSpawnBallTable) do
    pool[#pool+1]={markers=spawnBallsTable[index],x=x}
  end
  -- Inputs are map metadata: do not consume or reorder the caller's tables.
  for index=1,gameBalls.quantity() do
    if #pool==0 then
      places[index]={x=defaultSpawnBallTable[1] or 400,y=50}
    else
      local selected=table.remove(pool,math.random(1,#pool))
      if selected.markers and #selected.markers>0 then
        local point=selected.markers[math.random(1,#selected.markers)]
        places[index]={x=point.x,y=point.y}
      else places[index]={x=selected.x,y=50} end
    end
  end
  return places
end



--[[ src/functions/game/spawnBall/removeGameplayBalls.lua ]]--

function gameBalls.removeGameplay()
  gameBalls.clear()
end



--[[ src/functions/game/spawnBall/spawnBall.lua ]]--

function gameBalls.spawnAndRefresh(x, index, y)
  local id=gameBalls.spawn(index,x,y)
  clubhouse.showScores()
  return id
end



--[[ src/functions/game/spawnBall/spawnBallConfig.lua ]]--

function gameBalls.spawnFromMarkers(spawnBalls, x)
  local places=gameBalls.resolveSpawnPlaces(spawnBalls,x)
  gameBalls.clear()
  for index=1,gameBalls.quantity() do
    gameBalls.spawn(index,places[index].x,places[index].y)
  end
end



--[[ src/functions/game/spawnBall/spawnBallRealMode.lua ]]--

function realServe.spawnBall(team)
  if not gameState.match.mode.realMode or gameState.phase ~= 'gameStart' or (team ~= 'red' and team ~= 'blue') then return end
  if realServe.endIfTeamEmpty() then return end
  local server=gameState.match.real[team .. 'PlayerServe']
  if not server or not tfm.get.room.playerList[server] or playerState.left[server] or gameTeams.findRealMember(server) ~= team then
    if not realServe.choosePlayer(team) then return end
  end
  gameState.match.real.redServe,gameState.match.real.blueServe=team=='red',team=='blue'
  gameState.match.real.reduceForce=true
  gameState.match.real.teamWithOutAce=team=='red' and 'blue' or 'red'
  gameBalls.spawn(1,team=='red' and 700 or 1900,50)
  gameState.match.round.canTransform=true
  clubhouse.showScores()
end



--[[ src/functions/game/spawnBall/spawnInitialBall.lua ]]--

do
-- Keep serve selection and delayed activation separate from court layout selection.
local function spawnRealModeBall()
  if realServe.endIfTeamEmpty() then return end
  gameBalls.deactivate(1)
  local team = realServe.chooseInitialTeam()

  print(team)
  gameState.match.real.reduceForce = true
  if not team then return end
  gameState.match.real[team .. 'LimitSpawn']=1
  timers.addRound(function()
    gameBalls.spawn(1,team=='red' and 700 or 1900,50,false)
  end,4000,1,'delaySpawnBall')

  clubhouse.showScores()

  timers.handles.verifyBall = timers.addRound(function(i)
    if i == 1 then
      gameBalls.activate(1)
    end
  end, 5000, 1, "delayToVerifyBall")
  return
end

local function spawnThreeTeamBalls()
  if gameState.match.mode.threeTeamsMode and gameState.match.court.typeMap == "large4v4" then
    local spawnBalls = { gameState.court.ballSpawns[1], gameState.court.ballSpawns[2], gameState.court.ballSpawns[3] }

    local x = { 300, 900, 1500 }

    gameBalls.spawnFromMarkers(spawnBalls, x)

    return true
  elseif gameState.match.mode.threeTeamsMode and gameState.match.court.typeMap == "large3v3" then
    local spawnBalls = { gameState.court.ballSpawns[1], gameState.court.ballSpawns[2] }
    local x = { 300, 900 }

    if gameState.match.balls.threeBalls then
      -- Keep the right-team markers assigned to the rightmost ball.
      spawnBalls = { gameState.court.ballSpawns[1], {}, gameState.court.ballSpawns[2] }
      x = { 300, 600, 900 }
    end

    gameBalls.spawnFromMarkers(spawnBalls, x)

    return true
  end
  return false
end

local function spawnTwoOrFourTeamBalls()
  if gameState.match.mode.teamsMode and gameState.match.court.typeMap == "large4v4" or gameState.match.mode.twoTeamsMode then
    local spawnBalls = { gameState.court.ballSpawns[1], gameState.court.ballSpawns[2], gameState.court.ballSpawns[3], gameState.court.ballSpawns[4] }

    local x = { 200, 600, 1000, 1400 }

    gameBalls.spawnFromMarkers(spawnBalls, x)

    return true
  elseif gameState.match.mode.teamsMode and gameState.match.court.typeMap == "large3v3" then
    local x = { 200, 600, 1000 }
    local spawnBalls = { gameState.court.ballSpawns[1], gameState.court.ballSpawns[2], gameState.court.ballSpawns[3] }

    gameBalls.spawnFromMarkers(spawnBalls, x)

    return true
  elseif gameState.match.mode.teamsMode and gameState.match.court.typeMap == "small" then
    local x = { 200, 600 }
    local spawnBalls = { gameState.court.ballSpawns[1], gameState.court.ballSpawns[2] }

    gameBalls.spawnFromMarkers(spawnBalls, x)

    return true
  end
  return false
end

function gameBalls.spawnInitial()
  local x = {}

  if spawnThreeTeamBalls() then return end
  if spawnTwoOrFourTeamBalls() then return end

  if gameState.match.mode.realMode then
    spawnRealModeBall()
    return
  end

  local spawnBalls = {}
  if gameState.match.mode.gameMode == "3v3" then
    x = { 200, 600 }
    spawnBalls = { gameState.court.ballSpawns[1], gameState.court.ballSpawns[2] }
  elseif gameState.match.mode.gameMode == "4v4" then
    x = { 400, 800 }
    spawnBalls = { gameState.court.ballSpawns[2], gameState.court.ballSpawns[4] }
  else
    gameState.match.rules.physicObjectForce = 1.2
    x = { 400, 1400 }
  end

  --print(x)

  gameBalls.spawnFromMarkers(spawnBalls, x)
end
end



--[[ src/functions/game/startGame.lua ]]--

function gameRound.start()
  gameState.setPhase("gameStart")
  timers.clearRound()
  mapLoad.begin()
  gameState.match.round.canTransform = false
  if not roomConfig.settings.minimalist then
    playerRuntime.delayRoundTransforms(3500)
  end
  
  sessionRanking.addMatchesForRound()
  gameMaps.selectInitial()

  gameRound.startClock()

  clubhouse.removeLobbyTextAreas()
  clubhouse.showScores()

  roomConfig.settings.minimalistToggleMap = true
  gameMaps.prepareCourt(function()
    gameTeams.placeAll()
    gameBalls.spawnInitial()
    gamePoints.startChecking()
    gameCrowns.showAll()
  end)

  tfm.exec.chatMessage("<ch>If you don't want to see the ranking crowns, type the command !crown false<n>", nil)
end



--[[ src/functions/game/verifyIsPoint/isBallOnGround.lua ]]--

function gameBalls.isOnGround(objId)
  local obj = tfm.get.room.objectList[objId]

  if obj == nil then return false end

  local vy = obj.vy or 0
  return obj.y >= groundProfile.height(obj.x) and vy >= 0
end



--[[ src/functions/game/verifyIsPoint/pointsArea/pointsFourTeamsMode.lua ]]--

function gamePoints.fromFourTeamAreas(ballX, ballY, index, typeMap, teamIndex)
  return gamePoints.fromAreas('four', ballX, ballY, index, typeMap, teamIndex)
end



--[[ src/functions/game/verifyIsPoint/pointsArea/pointsNormalMode.lua ]]--

function gamePoints.fromNormalAreas(ballX, ballY, index)
  return gamePoints.fromAreas('normal', ballX, ballY, index)
end



--[[ src/functions/game/verifyIsPoint/pointsArea/pointsThreeTeamsMode.lua ]]--

function gamePoints.fromThreeTeamAreas(ballX, ballY, index, typeMap, teamIndex)
  return gamePoints.fromAreas('three', ballX, ballY, index, typeMap, teamIndex)
end



--[[ src/functions/game/verifyIsPoint/pointsArea/pointsTwoTeamsMode.lua ]]--

function gamePoints.fromTwoTeamAreas(ballX, ballY, index)
  return gamePoints.fromAreas('two', ballX, ballY, index)
end



--[[ src/functions/game/verifyIsPoint/setLostLife.lua ]]--

function gamePoints.checkFourTeams()
  gamePoints.check('four')
end



--[[ src/functions/game/verifyIsPoint/updateBoundariesFromMap.lua ]]--

do
local function applyHalfCourtBoundaries(mapWidth)
  local half = math.floor(mapWidth / 2)
  gameState.match.court.redX = half - 1
  gameState.match.court.blueX = half + 1
end

local function applyFullCourtBoundaries(mapWidth)
  if gameState.match.mode.teamsMode then
    local zoneWidth = math.floor(mapWidth / 4)
    gameState.match.court.yellowX = zoneWidth - 1
    gameState.match.court.redX = zoneWidth * 2 - 1
    gameState.match.court.blueX = zoneWidth * 3 - 1
    gameState.match.court.greenX = zoneWidth * 3 + 1
  elseif gameState.match.mode.threeTeamsMode then
    local zoneWidth = math.floor(mapWidth / 3)
    gameState.match.court.redX = zoneWidth - 1
    gameState.match.court.blueX = zoneWidth * 2 - 1
    gameState.match.court.greenX = zoneWidth * 2 + 1
  elseif gameState.match.mode.twoTeamsMode then
    local zoneWidth = math.floor(mapWidth / 4)
    gameState.match.court.blueX = zoneWidth - 1
    gameState.match.court.redX = zoneWidth * 2 - 1
    gameState.match.court.blueX2 = zoneWidth * 3 - 1
    gameState.match.court.redX2 = zoneWidth * 3 + 1
  end
end

local function applyReducedCourtBoundaries(mapWidth)
  if gameState.match.mode.teamsMode then
    local zoneWidth = math.floor(mapWidth / 3)
    gameState.match.court.yellowX = zoneWidth - 1
    gameState.match.court.redX = zoneWidth * 2 - 1
    gameState.match.court.greenX = zoneWidth * 2 + 1
  elseif gameState.match.mode.threeTeamsMode then
    applyHalfCourtBoundaries(mapWidth)
  end
end

function gameMaps.refreshBoundaries()
  groundProfile.refresh()
  if gameState.match.mode.realMode then return end
  local xmlInfo = tfm.get.room.xmlMapInfo
  if not xmlInfo or not xmlInfo.xml or xmlInfo.xml == "" then return end
  local xml = xmlInfo.xml

  -- Use the same XML attribute grammar as spawns and background geometry.
  -- Quote style or whitespace must not change which team owns a court.
  local params = xml:match('<P%s+[^>]*>') or ''
  local mapWidth = mapXml.number(mapXml.attribute(params, 'L'))
  if not mapWidth or mapWidth <= 0 then mapWidth = 800 end

  if gameState.match.court.typeMap == "large4v4" then
    applyFullCourtBoundaries(mapWidth)
  elseif gameState.match.court.typeMap == "large3v3" then
    applyReducedCourtBoundaries(mapWidth)
  elseif gameState.match.court.typeMap == "small" then
    applyHalfCourtBoundaries(mapWidth)
  else
    applyHalfCourtBoundaries(mapWidth)
  end
end
end



--[[ src/functions/game/verifyIsPoint/verifyIsPoint.lua ]]--

function gamePoints.startChecking()
  timers.remove('verifyBallCoordinates')
  timers.handles.ballCoordinates = timers.addRound(function()
    if gameState.phase ~= 'gameStart' or not mapLoad.isReady() or gameState.match.round.isGamePaused then return end
    local mode = gameTeams.mode()
    if mode == 'real' then gamePoints.checkReal()
    else gamePoints.check(mode) end
  end, 1000, 0, 'verifyBallCoordinates')
end



--[[ src/functions/game/verifyIsPoint/verifyIsPointRealMode.lua ]]--

function gamePoints.verifyReal()
  gamePoints.checkReal()
end



--[[ src/functions/game/verifyIsPoint/verifyIsPointThreeTeamsMode.lua ]]--

function gamePoints.verifyThreeTeams()
  gamePoints.check('three')
end



--[[ src/functions/game/verifyIsPoint/verifyIsPointTwoTeamMode.lua ]]--

function gamePoints.verifyTwoTeams()
  gamePoints.check('two')
end



--[[ src/functions/game/webSpawn/functionalitty/foundWebSpawnOnMap.lua ]]--

function gameMaps.readWebSpawns(map)
  local properties = mapXml.source(map):match('<P%s+[^>]*>') or ''
  gameState.court.webY = mapXml.number(mapXml.attribute(properties, 'WEBY')) or 460
end



--[[ src/functions/ranking/addMatch/addMatchesToAllPlayers.lua ]]--

function sessionRanking.addMatchesForRound()
  local handlers = {
    ["Normal mode"] = sessionRanking.addNormalMatch,
    ["2 teams mode"] = sessionRanking.addTwoTeamMatch,
    ["3 teams mode"] = sessionRanking.addThreeTeamMatch,
    ["4 teams mode"] = sessionRanking.addFourTeamMatch,
    ["Real mode"] = sessionRanking.addRealMatch,
  }
  local addMatch = handlers[gameTeams.modeLabel()]
  if not addMatch then return end
  -- Joining assigns a roster slot before gameplay can begin. Departed names
  -- remain in playerInGame as false, so scan the bounded rosters instead of
  -- the room's entire session history. Keep pending departures in the roster
  -- eligible until their gameplay flag is cleared, as before.
  local seen = {}
  for _, roster in pairs(gameState.teams) do
    for _, slot in ipairs(roster) do
      local name = slot.name
      if playerState.inGame[name] and not seen[name] then
        seen[name] = true
        addMatch(name)
      end
    end
  end
end



--[[ src/functions/ranking/addMatch/addMatchToPlayer.lua ]]--

function sessionRanking.addNormalMatch(name)
  sessionRanking.recordParticipation(sessionRanking.stats.normal, name)
end



--[[ src/functions/ranking/addMatch/addMatchToPlayerFourTeamsMode.lua ]]--

function sessionRanking.addFourTeamMatch(name)
  sessionRanking.recordParticipation(sessionRanking.stats.four, name)
end



--[[ src/functions/ranking/addMatch/addMatchToPlayerRealMode.lua ]]--

function sessionRanking.addRealMatch(name)
  sessionRanking.recordParticipation(sessionRanking.stats.real, name)
end



--[[ src/functions/ranking/addMatch/addMatchToPlayerThreeTeamsMode.lua ]]--

function sessionRanking.addThreeTeamMatch(name)
  sessionRanking.recordParticipation(sessionRanking.stats.three, name)
end



--[[ src/functions/ranking/addMatch/addMatchToPlayerTwoTeamsMode.lua ]]--

function sessionRanking.addTwoTeamMatch(name)
  sessionRanking.recordParticipation(sessionRanking.stats.two, name)
end



--[[ src/functions/ranking/addWin/fourTeamsModeWinner.lua ]]--

-- Validate team identity against its roster before awarding a victory.
function sessionRanking.recordFourTeamWin(key, playersOnTeam)
  if not key or key ~= gameTeams.keyForRoster(playersOnTeam) then return end
  sessionRanking.recordVictory(sessionRanking.stats.four, key, playersOnTeam)
end



--[[ src/functions/ranking/addWin/normalModeTeamWinner.lua ]]--

function sessionRanking.recordNormalWin(team)
  if team ~= 'red' and team ~= 'blue' then return end
  sessionRanking.recordVictory(sessionRanking.stats.normal, team, team == 'red' and gameState.teams.red or gameState.teams.blue)
end



--[[ src/functions/ranking/addWin/realModeWinner.lua ]]--

function sessionRanking.recordRealWin(team)
  if team ~= 'red' and team ~= 'blue' then return end
  sessionRanking.recordVictory(sessionRanking.stats.real, team, team == 'red' and gameState.teams.red or gameState.teams.blue)
end



--[[ src/functions/ranking/addWin/threeTeamsModeWinner.lua ]]--

-- Validate team identity against its roster before awarding a victory.
function sessionRanking.recordThreeTeamWin(key, playersOnTeam)
  if not key or key ~= gameTeams.keyForRoster(playersOnTeam) or key == "yellow" then return end
  sessionRanking.recordVictory(sessionRanking.stats.three, key, playersOnTeam)
end



--[[ src/functions/ranking/addWin/twoTeamsModeWinner.lua ]]--

function sessionRanking.recordTwoTeamWin(team)
  if team ~= 'red' and team ~= 'blue' then return end
  sessionRanking.recordVictory(sessionRanking.stats.two, team, team == 'red' and gameState.teams.red or gameState.teams.blue)
end



--[[ src/functions/ranking/matchStatistics.lua ]]--

-- Session statistics: team changes and reconnects remain the same match.
do
local matchStatistics = { participants = {}, finished = false }

-- True means session statistics were inserted, so arrival can initialize ranking pages.
function sessionRanking.ensurePlayer(name)
  if sessionRanking.stats.normal[name] == nil then
    --[[
      This could all be inside one single table:
      --Vit0rg
    ]]
    sessionRanking.stats.normal[name] = playerRuntime.createStats(name)
    sessionRanking.stats.four[name] = playerRuntime.createStats(name, 4)
    sessionRanking.stats.three[name] = playerRuntime.createStats(name, 3)
    sessionRanking.stats.two[name] = playerRuntime.createStats(name)
    sessionRanking.stats.real[name] = playerRuntime.createStats(name)
    -- Even an unranked insertion can change pairs ordering for exact ties.
    sessionRanking.cache.invalidateAll()
    return true
  end
end

function sessionRanking.resetMatch()
  matchStatistics = { participants = {}, finished = false }
end

function sessionRanking.recordParticipation(stats, name)
  if matchStatistics.finished or matchStatistics.participants[name] or not stats[name] then return end
  matchStatistics.participants[name] = true
  local player = stats[name]
  player.matches = player.matches + 1
  player.winRatio = sessionRanking.winPercentage(player.wins, player.matches)
  sessionRanking.cache.invalidate(stats)
end

function sessionRanking.recordVictory(stats, team, roster)
  if matchStatistics.finished or not roster then return end
  local field = ({ red='winsRed', blue='winsBlue', yellow='winsYellow', green='winsGreen' })[team]
  if not field then return end
  local awarded = {}
  for _, entry in ipairs(roster) do
    local name = entry.name
    local player = stats[name]
    if name ~= '' and name ~= 'a' and player and player[field] ~= nil and not awarded[name] then
      sessionRanking.recordParticipation(stats, name)
      awarded[name] = true
      player.wins = player.wins + 1
      player[field] = player[field] + 1
      player.winRatio = sessionRanking.winPercentage(player.wins, player.matches)
      sessionRanking.cache.invalidate(stats)
    end
  end
  matchStatistics.finished = true
end
end

-- Joining a team records session history before placement and transform recovery.
function sessionRanking.recordTeamJoin(name, key, mode)
  sessionRanking.recordTeamHistory(name, key)
  local addMatch = ({normal=sessionRanking.addNormalMatch, two=sessionRanking.addTwoTeamMatch,
    three=sessionRanking.addThreeTeamMatch, four=sessionRanking.addFourTeamMatch,
    real=sessionRanking.addRealMatch})[mode]
  addMatch(name)
end



--[[ src/functions/ranking/playerHistoryOnMatch.lua ]]--

-- Session team history and reconnect counters stay private to this module.
-- Each reset preserves its original replacement boundary; no table escapes.
do
local teamHistory = {}
local matchCount = 0
local lastMatchCount = {}

function sessionRanking.hasTeamHistory(team, name)
  local playerTeams = teamHistory[name].teams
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

function sessionRanking.resetHistory()
  teamHistory = {}
end

function sessionRanking.resetPlayerHistory(name)
  teamHistory[name] = { teams = {} }
end

function sessionRanking.seedTeamHistory(name, key)
  teamHistory[name]={teams={key}}
end

function sessionRanking.prepareReconnect(name)
  if teamHistory[name] == nil then
    teamHistory[name] = { teams = {} }
  end

  if lastMatchCount[name] == nil then
    lastMatchCount[name] = matchCount
  else
    if lastMatchCount[name] ~= matchCount then
      teamHistory[name] = { teams = {} }
    end
  end
end

function sessionRanking.recordDeparture(name)
  lastMatchCount[name] = matchCount
end

function sessionRanking.advanceMatch()
  matchCount = matchCount + 1
end

function sessionRanking.recordTeamHistory(name, key)
  teamHistory[name] = teamHistory[name] or {teams={}}
  if sessionRanking.hasTeamHistory(key, name) then
    local history = teamHistory[name].teams
    history[#history+1] = key
  end
end
end



--[[ src/functions/ranking/positions.lua ]]--

function sessionRanking.pagePositions(page)
  local positions = {}

  for i = 1, 10 do
    positions[#positions + 1] = i
  end

  return positions
end



--[[ src/functions/ranking/positionsString.lua ]]--

function sessionRanking.pagePositionText(page)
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



--[[ src/functions/ranking/rankingCache.lua ]]--

-- UI reads share sorted session statistics until a participation, victory or
-- roster insertion changes them. Game-triggered updaters still rebuild eagerly.
sessionRanking.cache = {}

do
  local sources = { sessionRanking.stats.normal, sessionRanking.stats.two, sessionRanking.stats.three, sessionRanking.stats.four, sessionRanking.stats.real }
  local updaters = {
    function() sessionRanking.update.normal() end,
    function() sessionRanking.update.two() end,
    function() sessionRanking.update.three() end,
    function() sessionRanking.update.four() end,
    function() sessionRanking.update.real() end
  }
  local entries = {}

  local extraFields = {
    three = {'winsGreen'},
    four = {'winsYellow', 'winsGreen'}
  }
  local function compare(a, b)
    if a.wins == b.wins then return a.matches < b.matches end
    return a.wins > b.wins
  end

  -- One snapshot builder for every mode. Keep the original source iteration
  -- and comparator: adding a tie-breaker would change existing crown/rank order.
  function sessionRanking.cache.rebuild(stats, mode)
    local rank = {}
    local fields = extraFields[mode]
    for name, player in pairs(stats) do
      if player.matches > 0 then
        local row = {
          name=name, matches=player.matches, wins=player.wins,
          winRatio=player.winRatio, winsRed=player.winsRed, winsBlue=player.winsBlue
        }
        if fields then
          for _, field in ipairs(fields) do row[field] = player[field] end
        end
        rank[#rank + 1] = row
      end
    end
    table.sort(rank, compare)
    sessionRanking.cache.publish(stats, rank)
    return rank
  end

  function sessionRanking.cache.invalidate(stats)
    local entry = entries[stats]
    if entry then entry.dirty = true end
  end

  function sessionRanking.cache.invalidateAll()
    for _, entry in pairs(entries) do entry.dirty = true end
  end

  function sessionRanking.cache.publish(stats, rank)
    local positions = {}
    for position, player in ipairs(rank) do positions[player.name] = position end
    -- Never mutate an older rank list: sessionRanking.crown may retain it for this match.
    entries[stats] = { rank = rank, positions = positions, dirty = false }
  end

  function sessionRanking.cache.ensure(index)
    local stats = sources[index]
    local entry = entries[stats]
    if not entry or entry.dirty then
      updaters[index]()
      entry = entries[stats]
    end
    return entry.rank
  end

  -- Call after ensure so the rank and its position index share one snapshot.
  function sessionRanking.cache.position(index, name)
    return entries[sources[index]].positions[name]
  end
end



--[[ src/functions/ranking/rankMode.lua ]]--

function sessionRanking.ranksForMode(mode)
  if mode == "Normal mode" then
    return sessionRanking.ranks.normal
  elseif mode == "4 teams mode" then
    return sessionRanking.ranks.four
  elseif mode == "3 teams mode" then
    return sessionRanking.ranks.three
  elseif mode == "2 teams mode" then
    return sessionRanking.ranks.two
  elseif mode == "Real mode" then
    return sessionRanking.ranks.real
  end
end



--[[ src/functions/ranking/rankPageMode.lua ]]--

function sessionRanking.pageForMode(mode, name)
  if mode == "Normal mode" then
    return uiState.pageNormalMode[name]
  elseif mode == "4 teams mode" then
    return uiState.pageFourTeamsMode[name]
  elseif mode == "3 teams mode" then
    return uiState.pageThreeTeamsMode[name]
  elseif mode == "2 teams mode" then
    return uiState.pageTwoTeamsMode[name]
  elseif mode == "Real mode" then
    return uiState.pageRealMode[name]
  end
end



--[[ src/functions/ranking/showMode.lua ]]--

do
local rankingModes = { "Normal mode", "2 teams mode", "3 teams mode", "4 teams mode", "Real mode" }
-- Keep each column's fixed presentation together, outside the render path.
local rankingColumns = {
  {x=55, width=26, color="#ADAB94"},
  {x=86, width=222, color="#F2E5CD"},
  {x=315, width=63, color="#ADAB94"},
  {x=383, width=67, color="#F2E5CD"},
  {x=455, width=80, color="#ADAB94"},
  {x=550, width=43, color="#EF7777"},
  {x=602, width=43, color="#75A8FA"},
  {x=654, width=43, color="#F5C264"},
  {x=706, width=43, color="#69C4A0"},
}
local rankingMedals = {"#F7D99A", "#D6DDD8", "#D3A077"}

local function rankingArea(id, text, name, x, y, width, height, background, border)
  clubhouse.area(name, "ranking", id, text, x, y, width, height, background, true,
    border, background and not clubhouse.images[clubhouse.interiors.ranking] and 1 or 0)
end

local function rankingText(text, color, size)
  return "<font size='" .. (size or 11) .. "' color='" .. (color or "#F2E5CD") .. "'>" .. text .. "</font>"
end

local function rankingSetPage(name, index, page)
  local pages = { uiState.pageNormalMode, uiState.pageTwoTeamsMode, uiState.pageThreeTeamsMode, uiState.pageFourTeamsMode, uiState.pageRealMode }
  pages[index][name] = page
end

local function drawRankingHeading(name, selected, profile, text, ownPosition, rank)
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

  local labels = { "#", text.player, text.matches, profile.wins, text.rate, text.teams[1], text.teams[2], text.teams[3], text.teams[4] }
  rankingArea(8834, "", name, 48, 142, 704, 20, 0x202D26, 0x665135)
  for col, label in ipairs(labels) do
    local column = rankingColumns[col]
    rankingArea(8820 + col - 1, (col > 2 and "<p align='center'>" or "") .. rankingText(label, column.color, 10), name, column.x, 143, column.width, 20)
  end
end

local function drawRankingRows(name, state, rank, page, selected)
  for row = 1, 8 do
    local position = (page - 1) * 8 + row
    local player = rank[position]
    if player then
      state.targets[row] = player.name
      local y, id = 166 + (row - 1) * 21, 8840 + (row - 1) * 10
      local own = player.name == name
      local medal = position <= 3 and rankingMedals[position]
      rankingArea(id, "", name, 48, y, 704, 19, own and 0x2B3528 or (row % 2 == 1 and 0x142825 or 0x0D2021), own and 0xA37A3D or 0x263B32)
      local escaped = clubhouse.shorten(player.name, 25):gsub("&", "&amp;"):gsub("<", "&lt;"):gsub(">", "&gt;")
      local values = { position, "<a href='event:rankingPlayer" .. row .. "'>" .. escaped .. "</a>", player.matches, player.wins,
        player.matches > 0 and (math.floor(player.wins * 100 / player.matches + 0.5) .. "%") or "—",
        player.winsRed or 0, player.winsBlue or 0,
        selected == 4 and (player.winsYellow or 0) or "—",
        (selected == 3 or selected == 4) and (player.winsGreen or 0) or "—" }
      for col, value in ipairs(values) do
        local column = rankingColumns[col]
        local color = col == 1 and medal or (own and col == 2 and "#F7D99A" or column.color)
        local content = rankingText(value, color, col == 2 and 10 or 11)
        if own and col == 2 then content = "<b>" .. content .. "</b>" end
        if col == 1 then content = "<font face='Georgia' size='12' color='" .. color .. "'><b>" .. value .. "</b></font>" end
        rankingArea(id + col, (col ~= 2 and "<p align='center'>" or "") .. content,
          name, column.x - (col == 1 and 1 or 0), y - (col == 1 and 1 or 0), column.width, 19, col == 1 and (medal and 0x3A3526 or 0x1B3029) or nil)
      end
    end
  end
end

local function drawRankingNavigation(name, language, page, pages, ownPosition, text, profile)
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
end

local function showMode(mode, name, findMe)
  local state = uiState.rankingState[name]
  if not state or not uiState.openRank[name] then return end
  local selected
  for i, value in ipairs(rankingModes) do if value == mode then selected = i; break end end
  if not selected then return end
  local rank = sessionRanking.cache.ensure(selected)
  local ownPosition = sessionRanking.cache.position(selected, name)
  local pages = math.max(1, math.ceil(#rank / 8))
  local page = math.max(1, math.min(pages, sessionRanking.pageForMode(mode, name) or 1))
  if findMe and ownPosition then page = math.ceil(ownPosition / 8) end
  rankingSetPage(name, selected, page)
  uiState.playerRankingMode[name] = mode
  state.mode, state.page, state.pages, state.targets = selected, page, pages, {}
  local language = playerState.language[name].tr
  local text = language.ranking or lang.en.ranking
  local profile = clubhouse.profileText(name)
  state.ownPosition = ownPosition

  drawRankingHeading(name, selected, profile, text, ownPosition, rank)
  drawRankingRows(name, state, rank, page, selected)
  drawRankingNavigation(name, language, page, pages, ownPosition, text, profile)
  clubhouse.endUpdate(name, "ranking")
end

function clubhouse.openRanking(name)
  if not panelInput.consumeRankingOpening(name) then return end
  clubhouse.closeWindows(name)
  uiState.openRank[name] = true
  uiState.rankingState[name] = {}
  showMode(uiState.playerRankingMode[name] or "Normal mode", name)
end

function clubhouse.rankingCallback(name, callback)
  local state = uiState.rankingState[name]
  if not state or not uiState.openRank[name] then return end
  if callback == "rankingClose" then clubhouse.closeRanking(name); return end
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
    showMode(rankingModes[state.mode], name, true)
  elseif callback:sub(1, 13) == "rankingPlayer" then
    local row = tonumber(callback:sub(14))
    local target = row and state.targets[row]
    if not target or not playerState.achievements[target] then return end
    if not panelInput.consumeProfileOpening(name) then return end
    clubhouse.closeWindows(name)
    clubhouse.profile(name, target)
  end
end
end



--[[ src/functions/ranking/updateRanking/updateRankingFourTeamsMode.lua ]]--

function sessionRanking.update.four()
  sessionRanking.ranks.four = sessionRanking.cache.rebuild(sessionRanking.stats.four, 'four')
end



--[[ src/functions/ranking/updateRanking/updateRankingNormalMode.lua ]]--

function sessionRanking.update.normal()
  sessionRanking.ranks.normal = sessionRanking.cache.rebuild(sessionRanking.stats.normal, 'normal')
end



--[[ src/functions/ranking/updateRanking/updateRankingRealMode.lua ]]--

function sessionRanking.update.real()
  sessionRanking.ranks.real = sessionRanking.cache.rebuild(sessionRanking.stats.real, 'real')
end



--[[ src/functions/ranking/updateRanking/updateRankingThreeTeamsMode.lua ]]--

function sessionRanking.update.three()
  sessionRanking.ranks.three = sessionRanking.cache.rebuild(sessionRanking.stats.three, 'three')
end



--[[ src/functions/ranking/updateRanking/updateRankingTwoTeamsMode.lua ]]--

function sessionRanking.update.two()
  sessionRanking.ranks.two = sessionRanking.cache.rebuild(sessionRanking.stats.two, 'two')
end



--[[ src/functions/ranking/winRatioPercentage.lua ]]--

function sessionRanking.winPercentage(wins, matches)
  if matches == 0 then
    return 0
  end

  return (wins / matches) * 100
end



--[[ src/functions/settings/getActionsMode.lua ]]--

function clubhouse.modeActions()
  local modes = roomConfig.modeNames()

  for i = 1, #modes do
    if roomConfig.settings.mode == modes[i] then
      modes[i] = "<j>" .. modes[i] .. "<n>"
    else
      modes[i] = "<a href='event:setMode" .. i .. "'>" .. modes[i] .. "</a>"
    end
  end

  return modes
end



--[[ src/functions/sync/textSyncCondition.lua ]]--

local LATENCY_GRADES = { "Perfect", "Good", "Fair", "Bad", "Terrible" }

function roomSync.grade(latency)
  if roomSync.latency(latency) == nil then return 'Unknown' end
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

function clubhouse.appendAchievementImages(name, tableImages)
  for i = 1, #tableImages do
    uiState.playerAchievementsImages[name][#uiState.playerAchievementsImages[name] + 1] = tableImages[i]
  end
end



--[[ src/functions/utils/configSelectMap.lua ]]--

function gameMaps.selectionCatalog()
  if gameState.match.mode.realMode then
    return {}
  end
  if gameState.match.mode.threeTeamsMode then
    return customMapsThreeTeamsMode
  end
  if gameState.match.mode.teamsMode or gameState.match.mode.twoTeamsMode then
    return customMapsFourTeamsMode
  end
  return customMaps
end

do
  local function selectionRules()
    if not (gameState.match.mode.teamsMode or gameState.match.mode.twoTeamsMode or gameState.match.mode.threeTeamsMode) then
      local size = gameState.match.maps.setMapName
      if size == 'extra-large' then return 'extraLarge', false end
      if size == 'large' then return 2, false end
      -- Automatic sizing must support both courts as the player count changes.
      if size == '' then return 1, true end
    end
    return 1, false
  end

  local function hasVariant(entry, column, automatic)
    if not entry then return false end
    local value = entry[column]
    return type(value) == 'string' and value ~= ''
      and (not automatic or (type(entry[2]) == 'string' and entry[2] ~= ''))
  end

  -- Menus, commands and votes share the same rule and stable catalog IDs.
  function gameMaps.isAvailable(index)
    local entry = gameMaps.selectionCatalog()[index]
    local column, automatic = selectionRules()
    return hasVariant(entry, column, automatic)
  end

  function gameMaps.availableEntries()
    local items, indices = {}, {}
    local maps = gameMaps.selectionCatalog()
    local column, automatic = selectionRules()
    for index, entry in ipairs(maps) do
      if hasVariant(entry, column, automatic) then
        items[#items+1], indices[#indices+1] = entry, index
      end
    end
    return items, indices
  end
end

function gameMaps.refreshSizeSelection()
  if gameState.match.maps.isCustomMap and not gameMaps.isAvailable(gameState.match.maps.customMapIndex) then
    gameState.match.maps.isCustomMap, gameState.match.maps.randomMap, gameState.match.maps.customMapIndex = false, false, 0
    tfm.exec.chatMessage('<j>The selected map is unavailable at this size. Choose another map.<n>', nil)
  end
  gameState.match.maps.mapIndexSelected = 0
  mapVoting.resetMapList()
end



--[[ src/functions/utils/crown/showCrownToAllPlayers.lua ]]--

-- Image handles are owned by viewer and ranked player.
do
  local images = {}
  gameCrowns = {}

  function gameCrowns.clearViewer(viewer)
    for _, id in pairs(images[viewer] or {}) do tfm.exec.removeImage(id) end
    images[viewer] = nil
  end

  function gameCrowns.clearSubject(player)
    for _, shown in pairs(images) do
      if shown[player] then tfm.exec.removeImage(shown[player]); shown[player] = nil end
    end
  end

  function gameCrowns.clearPlayer(name)
    gameCrowns.clearViewer(name)
    gameCrowns.clearSubject(name)
  end

  function gameCrowns.reset()
    local viewers = {}
    for viewer in pairs(images) do viewers[#viewers + 1] = viewer end
    for _, viewer in ipairs(viewers) do gameCrowns.clearViewer(viewer) end
  end

  function gameCrowns.refresh(viewer, player)
    if player then gameCrowns.clearSubject(player)
    elseif viewer then gameCrowns.clearViewer(viewer)
    else gameCrowns.reset() end

    local crowns = {red=redCrown, blue=blueCrown, green=greenCrown, yellow=yellowCrown}
    for key, roster in pairs(gameState.teams) do
      for _, slot in ipairs(roster) do
        local subject = slot.name
        if subject ~= '' and (not player or subject == player) and playerState.inGame[subject]
          and tfm.get.room.playerList[subject] and not playerState.left[subject] and not playerState.ban[subject] then
          for rank = 1, 10 do
            if sessionRanking.crown[rank] and sessionRanking.crown[rank].name == subject then
              for recipient in pairs(tfm.get.room.playerList) do
                if (not viewer or recipient == viewer) and playerState.crownVisible[recipient]
                  and not playerState.left[recipient] and not playerState.ban[recipient] then
                  images[recipient] = images[recipient] or {}
                  if not images[recipient][subject] then
                    images[recipient][subject] = tfm.exec.addImage(crowns[key][rank], '$' .. subject, -20, -93, recipient)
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
end

function gameCrowns.showAll(viewer)
  gameCrowns.refresh(viewer)
end



--[[ src/functions/utils/crown/showCrownToPlayer.lua ]]--

function gameCrowns.showPlayer(playerName)
  gameCrowns.refresh(nil, playerName)
end



--[[ src/functions/utils/formatMapName.lua ]]--

function gameMaps.formatName(map)
  if #map > 14 then
    return "" .. string.sub(map, 1, 10) .. "..."
  end

  return map
end



--[[ src/functions/utils/getMapTypesActions.lua ]]--

function clubhouse.mapTypeActions()
  local modes = roomConfig.mapTypeNames()

  for i = 1, #modes do
    if roomConfig.settings.mapType == string.lower(modes[i]) then
      modes[i] = "<j>" .. modes[i] .. "<n>"
    else
      modes[i] = "<a href='event:setMapType" .. i .. "'>" .. modes[i] .. "</a>"
    end
  end

  return modes
end



--[[ src/functions/utils/getMapTypesText.lua ]]--

function roomConfig.mapTypeNames()
  local modes = { "Small", "Large", "Extra-Large" }

  return modes
end



--[[ src/functions/utils/getMaxPageMap.lua ]]--

function clubhouse.mapPageCount(mapsList)
  local count = math.floor(#mapsList / 5)

  if #mapsList % 5 ~= 0 then
    count = count + 1
  end

  return count
end



--[[ src/functions/utils/getModesText.lua ]]--

function roomConfig.modeNames()
  local modes = { "Normal mode", "4 teams mode", "3 teams mode", "2 teams mode", "Real mode" }

  return modes
end



--[[ src/functions/utils/getQuantityPlayers.lua ]]--

function gameTeams.layoutCounts()
  if gameState.match.court.typeMap == 'large4v4' then return gameTeams.countsByTeam() end
  local counts={}
  for index,roster in ipairs(gameState.teamLayout.remaining) do counts[index]=gameTeams.count(roster) end
  return counts
end



--[[ src/functions/utils/getQuantityPlayersOnPosition.lua ]]--

function gameTeams.countRoles(team)
  local quantity = { middle = 0, back = 0 }

  if team == "red" then
    for i = 1, #gameState.teams.red do
      if gameState.teams.red[i].name ~= '' then
        if gameState.teamLayout.roles.red[i] == "middle" then
          quantity.middle = quantity.middle + 1
        elseif gameState.teamLayout.roles.red[i] == "back" then
          quantity.back = quantity.back + 1
        end
      end
    end

    return quantity
  end

  for i = 1, #gameState.teams.blue do
    if gameState.teams.blue[i].name ~= '' then
      if gameState.teamLayout.roles.blue[i] == "middle" then
        quantity.middle = quantity.middle + 1
      elseif gameState.teamLayout.roles.blue[i] == "back" then
        quantity.back = quantity.back + 1
      end
    end
  end

  return quantity
end



--[[ src/functions/utils/getSmallQuantity.lua ]]--

function gameTeams.smallestPopulatedTeam(quantity)
  local quantityNumbers = { quantity.yellow, quantity.red, quantity.blue, quantity.green }

  if gameState.match.mode.threeTeamsMode then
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

function gameTeams.smallestPopulatedCourt(quantity)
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

function gameTeams.nameFromText(text)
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

function roomConfig.isInactivePermanentAdmin(name)
  for i = 1, #inactivePermanentAdmins do
    local admin = inactivePermanentAdmins[i]
    if name == admin then
      return true
    end
  end

  return false
end



--[[ src/functions/utils/isPermanentAdmin.lua ]]--

function roomConfig.isPermanentAdmin(name)
  for i = 1, #permanentAdmins do
    local admin = permanentAdmins[i]
    if name == admin then
      return true
    end
  end

  return false
end



--[[ src/functions/utils/isTemporaryPermanentAdmin.lua ]]--

function roomConfig.isTemporaryPermanentAdmin(name)
  for i = 1, #temporaryPermanentAdmins do
    local admin = temporaryPermanentAdmins[i]
    if name == admin then
      return true
    end
  end

  return false
end



--[[ src/functions/utils/maxPlayers.lua ]]--

function gameTeams.teamCapacity()
  local maxPlayers = 0
  if gameState.match.mode.gameMode == "3v3" then
    maxPlayers = 3
  elseif gameState.match.mode.gameMode == "4v4" or gameState.match.mode.gameMode == "6v6" then
    maxPlayers = 6
  end

  return maxPlayers
end



--[[ src/functions/utils/messages/commandNotAvailable.lua ]]--

function roomConfig.commandUnavailable(args)
  local command = args[1]
  local name = args[2]
  tfm.exec.chatMessage("<bv>The " .. command .. " is not available when the mode 4 teams is enabled<n>", name)
end



--[[ src/functions/utils/messages/messageLog.lua ]]--

function roomConfig.logMessage(message)
  for name, data in pairs(tfm.get.room.playerList) do
    if roomConfig.permissions[name] and roomConfig.permissions[name] > 1 then
      tfm.exec.chatMessage(message, name)
    end
  end
end



--[[ src/functions/utils/messages/messagePlayerIsBanned.lua ]]--

function roomConfig.sendBanMessage(name)
  if playerState.ban[name] then
    tfm.exec.chatMessage("<bv>You do not have access to this action because you are banned from the room<n>", name)
    return true
  end
  return false
end



--[[ src/functions/utils/quantityPlayers.lua ]]--

function gameTeams.countsByTeam()
  local counts={red=0,blue=0}
  if gameState.match.mode.teamsMode or gameState.match.mode.threeTeamsMode then counts.yellow,counts.green=0,0 end
  local rosters=gameTeams.rosters()
  for _,key in ipairs(gameTeams.keys()) do counts[key]=gameTeams.count(rosters[key]) end
  return counts
end



--[[ src/functions/utils/resetMapsToTest.lua ]]--

-- Test-map overrides stay private. Lobby and mode changes retain their original reset points.
do
  local testMaps

  function gameMaps.clearTestMaps()
    testMaps = {
      [1] = "",
      [2] = "",
      [3] = ""
    }
  end

  function gameMaps.setTestMap(index, value)
    testMaps[index] = value
  end

  function gameMaps.testMapOverride(index)
    return testMaps[index]
  end

  function gameMaps.announceTestMaps()
    for i = 1, #testMaps do tfm.exec.chatMessage(testMaps[i]..'\n', nil) end
  end

  function gameMaps.resetTestMaps()
    if not tfm.get.room.isTribeHouse then
      return
    end

    if testMaps[1] ~= "" then
      tfm.exec.chatMessage(
        "<bv>The test maps were removed due to the game mode change, you need to add the map again with the command !np @map<n>",
        nil)
    end

    gameMaps.clearTestMaps()
  end
end



--[[ src/functions/utils/resetPlayersConfig.lua ]]--

function playerRuntime.resetLobbyPlayers()
  for name, data in pairs(tfm.get.room.playerList) do
    playerState.canTransform[name] = true
    playerState.inGame[name] = false
    playerState.coordinates[name] = { x = 0, y = 0 }
    playerState.physicId[name] = 0
    playerRuntime.bindKeys(name)
    tfm.exec.setNameColor(name, 0xD1D5DB)
    tfm.exec.setPlayerScore(name, 0, false)
    gameState.voting.eligible[name] = true
  end
end



--[[ src/functions/utils/setBadgeWinner.lua ]]--

function sessionRanking.awardWinnerBadge(badge, badgeGrayscale, playersWinner, badgeIndex)
  local playersBadgeWinners = { "Jenji#1475", "Nabirus#9431", "Ramasevosaff#0000", "Rex#2654", "Raidensnd#0000", "Mulan#5042",
    "Basker#2338", "Ppoppohaejuseyo#2315", "Djadja#5590", "Lightning#7523", "Nkmk#3180", "Sfjoud#8638", "Raf02#4942",
    "Axeldoton#0000", "Badmice9#0000", "Sonne#6356", "Awitro#7867" }

  for i = 1, #playersWinner do
    if playerState.achievements[playersWinner[i].player] == nil then
      playerState.achievements[playersWinner[i].player] = {}
    end

    playerState.achievements[playersWinner[i].player][badgeIndex] = { image = badge, quantity = playersWinner[i].quantity }

    for j = 1, #playersBadgeWinners do
      if playersWinner[i].player == playersBadgeWinners[j] then
        table.remove(playersBadgeWinners, j)

        break
      end
    end
  end

  for i = 1, #playersBadgeWinners do
    if playerState.achievements[playersBadgeWinners[i]] == nil then
      playerState.achievements[playersBadgeWinners[i]] = {}
    end

    playerState.achievements[playersBadgeWinners[i]][badgeIndex] = { image = badgeGrayscale, quantity = 0 }
  end
end

sessionRanking.awardWinnerBadge("img@193d675bca7", "img@193d6763c82",
  { { player = "Nabirus#9431", quantity = 1 }, { player = "Ramasevosaff#0000", quantity = 1 }, { player = "Rex#2654", quantity = 1 }, { player = "Raidensnd#0000", quantity = 1 }, { player = "Mulan#5042", quantity = 1 }, { player = "Basker#2338", quantity = 1 }, { player = "Axeldoton#0000", quantity = 1 }, { player = "Badmice9#0000", quantity = 1 }, { player = "Sonne#6356", quantity = 1 } }, 1)
sessionRanking.awardWinnerBadge("19636905a3c.png", "19636907e9e.png",
  { { player = "Mulan#5042", quantity = 1 }, { player = "Ppoppohaejuseyo#2315", quantity = 1 }, { player = "Djadja#5590", quantity = 1 } }, 2)
sessionRanking.awardWinnerBadge("197d9274460.png", "197d9272515.png",
  { { player = "Nabirus#9431", quantity = 1 }, { player = "Ramasevosaff#0000", quantity = 1 }, { player = "Lightning#7523", quantity = 1 }, { player = "Nkmk#3180", quantity = 1 } }, 3)
sessionRanking.awardWinnerBadge("1984ac7a614.png", "1984ac78d52.png",
  { { player = "Sfjoud#8638", quantity = 1 }, { player = "Raf02#4942", quantity = 1 } }, 4)
sessionRanking.awardWinnerBadge("1984ac7c1ac.png", "1984ac773d3.png",
  { { player = "Sfjoud#8638", quantity = 1 }, { player = "Raf02#4942", quantity = 1 } }, 5)
sessionRanking.awardWinnerBadge("19fa0497746.png", "19fa0498eb4.png",
  { { player = "Axeldoton#0000", quantity = 1 }, { player = "Mulan#5042", quantity = 1 }, { player = "Awitro#7867", quantity = 1 } }, 6)




--[[ src/functions/utils/split.lua ]]--

function textUtil.split(inputstr, sep)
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

function gameTeams.blueSeatIndex(index)
  if gameState.match.mode.threeTeamsMode then
    return index
  end

  return index - 3
end



--[[ src/functions/utils/verifyMode.lua ]]--

function gameTeams.modeLabel()
  return ({normal='Normal mode',two='2 teams mode',three='3 teams mode',four='4 teams mode',real='Real mode'})[gameTeams.mode()]
end



--[[ src/functions/vote/resetMapsList.lua ]]--

function mapVoting.resetMapList()
  gameState.voting.counts = {}
  gameState.match.maps.totalVotes = 0

  for name, data in pairs(tfm.get.room.playerList) do
    gameState.voting.eligible[name] = true

    if uiState.selectMapOpen[name] then
      uiState.selectMapPage[name] = 1
      clubhouse.mapSelector(name)
    end
  end
end



--[[ src/functions/vote/showMapVotes.lua ]]--

function mapVoting.showVotes(maps, index)
  if gameState.voting.counts[index] == nil then
    return 0
  end

  return gameState.voting.counts[index]
end



--[[ src/functions/vote/verifyMostMapVoted.lua ]]--

function mapVoting.selectMostVoted()
  local _, indices = gameMaps.availableEntries()
  local ties, highest = {}, -1
  for _, index in ipairs(indices) do
    local votes = gameState.voting.counts[index] or 0
    if votes > highest then highest, ties = votes, {index}
    elseif votes == highest then ties[#ties+1] = index end
  end
  gameState.match.maps.mapIndexSelected = #ties > 0 and ties[math.random(1, #ties)] or 0
end



--[[ src/ui/addWindow/addTrophie.lua ]]--

function ui.addTrophie(id, event, player, playerTarget, x, y, width, height, alpha)
  local index = tonumber(event:sub(8))
  local trophy = playerState.achievements[playerTarget] and playerState.achievements[playerTarget][index]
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

function clubhouse.pageButton(id, name, x, y, width, height, alpha, text)
  id = tostring(id)
  ui.addTextArea(id .. "0000000000", "", name, x + 8, y + height - 22, width - 16, 13, 0x7a8d93, 0x7a8d93, alpha, true)
  ui.addTextArea(id .. "00000000000", "", name, x + 9, y + height - 21, width - 16, 13, 0xe1619, 0xe1619, alpha, true)
  ui.addTextArea(id .. "000000000000", "", name, x + 9, y + height - 21, width - 17, 12, 0x314e57, 0x314e57, alpha, true)
  ui.addTextArea(id .. "0000000000000", text, name, x + 9, y + height - 24, width - 17, nil, 0x314e57, 0x314e57, 0, true)
end



--[[ src/ui/addWindow/keybindsUI.lua ]]--





--[[ src/ui/addWindow/lobby/eventNewGameShowLobbyTexts.lua ]]--

-- A joining player needs only their own lobby controls. Omitted viewer broadcasts updates.
function clubhouse.renderLobby(viewer)
  if gameState.match.mode.threeTeamsMode then
    for i = 1, 4 do
      clubhouse.teamSeat("Red", i, gameState.teams.red[i].name, viewer)
    end

    for i = 5, 8 do
      clubhouse.teamSeat("Blue", i - 4, gameState.teams.blue[i - 4].name, viewer)
    end

    for i = 9, 12 do
      clubhouse.teamSeat("Green", i - 8, gameState.teams.green[i - 8].name, viewer)
    end

    return
  end

  for i = 1, 3 do
    clubhouse.teamSeat("Red", i, gameState.teams.red[i].name, viewer)
  end
  for i = 4, 6 do
    clubhouse.teamSeat("Blue", i - 3, gameState.teams.blue[i - 3].name, viewer)
  end
  if not gameState.match.mode.teamsMode then
    for i = 8, 10 do
      clubhouse.teamSeat("Red", i - 4, gameState.teams.red[i - 4].name, viewer)
    end
    for i = 11, 13 do
      clubhouse.teamSeat("Blue", i - 7, gameState.teams.blue[i - 7].name, viewer)
    end

    return
  end
  for i = 8, 10 do
    clubhouse.teamSeat("Yellow", i - 7, gameState.teams.yellow[i - 7].name, viewer)
  end

  for i = 11, 13 do
    clubhouse.teamSeat("Green", i - 10, gameState.teams.green[i - 10].name, viewer)
  end
end



--[[ src/ui/addWindow/lobby/updateLobbyTextAreas.lua ]]--

do
local threeTeamGroups = {'Red','Blue','Green'}
local fourTeamGroups = {'Red','Blue','Yellow','Green'}
local twoTeamGroups = {'Red','Blue','Red','Blue'}

function clubhouse.refreshLobbyPlayers(playersAlreadyReset, preferredPlayer)
  timers.remove('resetTeams')
  timers.remove('toggleTeams')
  timers.remove('canJoin')
  if not playersAlreadyReset then playerRuntime.resetLobbyPlayers() end
  gameState.lobbyDeadline = os.time() + 25000
  gameState.match.round.canJoin = false
  local three, four = gameState.match.mode.threeTeamsMode, gameState.match.mode.teamsMode
  local groups = three and threeTeamGroups or four and fourTeamGroups or twoTeamGroups
  local function resetRosters()
    gameTeams.resetRoster('red', three and 4 or four and 3 or 6)
    gameTeams.resetRoster('blue', three and 4 or four and 3 or 6)
    if four then gameTeams.resetRoster('yellow',3) end
    if three or four then gameTeams.resetRoster('green',three and 4 or 3) end
  end

  -- Draw every team seat immediately for all viewers.
  local function drawSeat(tick)
    local seat=tick-2
    if seat<1 or gameState.phase~='startGame' then return end
    local group, slot
    if three then
      group=math.floor((seat-1)/4)+1
      slot=(seat-1)%4+1
    else
      group=math.floor((seat-1)/3)+1
      slot=(seat-1)%3+1
      if group>=3 and not four then slot=slot+3 end
    end
    clubhouse.teamSeat(groups[group],slot,"")
    if seat==12 then gameState.match.round.canJoin=true end
  end
  resetRosters()
  for tick=3,14 do drawSeat(tick) end
end
end



--[[ src/ui/addWindow/lobby/updateLobbyTexts.lua ]]--

do
local function releaseThreeTeamSeat(name)
  for i = 1, 4 do
    if gameState.teams.red[i].name == name then
      gameState.teams.red[i].name = ''

      clubhouse.teamSeat("Red", i, "")

      return
    end
  end

  for i = 5, 8 do
    if gameState.teams.blue[i - 4].name == name then
      gameState.teams.blue[i - 4].name = ''

      clubhouse.teamSeat("Blue", i - 4, "")

      return
    end
  end

  for i = 9, 12 do
    if gameState.teams.green[i - 8].name == name then
      gameState.teams.green[i - 8].name = ''

      clubhouse.teamSeat("Green", i - 8, "")

      return
    end
  end

  return
end

local function releaseAdditionalLobbySeats(name)
  if not gameState.match.mode.teamsMode then
    for i = 8, 10 do
      if gameState.teams.red[i - 4].name == name then
        gameState.teams.red[i - 4].name = ''
        clubhouse.teamSeat("Red", i - 4, "")
      end
    end
    for i = 11, 13 do
      if gameState.teams.blue[i - 7].name == name then
        gameState.teams.blue[i - 7].name = ''
        clubhouse.teamSeat("Blue", i - 7, "")
      end
    end
    return
  end
  for i = 8, 10 do
    if gameState.teams.yellow[i - 7].name == name then
      gameState.teams.yellow[i - 7].name = ''
      clubhouse.teamSeat("Yellow", i - 7, "")
    end
  end

  for i = 11, 13 do
    if gameState.teams.green[i - 10].name == name then
      gameState.teams.green[i - 10].name = ''
      clubhouse.teamSeat("Green", i - 10, "")
    end
  end
end

function gameTeams.releaseLobbySeat(name)
  if gameState.match.mode.threeTeamsMode then
    releaseThreeTeamSeat(name)
    return
  end

  for i = 1, 3 do
    if gameState.teams.red[i].name == name then
      gameState.teams.red[i].name = ''
      clubhouse.teamSeat("Red", i, "")
    end
    if gameState.teams.blue[i].name == name then
      gameState.teams.blue[i].name = ''
      clubhouse.teamSeat("Blue", i, "")
    end
  end
  releaseAdditionalLobbySeats(name)
end
end



--[[ src/ui/addWindow/profileUi.lua ]]--

do
local profileState = {}
-- Fixed profile metadata stays private; text and player data are read on render.
local roleTags = {[2]="ch", [3]="j", [4]="vi", [5]="vi"}
local trophyIds = {27, 28, 29, 32, 33, 34}

local function profileEscape(text)
  return tostring(text):gsub("&", "&amp;"):gsub("<", "&lt;"):gsub(">", "&gt;")
end

function clubhouse.profileText(name)
  local language = playerState.language[name] and playerState.language[name].tr
  return (language and language.profile) or lang.en.profile
end

function clubhouse.resolveProfileTarget(query)
  if type(query) ~= "string" then return nil, "notFound" end
  local lower = query:lower()
  local hasDiscriminator = query:find("#", 1, true)
  local candidate, count = nil, 0
  for target in pairs(playerState.achievements) do
    if target:lower() == lower then return target end
    if not hasDiscriminator and target:gsub("#%d+$", ""):lower() == lower then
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

local function drawProfileStatistics(name, index, text, matches, wins, position)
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

function clubhouse.updateProfileMode(name, index)
  local state = profileState[name]
  if not state or not uiState.isOpenProfile[name] or not index or index % 1 ~= 0 or index < 1 or index > 5 then return end
  state.mode = index
  local text = clubhouse.profileText(name)
  local sources = { sessionRanking.stats.normal, sessionRanking.stats.two, sessionRanking.stats.three, sessionRanking.stats.four, sessionRanking.stats.real }
  local stats = sources[index][state.target] or {}
  local matches, wins = stats.matches or 0, stats.wins or 0
  local position = "—"
  sessionRanking.cache.ensure(index)
  if matches > 0 then
    local rank = sessionRanking.cache.position(index, state.target)
    if rank then position = "#" .. rank end
  end
  drawProfileStatistics(name, index, text, matches, wins, position)
end

function clubhouse.showProfileTrophy(name, index)
  local state = profileState[name]
  if not state or not uiState.isOpenProfile[name] or not index or index % 1 ~= 0 or index < 1 or index > 6 then return end
  local trophy = playerState.achievements[state.target] and playerState.achievements[state.target][index]
  if not trophy then return end
  state.trophy = index
  local text = clubhouse.profileText(name)
  local description = playerState.language[name].tr.msgsTrophies[index]
  if not description or description == "" then description = text.trophy .. " " .. index end
  local quantity = trophy.quantity or 0
  local detail = quantity > 0 and string.format(text.quantity, quantity) or text.locked
  profileArea(8719, "<font size='10' color='#F2E5CD'>" .. profileEscape(clubhouse.shorten(description, 65)) .. "</font>", name, 103, 306, 456, 17)
  profileArea(8721, "<font size='9' color='#ADAB94'>" .. detail .. "</font>", name, 103, 318, 456, 15)
  if state.target == name and quantity > 0 then
    profileArea(8722, "<p align='center'><font size='11' color='#DEC18A'><a href='event:profileEquipTrophy'>" .. text.show .. "</a></font></p>", name, 589, 312, 112, 24)
  else clubhouse.hideArea(name,"profile",8722) end
end

function clubhouse.equipProfileTrophy(name)
  local state = profileState[name]
  if not state or state.target ~= name or not state.trophy then return end
  local trophy = playerState.achievements[name] and playerState.achievements[name][state.trophy]
  if not trophy or (trophy.quantity or 0) < 1 then return end
  clubhouse.removePlayerTrophy(name)
  clubhouse.closeWindows(name)
  playerState.trophyImage[name] = tfm.exec.addImage(trophy.image, "$" .. name, -20, -105, nil)
  tfm.exec.playEmote(name, 0)
  clubhouse.scheduleTrophyRemoval(name)
end

local function drawProfileIdentity(name, playerTarget, text)
  local nick, tag = playerTarget:match("^(.-)(#%d+)$")
  profileArea(8703, "<font face='Georgia' size='23' color='#F2E5CD'>" .. profileEscape(clubhouse.shorten(nick or playerTarget, 28)) .. "</font><font size='11' color='#ADAB94'>" .. profileEscape(tag or "") .. "</font>", name, 94, 68, 430, 30)
  local level = roomConfig.permissions[playerTarget] or 1
  local role = text.roles[level] or text.roles[1]
  local roleColors = tfm.exec.chatMessage_colors
  local roleTag = roleTags[level] or "n"
  local roleLabel = "<font size='10' color='" .. roleColors[roleTag] .. "'>" .. role .. "</font>"
  if roomConfig.creator.name == playerTarget then
    roleLabel = "<font size='10' color='" .. roleColors.vp .. "'>Room Creator · </font>" .. roleLabel
  end
  if playerTarget == "Myzk#5789" or playerTarget == "Tanarchosl#4785" or playerTarget == "Refletz#6472" then
    local developerKey = playerTarget == "Refletz#6472" and "profile.developer_main" or "profile.developer_second"
    roleLabel = "<font size='10' color='#EF4444'>" .. clubhouse.escape(clubhouse.text(name, developerKey)) .. "</font>"
  end
  profileArea(8704, roleLabel, name, 94, 102, 435, 19)
end

local function drawProfileTrophies(name, playerTarget, text)
  local collected = 0
  for i = 1, 6 do
    if (playerState.achievements[playerTarget][i].quantity or 0) > 0 then collected = collected + 1 end
    ui.addTrophie(trophyIds[i], "trophie" .. i, name, playerTarget, 94 + (i - 1) * 106, 250, 82, 50, 1)
  end
  profileArea(8718, "<font face='Georgia' size='11' color='#DEC18A'>" .. text.trophies .. "</font><font size='10' color='#ADAB94'>   " .. collected .. "/6</font>", name, 109, 228, 576, 18)
end

function clubhouse.profile(name, playerTarget)
  if not playerState.achievements[playerTarget] then return end
  local previous = profileState[name]
  local refresh = previous and previous.target==playerTarget and clubhouse.views[name] and clubhouse.views[name].profile
  if not refresh then clubhouse.closeProfile(name) end
  uiState.isOpenProfile[name] = true
  profileState[name] = refresh and previous or { target = playerTarget }
  local text = clubhouse.profileText(name)
  clubhouse.panel(name, "profile")
  clubhouse.closeLabel(name, "profile", "profileClose")
  drawProfileIdentity(name, playerTarget, text)
  drawProfileTrophies(name, playerTarget, text)
  profileArea(8720, "<font size='10' color='#ADAB94'>" .. text.session .. "</font>", name, 94, 333, 610, 18)
  local index = gameState.match.mode.twoTeamsMode and 2 or gameState.match.mode.threeTeamsMode and 3 or gameState.match.mode.teamsMode and 4 or gameState.match.mode.realMode and 5 or 1
  clubhouse.updateProfileMode(name, refresh and previous.mode or index)
  clubhouse.showProfileTrophy(name, refresh and previous.trophy or 1)
  clubhouse.endUpdate(name, "profile")
end

function clubhouse.closeProfile(name, skipRestore)
  if not profileState[name] and not uiState.isOpenProfile[name] and #(uiState.playerAchievementsImages[name] or {})==0 then return end
  clubhouse.clear(name, "profile")
  uiState.isOpenProfile[name] = false

  -- Profile and trophy text areas are all owned by the profile view.
  profileState[name] = nil

  for i = 1, #(uiState.playerAchievementsImages[name] or {}) do
    tfm.exec.removeImage(uiState.playerAchievementsImages[name][i])
  end

  uiState.playerAchievementsImages[name] = {}
  if not skipRestore then clubhouse.restoreLobbyControls(name) end
end

function clubhouse.closeActiveProfile(name)
  if profileState[name] then clubhouse.closeProfile(name) end
end
end



--[[ src/ui/addWindow/selectBall/selectBallUi.lua ]]--

function clubhouse.ballSelector(name)
  clubhouse.selector(name, true)
end



--[[ src/ui/addWindow/selectMap/selectMapPointersNavigation.lua ]]--

function clubhouse.mapNavigation(name, page, maxPage)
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

function clubhouse.mapSelector(name)
  clubhouse.selector(name, false)
end



--[[ src/ui/addWindow/settings/pages/settingsPageOne.lua ]]--

function clubhouse.settingsPageOne(name)
  clubhouse.settings(name)
end



--[[ src/ui/addWindow/settings/pages/settingsPageTwo.lua ]]--

function clubhouse.settingsPageTwo(name)
  clubhouse.settings(name)
end



--[[ src/ui/addWindow/settings/updateSettingsUi.lua ]]--

function clubhouse.refreshSettings(name)
  clubhouse.each(name, function(player) clubhouse.settings(player) end)
end



--[[ src/ui/addWindow/showMessageWinner.lua ]]--

function clubhouse.showWinner()
  clubhouse.winner()
end



--[[ src/ui/addWindow/showTheScore.lua ]]--

do
local function addReducedTeamScores(add, colors)
  local count = gameState.match.mode.teamsMode and gameState.match.court.typeMap == "large3v3" and 3 or 2
  local positions = gameState.match.court.typeMap == "small" and {0,700} or count == 3 and {200,550,900} or {200,900}
  if count == 3 then
    -- Simple Neon's visible right frame is 200px beyond the standard slot.
    -- Use the requested source during transitions, not the previous map.
    local source = mapLoad.getSourceTarget() or mapLoad.getTarget() or tfm.get.room.currentMap
    if tonumber((tostring(source):gsub('^@', ''))) == 7985080 then positions[3] = 1100 end
  end
  for i=1,count do
    local key = gameTeams.keyAt(i)
    local lives = gameLives.forTeam(key)
    if lives == nil or key == nil then clubhouse.clear(nil,"score");return false end
    add(lives,colors[key] or "#E3ECE7",positions[i])
  end
  return true
end

local function buildScoreEntries()
  local colors = {red="#E85A71",blue="#4BA9EF",yellow="#E5CC4B",green="#49CF82"}
  local entries = {}
  local function add(value,color,x,detail,detailX)
    entries[#entries+1] = {value=value,color=color,x=x,detail=detail,detailX=detailX}
  end
  if gameState.match.mode.realMode then
    add(gameState.scores.red,colors.red,1150,gameState.match.real.redQuantitySpawn.."/"..gameState.match.real.redLimitSpawn,200)
    add(gameState.scores.blue,colors.blue,1350,gameState.match.real.blueQuantitySpawn.."/"..gameState.match.real.blueLimitSpawn,600)
  elseif gameState.match.mode.twoTeamsMode then
    -- Preserve the original score position in each of the four courts.
    add(gameState.scores.blue,colors.blue,200)
    add(gameState.scores.red,colors.red,550)
    add(gameState.scores.blue,colors.blue,950)
    add(gameState.scores.red,colors.red,1300)
  elseif gameState.match.mode.threeTeamsMode or gameState.match.mode.teamsMode then
    if gameState.match.court.typeMap == "large4v4" then
      if gameState.match.mode.teamsMode then add(gameState.lives[1].yellow,colors.yellow,200) end
      add(gameState.lives[2].red,colors.red,gameState.match.mode.teamsMode and 550 or 350)
      add(gameState.lives[3].blue,colors.blue,gameState.match.mode.teamsMode and 950 or 850)
      add(gameState.lives[4].green,colors.green,gameState.match.mode.teamsMode and 1300 or 1350)
    else
      if not addReducedTeamScores(add, colors) then return end
    end
  else
    local positions = gameState.match.mode.gameMode == "3v3" and {0,700} or gameState.match.mode.gameMode == "4v4" and {200,900} or {200,1500}
    add(gameState.scores.red,colors.red,positions[1])
    add(gameState.scores.blue,colors.blue,positions[2])
  end
  return entries
end

function clubhouse.showScores(viewer)
  -- Arrivals render only their own panel; phase cleanup remains room-wide.
  if gameState.phase ~= "gameStart" then clubhouse.clear(nil,"score");return end
  -- Retire the old map-relative score textareas, including Real Mode counters.
  for _,id in ipairs({0,1,899899,8998991}) do ui.removeTextArea(id) end
  local entries = buildScoreEntries()
  if not entries then return end
  clubhouse.drawScores(entries,viewer)
end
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

function clubhouse.helpWindow(name, pageOfPlayer)
  clubhouse.document(name, "help", pageOfPlayer)
end



--[[ src/ui/addWindow/windowUISync.lua ]]--

function clubhouse.syncWindow(args)
  if (roomConfig.permissions[args[1]] or 1) > 2 then clubhouse.sync(args[1]) end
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
    if gameState.phase ~= "gameStart" or not tfm.get.room.playerList[name] then return end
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

  api.remove = removeBall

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
clubhouse.strings["lobby.selector"]={en="Maps / Balls",fr="Cartes / Ballons",br="Mapas / Bolas",pl="Mapy / Piłki",ar="الخرائط / الكرات"}
clubhouse.ballCategoryState = {}
clubhouse.ballCategoryKeys = {"collection", "classic", "worldcup", "special"}
clubhouse.strings["ball.category.label"]={en="Category",fr="Catégorie",br="Categoria",pl="Kategoria",ar="الفئة"}
clubhouse.strings["ball.category.classic"]={en="Classics",fr="Classiques",br="Clássicos",pl="Klasyczne",ar="كلاسيكية"}
clubhouse.strings["ball.category.collection"]={en="Collection",fr="Collection",br="Coleção",pl="Kolekcja",ar="المجموعة"}
clubhouse.strings["ball.category.worldcup"]={en="World Cup",fr="Coupe du monde",br="Copa do Mundo",pl="Puchar Świata",ar="كأس العالم"}
clubhouse.strings["ball.category.special"]={en="Special",fr="Special",br="Special",pl="Special",ar="Special"}
clubhouse.strings["ball.category.empty"]={en="No balls yet",fr="Aucun ballon",br="Nenhuma bola",pl="Brak piłek",ar="لا توجد كرات"}
clubhouse.pageRequests = {}
clubhouse.nextPageRequest = 1000000
clubhouse.strings["navigation.prompt"]={en="Enter a page number (1–{pages}).",fr="Saisis un numéro de page (1–{pages}).",br="Digite o número da página (1–{pages}).",pl="Wpisz numer strony (1–{pages}).",ar="أدخل رقم الصفحة (1–{pages})."}
clubhouse.strings["navigation.invalid"]={en="Invalid page. Enter a whole number from 1 to {pages}.",fr="Page invalide. Saisis un nombre entier entre 1 et {pages}.",br="Página inválida. Digite um número inteiro entre 1 e {pages}.",pl="Nieprawidłowa strona. Wpisz liczbę całkowitą od 1 do {pages}.",ar="صفحة غير صالحة. أدخل عدداً صحيحاً من 1 إلى {pages}."}
clubhouse.strings["navigation.cancel"]={en="Cancel",fr="Annuler",br="Cancelar",pl="Anuluj",ar="إلغاء"}
clubhouse.strings["navigation.confirm"]={en="Go",fr="Valider",br="Ir",pl="Przejdź",ar="انتقل"}
clubhouse.strings["navigation.invalidCompact"]={en="Invalid page (1–{pages}).",fr="Page invalide (1–{pages}).",br="Página inválida (1–{pages}).",pl="Nieprawidłowa strona (1–{pages}).",ar="صفحة غير صالحة (1–{pages})."}
clubhouse.strings["navigation.erase"]={en="Erase",fr="Effacer",br="Apagar",pl="Usuń",ar="حذف"}

-- Each player's last accepted input; one player's clicks never throttle another.
clubhouse.inputAt = {}
function clubhouse.allowInput(name, closing, callback)
  if not tfm.get.room.playerList[name] then return false end
  if lobbyTransition and lobbyTransition.blocksInput() then return false end
  local now=os.time()
  if closing then
    if not clubhouse.hasPanel(name) then return false end
    clubhouse.inputAt[name]=now
    return true
  end
  local navigation = callback and (
    callback:match("^nextSelectMap%d+$") or callback:match("^prevSelectMap%d+$") or
    callback:match("^nextSelectBall%d+$") or callback:match("^prevSelectBall%d+$") or
    callback:match("^nextHelp%d+$") or callback:match("^prevHelp%d+$") or
    callback:match("^nextSettings%d+$") or callback:match("^prevSettings%d+$") or
    callback:match("^rankingPage%d+$") or
    callback=="ballCategory:next" or callback=="ballCategory:previous")
  local delay=navigation and 1000 or 1500
  -- All controls use the player's own clock. Rejected clicks do not restart it.
  if now-(clubhouse.inputAt[name] or -math.huge)<delay then return false end
  clubhouse.inputAt[name]=now
  return true
end

function clubhouse.language(name)
  local translation = playerState.language[name] and playerState.language[name].tr or trad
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

do
  local function clearPanel(player, key)
    local views = clubhouse.views[player]
    local state = views and views[key]
    if not state then return end
    -- Remove ownership first: cleanup may be invoked by a legacy textarea removal.
    local request=clubhouse.pageRequests[player]
    if request and request.view==state then clubhouse.closePageInput(player) end
    views[key] = nil
    for _, image in pairs(state.images) do tfm.exec.removeImage(image) end
    for id in pairs(state.areas) do ui.removeTextArea(id, player) end
  end

  function clubhouse.clear(name, key)
    if name then
      clearPanel(name, key)
    else
      for player in pairs(tfm.get.room.playerList) do clearPanel(player, key) end
    end
  end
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

do
local function labelLayout(key, region, r)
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
  return r
end

function clubhouse.label(name, key, region, text, event, color)
  local screen = clubhouse.screens[key]
  local r = screen.regions[region]
  if not r then return end
  local closeIcon = region == "close" and (clubhouse.closeIcons[key] or r.display == "close_icon")
  if closeIcon then r = clubhouse.closeIcons[key] or r end
  local state = clubhouse.state(name, key)
  local language = clubhouse.language(name)
  local translation = not text and clubhouse.strings[r.text_key]
  local copy = translation and (translation[language] or translation.en) or r.text_key
  local cached = state.labelCache and state.labelCache[region]
  local id = state.ids and state.ids[region]
  local area = id and state.areaSpecs and state.areaSpecs[id]
  -- Keep one entry per region. Reuse only a still-visible, unchanged owned area;
  -- hidden/removed areas and changed layouts must follow the normal draw path.
  if cached and state.areas[id] and area == cached.area and area.text == cached.value
    and area.signature == cached.signature and cached.text == text and cached.event == event
    and cached.color == color and cached.language == language and cached.copy == copy
    and cached.screen == screen and cached.screenX == screen.x and cached.screenY == screen.y
    and cached.closeIcon == closeIcon and cached.x == r.x and cached.y == r.y
    and cached.width == r.width and cached.height == r.height and cached.align == r.align
    and cached.fontSize == r.font_size and cached.regionColor == r.color then
    if state.drawnAreas then state.drawnAreas[id] = true end
    return
  end
  local sourceRegion = r
  r = labelLayout(key, region, r)
  state.ids = state.ids or {}
  if not state.ids[region] then state.next = (state.next or screen.base) + 1; state.ids[region] = state.next end
  local value = clubhouse.escape(text or clubhouse.text(name, r.text_key))
  if event then value = "<a href='event:" .. clubhouse.escape(event) .. "'>" .. value .. "</a>" end
  value = "<p align='" .. (closeIcon and "center" or r.align or (language == "ar" and "right" or "left")) .. "'><font face='" ..
    (not closeIcon and language == "ar" and "Arial" or "Verdana") .. "' size='" .. (r.font_size or 11) .. "' color='" ..
    (color or r.color or "#E3ECE7") .. "'>" .. value .. "</font></p>"
  clubhouse.area(name, key, state.ids[region], value, screen.x + r.x, screen.y + r.y, r.width, r.height)
  area = state.areaSpecs[state.ids[region]]
  state.labelCache = state.labelCache or {}
  state.labelCache[region] = {text=text,event=event,color=color,language=language,copy=copy,
    screen=screen,screenX=screen.x,screenY=screen.y,closeIcon=closeIcon,
    x=sourceRegion.x,y=sourceRegion.y,width=sourceRegion.width,height=sourceRegion.height,
    align=sourceRegion.align,fontSize=sourceRegion.font_size,regionColor=sourceRegion.color,
    area=area,signature=area.signature,value=value}
end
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
  if lobbyTransition and lobbyTransition.blocksInput() then return end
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
    elseif key=="selector" and uiState.selectMapOpen[name] then clubhouse.selectorPage(name,false,page)
    elseif key=="selector_balls" and uiState.selectBallOpen[name] then clubhouse.selectorPage(name,true,page)
    elseif key=="ranking" then clubhouse.rankingCallback(name,"rankingPage"..page)
    elseif key=="settings" and uiState.settings[name] and (roomConfig.permissions[name] or 1)>=2 then uiState.settingsMode[name]=false;uiState.pagePlayerSettings[name]=({1,4,2,3})[page];clubhouse.settings(name) end
  elseif action=="back" or action:match("^%d$") then
    -- Editing has its own per-request delay; confirmation uses the player's click delay.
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
  if lobbyTransition and lobbyTransition.blocksInput() then return true end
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


clubhouse.strings["display.background"]={en="Map backgrounds (personal)",fr="Arrière-plans (affichage individuel)",br="Fundos dos mapas (individual)",pl="Tła map (ustawienie osobiste)",ar="خلفيات الخرائط (إعداد شخصي)"}
clubhouse.strings["display.indicator"]={en="Wall indicators (personal)",fr="Indicateurs des murs (affichage individuel)",br="Indicadores das paredes (individual)",pl="Wskaźniki ścian (ustawienie osobiste)",ar="مؤشرات الجدران (إعداد شخصي)"}
clubhouse.strings["display.personal"]={en="Personal display — only affects you",fr="Affichage personnel : uniquement pour toi",br="Exibição pessoal: afeta apenas você",pl="Ustawienia widoku tylko dla ciebie",ar="إعدادات عرض شخصية تؤثر عليك فقط"}
clubhouse.strings["display.session"]={en="Kept until you leave the room",fr="Conservé jusqu’à ton départ du salon",br="Mantido até você sair da sala",pl="Zachowane do opuszczenia pokoju",ar="تُحفظ حتى مغادرة الغرفة"}
clubhouse.strings["display.hidden"]={en="Hidden",fr="Masqués",br="Ocultos",pl="Ukryte",ar="مخفية"}
clubhouse.strings["display.visible"]={en="Visible",fr="Visibles",br="Visíveis",pl="Widoczne",ar="مرئية"}

clubhouse.strings["defaultMap.title"]={en="Default map (room)",fr="Map par défaut (salon)"}
clubhouse.strings["defaultMap.back"]={en="Back to Game settings",fr="Retour aux paramètres de jeu"}
clubhouse.strings["defaultMap.standard"]={en="Standard court",fr="Terrain standard"}
clubhouse.strings["defaultMap.reset"]={en="Reset the default map",fr="Réinitialiser la map par défaut"}
clubhouse.strings["defaultMap.condition"]={en="Used without a selection, with random maps off.",fr="Sans sélection, lorsque l’aléatoire est désactivé."}
clubhouse.strings["defaultMap.fallback"]={en="Missing variant: use the standard court.",fr="Variante indisponible : retour au terrain standard."}
clubhouse.strings["defaultMap.real"]={en="Real mode uses its dedicated court.",fr="Le mode Real utilise son terrain dédié."}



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
  resettimer={"re"}, stoptimer={"stop"}, skiptimer={"s","skip"}, lobby={"lo"},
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

function clubhouse.documentText(name, key, id, text, x, y, width, height, size, color, face, align)
  local rtl = clubhouse.language(name) == "ar"
  text = clubhouse.escape(text)
  if rtl then
    text = text:gsub("(![%w_]+)", "\226\128\170%1\226\128\172")
  end
  text = text:gsub("\n", "<br>")
  clubhouse.area(name, key, id,
    "<p align='" .. (align or (rtl and "right" or "left")) .. "'><font face='" ..
    (face or (rtl and "Arial" or "Verdana")) .. "' size='" .. (size or 11) ..
    "' color='" .. (color or "#DDD2BB") .. "'>" .. text .. "</font></p>",
    x, y, width, height)
end

-- Separators sit on the existing artwork; no opaque tiles or inset boxes.
function clubhouse.documentRule(name, key, id, x, y, width)
  clubhouse.area(name, key, id,
    "<p align='center'><font face='Verdana' size='8' color='#82663C'>" ..
    string.rep("─", math.floor(width / 8)) .. "</font></p>",
    x, y - 8, width, 20)
end

function clubhouse.documentCard(name, key, id, title, body, x, y, width, height, command, aliases)
  clubhouse.documentText(name, key, id + 1, title,
    x + 10, y + 4, width - 20, 21, 13, "#E5C991",
    command and "Consolas" or (clubhouse.language(name) == "ar" and "Arial" or "Georgia"),
    command and "left" or nil)
  local bodyY = aliases and 45 or 26
  if aliases then
    clubhouse.documentText(name, key, id + 3, aliases,
      x + 10, y + 25, width - 20, 20, 10, "#9CAEAA")
  end
  clubhouse.documentText(name, key, id + 2, body,
    x + 10, y + bodyY, width - 20, height - bodyY - 2, 11)
end

function clubhouse.helpDocument(name, page)
  local s = clubhouse.screens.help;
  local r = s.regions.body
  local x, y = s.x + r.x, s.y + r.y
  clubhouse.documentText(name, "help", s.base + 40,
    string.format("%02d", page) .. "  /  " .. clubhouse.text(name, "docs.help." .. page),
    x, y, r.width, 25, 15, "#E5C991",
    clubhouse.language(name) == "ar" and "Arial" or "Georgia", "center")
  clubhouse.documentRule(name, "help", s.base + 41, x + 10, y + 26, r.width - 20)
  for index, key in ipairs(clubhouse.documentPages[page]) do
    local column = (index - 1) % 2
    if clubhouse.language(name) == "ar" then
      column = 1 - column
    end
    local command = clubhouse.documentCommands[key]
    local aliases = command and clubhouse.documentAliases[command:match("^!([%w_]+)")]
    if aliases then
      aliases = clubhouse.text(name, #aliases == 1 and "docs.alias" or "docs.aliases",
        { aliases = "!" .. table.concat(aliases, " / !") })
    end
    clubhouse.documentCard(name, "help", s.base + 50 + (index - 1) * 3,
      command or clubhouse.text(name, key .. ".title"), clubhouse.text(name, key),
      x + column * 307, y + 31 + math.floor((index - 1) / 2) * 82,
      295, command and 81 or 74, command ~= nil, aliases)
  end
end

function clubhouse.realDocument(name)
  local s = clubhouse.screens.real_rules;
  local r = s.regions.body
  for index, item in ipairs({ "transform", "serve", "out_no_touch", "out_touch", "outside", "force" }) do
    local column = (index - 1) % 2
    if clubhouse.language(name) == "ar" then
      column = 1 - column
    end
    local key = "docs.real." .. item
    clubhouse.documentCard(name, "real_rules", s.base + 50 + (index - 1) * 3,
      clubhouse.text(name, key .. ".title"), clubhouse.text(name, key),
      s.x + r.x + column * 307, s.y + r.y + math.floor((index - 1) / 2) * 70,
      295, 62, false)
  end
end

function clubhouse.creditsDocument(name)
  local key = "credits";
  local s = clubhouse.screens[key];
  local r = s.regions.body
  local x, y = s.x + r.x, s.y + r.y
  local rtl = clubhouse.language(name) == "ar"
  local left = x + (rtl and 408 or 0);
  local right = x + 204;
  local thanks = x + (rtl and 0 or 408)
  local function panel(id, heading, px, py, height)
    clubhouse.documentRule(name, key, id, px + 10, py + 29, 174)
    clubhouse.documentText(name, key, id + 1, heading,
      px + 10, py + 6, 174, 22, 13, "#E5C991", rtl and "Arial" or "Georgia")
  end
  panel(s.base + 40, clubhouse.text(name, "docs.credits.creation"), left, y, 77)
  clubhouse.documentText(name, key, s.base + 42, "Refletz#6472",
    left + 10, y + 31, 174, 23, 15, "#F2E5CD")
  clubhouse.documentText(name, key, s.base + 43, "Soristl",
    left + 10, y + 55, 174, 20, 10, "#9CAEAA")

  panel(s.base + 50, clubhouse.text(name, "docs.credits.development"), left, y + 72, 130)
  for i, entry in ipairs({
    { "Refletz#6472", "main" },
    { "Myzk#5789", "second" },
    { "Tanarchosl#4785", "second" }
  }) do
    local top = y + 101 + (i - 1) * 32
    clubhouse.documentText(name, key, s.base + 52 + (i - 1) * 2, entry[1],
      left + 10, top, 174, 19, 12, "#F2E5CD")
    clubhouse.documentText(name, key, s.base + 53 + (i - 1) * 2,
      clubhouse.text(name, "docs.credits." .. entry[2]),
      left + 10, top + 16, 174, 18, 10, "#9CAEAA")
  end

  panel(s.base + 60, clubhouse.text(name, "credits.original_translation"), right, y, 202)
  for i, entry in ipairs({
    { "BR / EN", "Refletz#6472 (Soristl)" },
    { "AR", "Ionut_eric_pro#1679" },
    { "FR", "Rowed#4415" },
    { "PL", "Prestige#5656" }
  }) do
    local top = y + 35 + (i - 1) * 40
    clubhouse.documentText(name, key, s.base + 62 + (i - 1) * 2, entry[1],
      right + 10, top, 174, 20, 10, "#E5C991")
    clubhouse.documentText(name, key, s.base + 63 + (i - 1) * 2, entry[2],
      right + 10, top + 18, 174, 21, 12, "#F2E5CD")
  end

  panel(s.base + 70, clubhouse.text(name, "docs.credits.thanks"), thanks, y, 202)
  for i, entry in ipairs({ { "Hufdasr#0000", "uploads" }, { "Mckeydown#0000", "host" } }) do
    local top = y + 35 + (i - 1) * 72
    clubhouse.documentText(name, key, s.base + 72 + (i - 1) * 2, entry[1],
      thanks + 10, top, 174, 22, 12, "#F2E5CD")
    clubhouse.documentText(name, key, s.base + 73 + (i - 1) * 2,
      clubhouse.text(name, "docs.credits." .. entry[2]),
      thanks + 10, top + 23, 174, 43, 10, "#9CAEAA")
  end
end

end)()
end



--[[ src/ui/floorVisuals.lua ]]--

-- Render-only geometry IDs generated offline; comparisons use numbers directly.
-- H is not a circle dimension. Native defaults and XML order remain significant.
floorVisuals = {
  -- Temporarily off. Set to true to draw the floor textures over map grounds again.
  enabled = false,
  image = "1a0f8bd45b3.png",
  materials = {
    [0] = {"1a10bba80c8.png",110,110},
    [1] = {"1a10bba9838.png",108,108},
    [2] = {"1a10bbaafa9.png",109,109},
    [3] = {"1a10bbac71a.png",40,40},
    [4] = {"1a10bbade8b.png",110,110},
    [5] = {"1a10bbaf5fb.png",40,40},
    [6] = {"1a10bbb0d6e.png",40,40},
    [7] = {"1a10bbb24de.png",60,60},
    [8] = {"1a10bbb3c50.png",110,110},
    [10] = {"1a10bbb53c2.png",40,40},
    [11] = {"1a10bbb6b32.png",40,40},
    [17] = {"1a10bbb82a5.png",40,40},
    [18] = {"1a10bbb9a17.png",40,40},
    [20] = {"1a10bbbb189.png",40,40},
  },
  layouts = {
    ["11"] = {"1a1221c8437.png",0,350},
    ["116;101;132;104;126;110;122;114;117;111;120"] = {"1a122210ede.png",-91,251},
    ["12"] = {"1a1221c8437.png",0,350},
    ["125;100;146;106;140;109;138;124;127;113;137;118;131"] = {"1a12220dff5.png",-75,224},
    ["125;103;143;102;145;105;141;115;135;121;129;123;128"] = {"1a12220f769.png",-94,224},
    ["13"] = {"1a1221c9ba9.png",0,350},
    ["133;124;142;99;150;108;148;107;149;127;139;112;130;147;119;136;144"] = {"1a12221264b.png",-85,224},
    ["134;257"] = {"1a12218c985.png",-12,338},
    ["151;166;178;201;231;242;258;268;285;288;299;306"] = {"1a1221de3e0.png",0,350},
    ["151;166;178;201;231;242;258;268;286"] = {"1a1221d6eaa.png",0,350},
    ["151;166;178;201;231;245"] = {"1a1221d9d8c.png",0,350},
    ["152;171;205;241;259;275;292;305"] = {"1a122200cf5.png",0,350},
    ["152;171;205;241;259;276"] = {"1a1221e87f8.png",0,350},
    ["152;171;205;244"] = {"1a1221eb6d9.png",0,350},
    ["153;173;206;236;265;283;289;301;311"] = {"1a1221dcc6e.png",0,350},
    ["153;173;206;236;265;284"] = {"1a1221d861a.png",0,350},
    ["154;195;248;281;290;307"] = {"1a1221ff586.png",0,350},
    ["154;195;248;282"] = {"1a1221e9f6a.png",0,350},
    ["155;304;204;179;293;247;266;237;277"] = {"1a122198513.png",-125,238},
    ["157;172;203;238;261;278;291;302"] = {"1a122226e7c.png",-5,326},
    ["157;172;203;238;264;280"] = {"1a12221f946.png",-5,326},
    ["159;176;202;239"] = {"1a12220822b.png",0,350},
    ["160;197;246;272;297;310"] = {"1a1221db4fd.png",0,350},
    ["161;233;287;309"] = {"1a1221fde11.png",0,350},
    ["162;198;243;274;296;308"] = {"1a12222570a.png",-4,326},
    ["165;230"] = {"1a12222282b.png",-4,326},
    ["167;216;270;300"] = {"1a122167f72.png",0,350},
    ["167;216;271"] = {"1a122160a3d.png",0,350},
    ["167;232"] = {"1a12216391d.png",0,350},
    ["168;214;269;298"] = {"1a12220999e.png",5,350},
    ["169;208;235;220;267;273;164"] = {"1a122195631.png",-91,235},
    ["174;262"] = {"1a1222210b8.png",-3,326},
    ["175;260;303"] = {"1a1221667ff.png",0,350},
    ["175;263"] = {"1a1221621ad.png",0,350},
    ["180"] = {"1a1221e2a33.png",-10,350},
    ["181"] = {"1a122196da0.png",0,312},
    ["182"] = {"1a12218256e.png",-400,355},
    ["184"] = {"1a122196da0.png",0,320},
    ["185"] = {"1a1221bf78b.png",-10,370},
    ["186"] = {"1a122196da0.png",0,350},
    ["187;186"] = {"1a1221b24a3.png",-1,348},
    ["188"] = {"1a12221552d.png",0,365},
    ["189;379"] = {"1a1221e7088.png",-400,330},
    ["190"] = {"1a12220c881.png",-60,350},
    ["191"] = {"1a12216f4a7.png",-200,360},
    ["192"] = {"1a12218f86a.png",0,355},
    ["194"] = {"1a122203c11.png",1,351},
    ["196;156;240"] = {"1a12218b214.png",-62,349},
    ["199;294"] = {"1a122223f9a.png",-3,326},
    ["200;295"] = {"1a12216508f.png",0,350},
    ["210"] = {"1a12222e3b3.png",-1,350},
    ["211"] = {"1a1221e12c4.png",0,350},
    ["212"] = {"1a1221b5371.png",0,312},
    ["213"] = {"1a122180dfd.png",-400,355},
    ["215"] = {"1a1221b5371.png",0,320},
    ["217"] = {"1a1221be019.png",0,370},
    ["218"] = {"1a1221b5371.png",0,350},
    ["218;229"] = {"1a122189aa3.png",0,350},
    ["219;218"] = {"1a122199c83.png",-1,348},
    ["221"] = {"1a122213db9.png",0,365},
    ["222;381"] = {"1a1221e5916.png",-400,330},
    ["223"] = {"1a12216dd36.png",-200,360},
    ["225"] = {"1a12218e0f7.png",0,355},
    ["227;226"] = {"1a12220b112.png",-400,355},
    ["228"] = {"1a122202468.png",1,351},
    ["249"] = {"1a12222fb25.png",-1,350},
    ["250"] = {"1a12220534b.png",0,351},
    ["253;252"] = {"1a1221b3bfe.png",-1,348},
    ["254"] = {"1a122216ca1.png",0,365},
    ["279;251;158;183"] = {"1a122206aba.png",5,350},
    ["3"] = {"1a1221b8253.png",0,350},
    ["37"] = {"1a12219274a.png",-1,350},
    ["378"] = {"1a122219b81.png",0,272},
    ["38"] = {"1a12219274a.png",0,350},
    ["380"] = {"1a122218410.png",0,272},
    ["382"] = {"1a12221b2f2.png",0,272},
    ["383"] = {"1a122185451.png",0,350},
    ["384"] = {"1a122183ce0.png",0,350},
    ["385"] = {"1a1221dfb51.png",0,350},
    ["386"] = {"1a1221c266f.png",0,350},
    ["387"] = {"1a1221c0efe.png",0,350},
    ["388"] = {"1a1221c3de2.png",0,350},
    ["39"] = {"1a12219274a.png",0,350},
    ["4"] = {"1a1221c6cc6.png",0,350},
    ["41"] = {"1a122190fda.png",0,350},
    ["42"] = {"1a1221cf973.png",0,350},
    ["43"] = {"1a1221cf973.png",0,350},
    ["46"] = {"1a122193ebb.png",0,350},
    ["47"] = {"1a122193ebb.png",0,350},
    ["5"] = {"1a1221c6cc6.png",0,350},
    ["54"] = {"1a1221798c1.png",0,350},
    ["55"] = {"1a1221798c1.png",0,350},
    ["58"] = {"1a122178151.png",0,350},
    ["59"] = {"1a122178151.png",0,350},
    ["60"] = {"1a12217b035.png",0,350},
    ["62"] = {"1a1221d5738.png",-50,355},
    ["63"] = {"1a1221d3fc5.png",0,355},
    ["66"] = {"1a12217526b.png",-1,351},
    ["67"] = {"1a122173afb.png",0,353},
    ["68"] = {"1a1221769de.png",0,350},
    ["7"] = {"1a1221b6ae1.png",0,350},
    ["71"] = {"1a12216ae55.png",0,350},
    ["71;53;56"] = {"1a122172389.png",0,347},
    ["72"] = {"1a12217f68a.png",0,345},
    ["73;69;76"] = {"1a1221ce202.png",-121,227},
    ["74"] = {"1a1221696e2.png",0,350},
    ["74;224"] = {"1a12217c7a9.png",-400,350},
    ["74;57"] = {"1a122170c18.png",0,347},
    ["75;84;70"] = {"1a1221ccb00.png",-167,214},
    ["77"] = {"1a12221e1d3.png",400,375},
    ["78"] = {"1a12221ca62.png",200,375},
    ["79"] = {"1a12216c5c5.png",0,350},
    ["79;255"] = {"1a12217df19.png",-400,350},
    ["8"] = {"1a1221c5554.png",0,350},
    ["82"] = {"1a12222cc43.png",0,350},
    ["83"] = {"1a122186bc1.png",0,350},
    ["85"] = {"1a122188332.png",0,350},
    ["86"] = {"1a1221d2854.png",-5,350},
    ["87"] = {"1a122229d5f.png",0,346},
    ["88"] = {"1a1221d10e3.png",-10,350},
    ["89"] = {"1a1222285ed.png",0,346},
    ["9"] = {"1a1221c5554.png",0,350},
    ["90"] = {"1a12222b4d0.png",0,346},
    ["92"] = {"1a1221bb138.png",0,350},
    ["93"] = {"1a1221b99c5.png",-200,350},
    ["94"] = {"1a1221b99c5.png",0,350},
    ["95"] = {"1a1221cb31b.png",-200,350},
    ["96"] = {"1a1221cb31b.png",0,350},
    ["97"] = {"1a1221bc8a9.png",-50,350},
    ["98"] = {"1a1221e41a4.png",-130,350},
  },
  maps = {
    -- Collision: show sand without the wooden catcher below in every variant.
    [7984858] = {"1a1221696e2.png",0,350,"74;224"},
    [7984859] = {"1a12216c5c5.png",0,350,"79;255"},
    [7984860] = {"1a1221696e2.png",0,350,"74;224"},
    [7984937] = {"1a12288b1d0.png",-400,355,"193"},
    [7984938] = {"1a122889a5f.png",0,355,"256"},
    [7984939] = {"1a12287987f.png",-50,265,"64;61;62"},
    [7984940] = {"1a12287810f.png",-50,265,"63;65;61"},
    [7984970] = {"1a12287ded0.png",0,103,"383;19;17;22;15"},
    [7984971] = {"1a12287c75f.png",0,105,"384;24;25;23;26"},
    [7984972] = {"1a12287f644.png",0,105,"385;28;18;32;29;20;33;30;21;34;27;16;31"},
    [7984973] = {"1a12287afee.png",0,105,"384;28;18;29;20;30;21;27;16"},
    [7984974] = {"1a122886b7a.png",0,300,"321;337;322;338;323;339;324;340;325;341;326;342;327;343;328;344"},
    [7984976] = {"1a122885409.png",0,300,"313;345;329;362;314;346;330;363;315;347;331;364;316;348;332;365;317;349;333;366;318;350;334;367;319;351;335;368;320;352;336;369"},
    [7984977] = {"1a1228882fb.png",0,300,"321;354;337;370;322;355;338;371;323;356;339;372;324;357;340;373;325;358;341;374;326;359;342;375;327;360;343;376;328;361;344;377"},
    [7984978] = {"1a122883c96.png",0,300,"321;337;354;322;338;355;323;339;356;324;340;357;325;341;358;326;342;359;327;343;360;328;344;361"},
    [7985038] = {"1a122882526.png",400,375,"80;77"},
    [7985039] = {"1a122880db5.png",200,375,"81;78"},
    [7985069] = {"1a12286c582.png",-62,322,"196;170;209;207;177;353;312;156;240"},
    [7985076] = {"1a122870bd7.png",-125,238,"155;304;204;179;293;247;266;237;277"},
    [7985077] = {"1a12286dcf2.png",-91,193,"169;1;10;91;208;235;220;267;273;164"},
    [7985078] = {"1a12286f463.png",-95,-71,"186;163;234"},
    [7985196] = {"1a12286ae10.png",0,249,"68;1;10;14"},
    [7985198] = {"1a12286969f.png",-1,250,"66;2"},
    [7985263] = {"1a122875228.png",-1,250,"187;186;1;1"},
    [7985264] = {"1a122873ab8.png",-1,250,"219;218;6;6"},
    [7985265] = {"1a12287699b.png",-1,250,"253;252;1;14;10;1;14;10"},
    [7985266] = {"1a122872347.png",-1,250,"219;218;1;10;1;10"},
    [7985277] = {"1a122867f2e.png",0,248,"67;1;10"},
  },
  -- Per-X buckets avoid a full registry search or runtime index construction.
  -- Entry: ID, base eligibility, type, Y, L, H, collision, eight P fields.
  groundsByX = {
    [-20] = {{61,0,5,765,60,1000,1,0,0,0,0,0,0,0,0}},
    [-5] = {{99,1,11,310,165,70,3,0,0,0.05,0.1,50,0,0,0}},
    [5] = {{100,1,11,310,165,70,3,0,0,0.05,0.1,50,0,0,0},{101,1,11,350,160,116,3,0,0,0.05,0.1,50,0,0,0},{312,0,13,364,42,0,3,0,0,0.3,0.2,0,0,0,0}},
    [10] = {{102,1,11,335,208,95,3,0,0,0.05,0.1,50,0,0,0}},
    [46] = {{151,1,12,375,92,50,3,0,0,0.3,0.2,0,0,0,0}},
    [46.5] = {{152,1,12,375,93,50,3,0,0,0.3,0.2,0,0,0,0}},
    [69] = {{153,1,12,375,138,50,3,0,0,0.3,0.2,0,0,0,0}},
    [77.75] = {{154,1,12,375,155.5,50,3,0,0,0.3,0.2,0,0,0,0}},
    [88] = {{155,1,12,375,400,145,3,0,0,0.1,0.2,20,0,0,0}},
    [90] = {{156,1,12,400,303,100,3,0,0,0.1,0.2,0,0,0,0}},
    [98.75] = {{157,1,12,365,202.422,50,3,0,0,0.3,0.2,7.961074362698096,0,0,0}},
    [100] = {{158,1,12,370,190,40,3,0,0,0.1,0.2,0,0,0,0},{159,1,12,370,200,40,3,0,0,0.1,0.2,0,0,0,0}},
    [103.5] = {{160,1,12,375,207,50,3,0,0,0.3,0.2,0,0,0,0}},
    [105] = {{103,1,11,350,100,95,3,0,0,0.05,0.1,-60,0,0,0}},
    [124.625] = {{161,1,12,375,249.25,50,3,0,0,0.3,0.2,0,0,0,0}},
    [140] = {{69,1,7,370,500,145,3,0,0,0.5,0.2,17,0,0,0}},
    [148.75] = {{162,1,12,365,301.779,50,3,0,0,0.3,0.2,5.304154882499465,0,0,0}},
    [150] = {{313,0,13,450,150,0,3,0,0,0.3,0.2,0,0,0,0},{314,0,13,460,150,0,3,0,0,0.3,0.2,0,0,0,0},{315,0,13,470,150,0,3,0,0,0.3,0.2,0,0,0,0},{316,0,13,480,150,0,3,0,0,0.3,0.2,0,0,0,0},{317,0,13,490,150,0,3,0,0,0.3,0.2,0,0,0,0},{318,0,13,500,150,0,3,0,0,0.3,0.2,0,0,0,0},{319,0,13,510,150,0,3,0,0,0.3,0.2,0,0,0,0},{320,0,13,520,150,0,3,0,0,0.3,0.2,0,0,0,0}},
    [160] = {{104,1,11,370,202,56,3,0,0,0.05,0.1,-40,0,0,0},{163,0,12,184,20,700,1,0,0,0.1,0.2,45,0,0,0}},
    [165] = {{35,1,3,375,54,50,3,0,0,0,20,0,0,0,0},{164,1,12,400,480,175,3,0,0,0.1,0.2,20,0,0,0}},
    [175] = {{105,1,11,360,210,95,3,0,0,0.05,0.1,20,0,0,0}},
    [185] = {{106,1,11,365,170,85,3,0,0,0.05,0.1,-40,0,0,0}},
    [190] = {{107,1,11,365,165,90,3,0,0,0.05,0.1,-40,0,0,0}},
    [197.5] = {{165,1,12,365,399,50,3,0,0,0.3,0.2,4,0,0,0},{166,1,12,375,139,50,3,0,0,0.3,0.2,0,0,0,0},{167,1,12,375,395,50,3,0,0,0.3,0.2,0,0,0,0}},
    [200] = {{168,1,12,370,390,40,3,0,0,0.1,0.2,0,0,0,0},{321,0,13,500,200,0,3,0,0,0.3,0.2,0,0,0,0},{322,0,13,510,200,0,3,0,0,0.3,0.2,0,0,0,0},{323,0,13,520,200,0,3,0,0,0.3,0.2,0,0,0,0},{324,0,13,530,200,0,3,0,0,0.3,0.2,0,0,0,0},{325,0,13,540,200,0,3,0,0,0.3,0.2,0,0,0,0},{326,0,13,550,200,0,3,0,0,0.3,0.2,0,0,0,0},{327,0,13,560,200,0,3,0,0,0.3,0.2,0,0,0,0},{328,0,13,570,200,0,3,0,0,0.3,0.2,0,0,0,0}},
    [215] = {{70,1,7,364,750,146,3,0,0,0.5,0.2,12,0,0,0}},
    [240] = {{169,1,12,395,475,104,3,0,0,0.1,0.2,0,0,0,0}},
    [247.5] = {{36,1,3,375,81,50,3,0,0,0,20,0,0,0,0}},
    [262] = {{170,0,12,405,67,100,3,0,0,0.1,0.2,10,0,0,0}},
    [270] = {{108,1,11,365,170,90,3,0,0,0.05,0.1,35,0,0,0}},
    [276] = {{171,1,12,375,238,50,3,0,0,0.3,0.2,0,0,0,0}},
    [290] = {{109,1,11,350,170,90,3,0,0,0.05,0.1,20,0,0,0}},
    [296.25] = {{172,1,12,365,202.422,50,3,0,0,0.3,0.2,-7.961074362698096,0,0,0},{173,1,12,375,208.5,50,3,0,0,0.3,0.2,0,0,0,0}},
    [297.5] = {{174,1,12,365,598.641,50,3,0,0,0.3,0.2,2.6577717930275626,0,0,0},{175,1,12,375,595,50,3,0,0,0.3,0.2,0,0,0,0}},
    [300] = {{110,1,11,390,225,145,3,0,0,0.3,0.2,20,0,0,0},{176,1,12,370,200,40,3,0,0,0.1,0.2,0,0,0,0}},
    [305] = {{53,1,4,380,190,65,3,0,0,20,0.2,0,0,0,0}},
    [328] = {{177,0,12,404,67,100,3,0,0,0.1,0.2,-10,0,0,0}},
    [337] = {{111,1,11,439,136,112,3,0,0,0.05,0.1,20,0,0,0}},
    [345] = {{112,1,11,365,185,100,3,0,0,0.05,0.1,-30,0,0,0}},
    [349] = {{178,1,12,375,92,50,3,0,0,0.3,0.2,0,0,0,0}},
    [350] = {{113,1,11,360,170,85,3,0,0,0.05,0.1,-30,0,0,0}},
    [352] = {{15,0,2,145,10,30,1,0,0,0,1.2,50,0,0,0}},
    [355] = {{114,1,11,355,155,86,3,0,0,0.05,0.1,-30,0,0,0},{115,1,11,370,210,95,3,0,0,0.05,0.1,-50,0,0,0}},
    [359] = {{16,0,2,146,10,22,1,0,0,0,1.2,50,0,0,0}},
    [360] = {{179,1,12,440,210,132,3,0,0,0.1,0.2,0,0,0,0}},
    [382] = {{17,0,2,129,10,42,1,0,0,0,1.2,70,0,0,0}},
    [383] = {{18,0,2,134,10,41,1,0,0,0,1.2,-110,0,0,0}},
    [399] = {{37,1,3,400,800,100,3,0,0,0.1,0.2,0,0,0,0},{66,1,6,401,800,100,3,0,0,0.1,0.2,0,0,0,0}},
    [400] = {{1,0,1,350,10,200,1,0,0,0,0.2,0,0,0,0},{2,0,1,351,10,200,1,0,0,0,0.2,0,0,0,0},{3,1,1,360,800,20,3,0,0,0,0.1,0,0,0,0},{4,1,1,400,800,100,3,0,0,0,0.2,0,0,0,0},{5,1,1,400,800,100,3,0,0,0.1,0.2,0,0,0,0},{38,1,3,400,800,100,3,0,0,0.1,0.2,0,0,0,0},{39,1,3,400,800,100,3,0,0,0.2,500,0,0,0,0},{54,1,4,400,800,100,3,0,0,370,0,0,0,0,0},{55,1,4,400,800,100,3,0,0,9999,0.2,0,0,0,0},{62,1,5,465,900,220,3,0,0,0.3,0.1,0,0,0,0},{71,1,7,400,800,100,3,0,0,0.1,0.2,0,0,0,0},{72,1,7,400,800,110,3,0,0,0.1,0.2,0,0,0,0},{73,1,7,420,800,100,3,0,0,0.1,0.2,0,0,0,0},{86,1,8,375,810,50,3,0,0,0.3,0.2,0,0,0,0},{87,1,8,400,800,108,3,0,0,0.1,0.2,0,0,0,0},{92,1,10,400,800,100,3,0,0,0.1,0.2,0,0,0,0},{93,1,10,400,1200,100,3,0,0,0.2,0,0,0,0,0},{116,1,11,400,800,100,3,0,0,0.1,0.2,0,0,0,0},{180,1,12,360,820,20,3,0,0,3,0.1,0,0,0,0},{181,1,12,362,800,100,3,0,0,0.1,0.2,0,0,0,0},{182,1,12,365,1600,20,3,0,0,0.3,0.2,0,0,0,0},{183,1,12,370,410,40,3,0,0,0.1,0.2,0,0,0,0},{184,1,12,370,800,100,3,0,0,0.1,0.2,0,0,0,0},{185,1,12,375,820,10,3,0,0,0,0.3,0,0,0,0},{186,1,12,400,800,100,3,0,0,0.1,0.2,0,0,0,0},{187,1,12,401,802,105,3,0,0,0.1,0.2,0,0,0,0},{188,1,12,430,800,130,3,0,0,0.1,0.2,0,0,0,0},{189,1,12,430,1600,200,3,0,0,0.1,0.1,0,0,0,0},{190,1,12,450,920,200,3,0,0,0.3,0.2,0,0,0,0},{191,1,12,460,1200,200,3,0,0,0.3,0.2,0,0,0,0},{192,1,12,475,800,240,3,0,0,0.1,0.2,0,0,0,0},{193,0,12,555,1600,400,3,0,0,0,0.2,0,0,0,0},{378,1,17,362,800,180,3,0,0,0.1,0.2,0,0,0,0},{379,1,17,430,1200,200,3,0,0,0.1,0.1,0,0,0,0},{383,1,18,400,800,100,3,0,0,0.1,0.2,0,0,0,0},{386,1,20,400,800,100,3,0,0,500,0.2,0,0,0,0},{389,1,21,370,800,20,3,0,0,0.1,0,0,0,0,0}},
    [401] = {{194,1,12,356,800,10,3,0,0,0.3,0.2,0,0,0,0}},
    [407.25] = {{195,1,12,375,375.5,50,3,0,0,0.3,0.2,0,0,0,0}},
    [418] = {{19,0,2,129,10,42,1,0,0,0,1.2,-70,0,0,0}},
    [420] = {{20,0,2,133,10,41,1,0,0,0,1.2,-70,0,0,0}},
    [427.5] = {{40,1,3,375,54,50,3,0,0,0,20,0,0,0,0}},
    [439] = {{196,1,12,397,175,95,3,0,0,0.1,0.2,0,0,0,0}},
    [444.375] = {{197,1,12,375,312.75,50,3,0,0,0.3,0.2,0,0,0,0}},
    [445] = {{117,1,11,355,155,86,3,0,0,0.05,0.1,30,0,0,0}},
    [446.25] = {{198,1,12,365,301.779,50,3,0,0,0.3,0.2,-5.304154882499465,0,0,0}},
    [447] = {{21,0,2,146,10,22,1,0,0,0,1.2,-50,0,0,0}},
    [447.5] = {{199,1,12,365,898.426,50,3,0,0,0.3,0.2,1.7676059709212621,0,0,0},{200,1,12,375,895,50,3,0,0,0.3,0.2,0,0,0,0}},
    [448] = {{22,0,2,145,10,30,1,0,0,0,1.2,-50,0,0,0}},
    [450] = {{118,1,11,360,170,85,3,0,0,0.05,0.1,30,0,0,0},{329,0,13,450,150,0,3,0,0,0.3,0.2,0,0,0,0},{330,0,13,460,150,0,3,0,0,0.3,0.2,0,0,0,0},{331,0,13,470,150,0,3,0,0,0.3,0.2,0,0,0,0},{332,0,13,480,150,0,3,0,0,0.3,0.2,0,0,0,0},{333,0,13,490,150,0,3,0,0,0.3,0.2,0,0,0,0},{334,0,13,500,150,0,3,0,0,0.3,0.2,0,0,0,0},{335,0,13,510,150,0,3,0,0,0.3,0.2,0,0,0,0},{336,0,13,520,150,0,3,0,0,0.3,0.2,0,0,0,0}},
    [451] = {{201,1,12,375,92,50,3,0,0,0.3,0.2,0,0,0,0}},
    [455] = {{119,1,11,365,185,100,3,0,0,0.05,0.1,30,0,0,0}},
    [463] = {{120,1,11,438,136,112,3,0,0,0.05,0.1,-20,0,0,0}},
    [470] = {{121,1,11,340,208,95,3,0,0,0.05,0.1,20,0,0,0}},
    [495] = {{56,1,4,380,190,65,3,0,0,20,0.2,0,0,0,0}},
    [500] = {{122,1,11,390,225,145,3,0,0,0.3,0.2,-20,0,0,0},{202,1,12,370,200,40,3,0,0,0.1,0.2,0,0,0,0}},
    [502.5] = {{203,1,12,365,199.946,50,3,0,0,0.3,0.2,8.061805942395898,0,0,0}},
    [520] = {{204,1,12,430,200,132,3,0,0,0.1,0.2,-10,0,0,0}},
    [524] = {{205,1,12,375,238,50,3,0,0,0.3,0.2,0,0,0,0}},
    [524.75] = {{206,1,12,375,140.5,50,3,0,0,0.3,0.2,0,0,0,0}},
    [530] = {{123,1,11,365,208,95,3,0,0,0.05,0.1,-30,0,0,0}},
    [540] = {{124,1,11,350,160,90,3,0,0,0.05,0.1,-20,0,0,0}},
    [545] = {{207,0,12,404,67,100,3,0,0,0.1,0.2,10,0,0,0},{208,1,12,425,200,55,3,0,0,0.1,0.2,-160,0,0,0}},
    [552] = {{23,0,2,145,10,30,1,0,0,0,1.2,50,0,0,0}},
    [582] = {{24,0,2,129,10,42,1,0,0,0,1.2,-110,0,0,0}},
    [594] = {{209,0,12,405,67,100,3,0,0,0.1,0.2,-10,0,0,0}},
    [595] = {{88,1,8,376,1210,52,3,0,0,0.3,0.2,0,0,0,0}},
    [598] = {{210,1,12,400,1198,100,3,0,0,0.1,0.2,0,0,0,0}},
    [599] = {{41,1,3,400,1198,100,3,0,0,0.1,0.2,0,0,0,0},{67,1,6,403,1198,100,3,0,0,0.1,0.2,0,0,0,0}},
    [600] = {{6,0,1,350,10,200,1,0,0,0,0.2,0,0,0,0},{7,1,1,360,1200,20,3,0,0,0.1,0.1,0,0,0,0},{8,1,1,400,1200,100,3,0,0,0,0.2,0,0,0,0},{9,1,1,400,1200,100,3,0,0,0.1,0.2,0,0,0,0},{42,1,3,400,1200,100,3,0,0,0.1,0.2,0,0,0,0},{43,1,3,400,1200,100,3,0,0,0.2,500,0,0,0,0},{57,1,4,380,590,65,3,0,0,20,0.2,0,0,0,0},{58,1,4,400,1200,100,3,0,0,370,0,0,0,0,0},{59,1,4,400,1200,100,3,0,0,9999,0.2,0,0,0,0},{63,1,5,465,1200,220,3,0,0,0.3,0.1,0,0,0,0},{74,1,7,400,1200,100,3,0,0,0.1,0.2,0,0,0,0},{75,1,7,420,1200,100,3,0,0,0.1,0.2,0,0,0,0},{89,1,8,400,1200,108,3,0,0,0.1,0.2,0,0,0,0},{91,0,9,370,250,50,1,0,0,0,0,0,0,0,0},{94,1,10,400,1200,100,3,0,0,0.1,0.2,0,0,0,0},{95,1,10,400,1600,100,3,0,0,0.2,0,0,0,0,0},{125,1,11,400,1200,100,3,0,0,0.1,0.2,0,0,0,0},{211,1,12,360,1200,20,3,0,0,3,0.1,0,0,0,0},{212,1,12,362,1200,100,3,0,0,0.1,0.2,0,0,0,0},{213,1,12,365,2000,20,3,0,0,0.3,0.2,0,0,0,0},{214,1,12,370,390,40,3,0,0,0.1,0.2,0,0,0,0},{215,1,12,370,1200,100,3,0,0,0.1,0.2,0,0,0,0},{216,1,12,375,390,50,3,0,0,0.3,0.2,0,0,0,0},{217,1,12,375,1200,10,3,0,0,0,0.3,0,0,0,0},{218,1,12,400,1200,100,3,0,0,0.1,0.2,0,0,0,0},{219,1,12,401,1202,105,3,0,0,0.1,0.2,0,0,0,0},{220,1,12,420,160,60,3,0,0,0.1,0.2,-180,0,0,0},{221,1,12,430,1200,130,3,0,0,0.1,0.2,0,0,0,0},{222,1,12,430,2000,200,3,0,0,0.2,0.1,0,0,0,0},{223,1,12,460,1600,200,3,0,0,0.3,0.2,0,0,0,0},{224,1,12,460,2000,120,3,0,0,0.3,0.2,0,0,0,0},{225,1,12,475,1200,240,3,0,0,0.1,0.2,0,0,0,0},{226,1,12,505,1390,300,3,0,0,0.3,0.2,0,0,0,0},{227,1,12,505,2000,300,3,0,0,0.3,0.2,0,0,0,0},{337,0,13,500,200,0,3,0,0,0.3,0.2,0,0,0,0},{338,0,13,510,200,0,3,0,0,0.3,0.2,0,0,0,0},{339,0,13,520,200,0,3,0,0,0.3,0.2,0,0,0,0},{340,0,13,530,200,0,3,0,0,0.3,0.2,0,0,0,0},{341,0,13,540,200,0,3,0,0,0.3,0.2,0,0,0,0},{342,0,13,550,200,0,3,0,0,0.3,0.2,0,0,0,0},{343,0,13,560,200,0,3,0,0,0.3,0.2,0,0,0,0},{344,0,13,570,200,0,3,0,0,0.3,0.2,0,0,0,0},{380,1,17,362,1200,180,3,0,0,0.1,0.2,0,0,0,0},{381,1,17,430,1600,200,3,0,0,0.2,0.1,0,0,0,0},{384,1,18,400,1200,100,3,0,0,0.1,0.2,0,0,0,0},{387,1,20,400,1200,100,3,0,0,500,0.2,0,0,0,0},{390,1,21,370,1200,20,3,0,0,0.1,0,0,0,0,0}},
    [601] = {{228,1,12,356,1200,10,3,0,0,0.3,0.2,0,0,0,0}},
    [602] = {{229,1,12,401,1200,100,3,0,0,0.1,0.2,0,0,0,0}},
    [602.5] = {{230,1,12,365,399,50,3,0,0,0.3,0.2,-4,0,0,0},{231,1,12,375,139,50,3,0,0,0.3,0.2,0,0,0,0},{232,1,12,375,395,50,3,0,0,0.3,0.2,0,0,0,0}},
    [604.125] = {{233,1,12,375,581.75,50,3,0,0,0.3,0.2,0,0,0,0}},
    [618] = {{25,0,2,129,10,42,1,0,0,0,1.2,110,0,0,0}},
    [640] = {{126,1,11,370,202,56,3,0,0,0.05,0.1,40,0,0,0},{234,0,12,184,20,700,1,0,0,0.1,0.2,-45,0,0,0}},
    [641.25] = {{44,1,3,375,81,50,3,0,0,0,20,0,0,0,0}},
    [645] = {{235,1,12,425,200,55,3,0,0,0.1,0.2,160,0,0,0}},
    [648] = {{26,0,2,145,10,30,1,0,0,0,1.2,-50,0,0,0}},
    [660] = {{76,1,7,370,500,145,3,0,0,0.5,0.2,-17,0,0,0},{127,1,11,350,160,90,3,0,0,0.05,0.1,20,0,0,0}},
    [670] = {{128,1,11,365,208,95,3,0,0,0.05,0.1,30,0,0,0}},
    [675.25] = {{236,1,12,375,140.5,50,3,0,0,0.3,0.2,0,0,0,0}},
    [690] = {{237,1,12,430,200,132,3,0,0,0.1,0.2,10,0,0,0}},
    [697.5] = {{238,1,12,365,199.946,50,3,0,0,0.3,0.2,-8.061805942395898,0,0,0}},
    [700] = {{239,1,12,370,200,40,3,0,0,0.1,0.2,0,0,0,0}},
    [730] = {{129,1,11,340,208,95,3,0,0,0.05,0.1,-20,0,0,0}},
    [745] = {{130,1,11,365,185,100,3,0,0,0.05,0.1,-30,0,0,0}},
    [750] = {{131,1,11,360,170,85,3,0,0,0.05,0.1,-30,0,0,0},{240,1,12,400,280,100,3,0,0,0.1,0.2,0,0,0,0},{345,0,13,450,150,0,3,0,0,0.3,0.2,0,0,0,0},{346,0,13,460,150,0,3,0,0,0.3,0.2,0,0,0,0},{347,0,13,470,150,0,3,0,0,0.3,0.2,0,0,0,0},{348,0,13,480,150,0,3,0,0,0.3,0.2,0,0,0,0},{349,0,13,490,150,0,3,0,0,0.3,0.2,0,0,0,0},{350,0,13,500,150,0,3,0,0,0.3,0.2,0,0,0,0},{351,0,13,510,150,0,3,0,0,0.3,0.2,0,0,0,0},{352,0,13,520,150,0,3,0,0,0.3,0.2,0,0,0,0}},
    [751] = {{241,1,12,375,88,50,3,0,0,0.3,0.2,0,0,0,0}},
    [751.5] = {{242,1,12,375,87,50,3,0,0,0.3,0.2,0,0,0,0}},
    [752.5] = {{243,1,12,365,299.29,50,3,0,0,0.3,0.2,5.348845721106635,0,0,0}},
    [753.5] = {{244,1,12,375,93,50,3,0,0,0.3,0.2,0,0,0,0}},
    [754] = {{245,1,12,375,92,50,3,0,0,0.3,0.2,0,0,0,0}},
    [759] = {{27,0,2,146,10,22,1,0,0,0,1.2,50,0,0,0}},
    [772.5] = {{45,1,3,375,54,50,3,0,0,0,20,0,0,0,0}},
    [783] = {{28,0,2,134,10,41,1,0,0,0,1.2,-110,0,0,0}},
    [788.375] = {{246,1,12,375,213.25,50,3,0,0,0.3,0.2,0,0,0,0}},
    [790] = {{247,1,12,440,210,120,3,0,0,0.1,0.2,0,0,0,0}},
    [792] = {{353,0,13,364,42,0,3,0,0,0.3,0.2,0,0,0,0}},
    [792.75] = {{248,1,12,375,375.5,50,3,0,0,0.3,0.2,0,0,0,0}},
    [795] = {{132,1,11,350,160,116,3,0,0,0.05,0.1,-50,0,0,0}},
    [799] = {{249,1,12,400,1600,100,3,0,0,0.1,0.2,0,0,0,0}},
    [800] = {{10,0,1,350,10,200,1,0,0,0,0.2,0,0,0,0},{11,1,1,400,1600,100,3,0,0,0,0.2,0,0,0,0},{12,1,1,400,1600,100,3,0,0,0.1,0.2,0,0,0,0},{46,1,3,400,1600,100,3,0,0,0.1,0.2,0,0,0,0},{47,1,3,400,1600,100,3,0,0,0.2,500,0,0,0,0},{60,1,4,400,1600,100,3,0,0,370,0,0,0,0,0},{68,1,6,400,1600,100,3,0,0,0.1,0.2,0,0,0,0},{77,1,7,400,800,50,3,0,0,0.1,0.2,0,0,0,0},{78,1,7,400,1200,50,3,0,0,0.1,0.2,0,0,0,0},{79,1,7,400,1600,100,3,0,0,0.1,0.2,0,0,0,0},{80,0,7,800,800,100,3,0,0,0.1,0.2,0,0,0,0},{81,0,7,800,1200,100,3,0,0,0.1,0.2,0,0,0,0},{90,1,8,400,1600,108,3,0,0,0.1,0.2,0,0,0,0},{96,1,10,400,1600,100,3,0,0,0.1,0.2,0,0,0,0},{97,1,10,400,1700,100,3,0,0,0.1,0.2,0,0,0,0},{98,1,10,400,1860,100,3,0,0,0.2,0,0,0,0,0},{133,1,11,410,1600,100,3,0,0,0.1,0.2,0,0,0,0},{250,1,12,356,1600,10,3,0,0,0.3,0.2,0,0,0,0},{251,1,12,370,410,40,3,0,0,0.1,0.2,0,0,0,0},{252,1,12,400,1600,100,3,0,0,0.1,0.2,0,0,0,0},{253,1,12,401,1602,105,3,0,0,0.1,0.2,0,0,0,0},{254,1,12,430,1600,130,3,0,0,0.1,0.2,0,0,0,0},{255,1,12,460,2400,120,3,0,0,0.3,0.2,0,0,0,0},{256,0,12,555,1600,400,3,0,0,0.2,0.2,0,0,0,0},{382,1,17,362,1600,180,3,0,0,0.1,0.2,0,0,0,0},{385,1,18,400,1600,100,3,0,0,0.1,0.2,0,0,0,0},{388,1,20,400,1600,100,3,0,0,500,0.2,0,0,0,0}},
    [804] = {{134,1,11,388,1610,100,3,0,0,0.1,0.2,0,0,0,0}},
    [805] = {{82,1,7,400,1610,100,3,0,0,0.1,0.2,0,0,0,0}},
    [807] = {{257,1,12,391,1638,100,3,0,0,0.1,0.2,0,0,0,0}},
    [820] = {{29,0,2,133,10,41,1,0,0,0,1.2,-70,0,0,0},{64,0,5,765,60,1000,1,0,0,0,0,0,0,0,0}},
    [845] = {{135,1,11,370,210,95,3,0,0,0.05,0.1,50,0,0,0}},
    [847] = {{30,0,2,146,10,22,1,0,0,0,1.2,-50,0,0,0}},
    [848.5] = {{258,1,12,375,87,50,3,0,0,0.3,0.2,0,0,0,0}},
    [849] = {{259,1,12,375,88,50,3,0,0,0.3,0.2,0,0,0,0}},
    [855] = {{136,1,11,365,185,100,3,0,0,0.05,0.1,30,0,0,0}},
    [860] = {{137,1,11,360,170,85,3,0,0,0.05,0.1,30,0,0,0}},
    [900] = {{13,1,1,400,1800,100,3,0,0,0,0.2,0,0,0,0},{83,1,7,400,1800,100,3,0,0,0.1,0.2,0,0,0,0},{260,1,12,375,590,50,3,0,0,0.3,0.2,0,0,0,0}},
    [902.5] = {{261,1,12,365,199.946,50,3,0,0,0.3,0.2,8.061805942395898,0,0,0},{262,1,12,365,598.641,50,3,0,0,0.3,0.2,-2.6577717930275626,0,0,0},{263,1,12,375,595,50,3,0,0,0.3,0.2,0,0,0,0}},
    [903.75] = {{264,1,12,365,202.422,50,3,0,0,0.3,0.2,7.961074362698096,0,0,0},{265,1,12,375,208.5,50,3,0,0,0.3,0.2,0,0,0,0}},
    [920] = {{138,1,11,350,170,90,3,0,0,0.05,0.1,-20,0,0,0},{266,1,12,430,200,132,3,0,0,0.1,0.2,-10,0,0,0}},
    [935] = {{139,1,11,350,160,90,3,0,0,0.05,0.1,-20,0,0,0}},
    [964] = {{267,1,12,395,480,100,3,0,0,0.1,0.2,0,0,0,0}},
    [985] = {{84,1,7,364,750,146,3,0,0,0.5,0.2,-12,0,0,0}},
    [997.5] = {{268,1,12,375,139,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1000] = {{269,1,12,370,390,40,3,0,0,0.1,0.2,0,0,0,0},{270,1,12,375,390,50,3,0,0,0.3,0.2,0,0,0,0},{354,0,13,500,200,0,3,0,0,0.3,0.2,0,0,0,0},{355,0,13,510,200,0,3,0,0,0.3,0.2,0,0,0,0},{356,0,13,520,200,0,3,0,0,0.3,0.2,0,0,0,0},{357,0,13,530,200,0,3,0,0,0.3,0.2,0,0,0,0},{358,0,13,540,200,0,3,0,0,0.3,0.2,0,0,0,0},{359,0,13,550,200,0,3,0,0,0.3,0.2,0,0,0,0},{360,0,13,560,200,0,3,0,0,0.3,0.2,0,0,0,0},{361,0,13,570,200,0,3,0,0,0.3,0.2,0,0,0,0}},
    [1002.5] = {{271,1,12,375,395,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1011.62] = {{272,1,12,375,213.25,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1022] = {{140,1,11,365,170,85,3,0,0,0.05,0.1,40,0,0,0}},
    [1025] = {{141,1,11,360,210,95,3,0,0,0.05,0.1,-20,0,0,0}},
    [1035] = {{48,1,3,375,54,50,3,0,0,0,20,0,0,0,0}},
    [1045] = {{273,1,12,400,480,175,3,0,0,0.1,0.2,-20,0,0,0}},
    [1047.5] = {{274,1,12,365,299.29,50,3,0,0,0.3,0.2,-5.348845721106635,0,0,0}},
    [1050] = {{362,0,13,450,150,0,3,0,0,0.3,0.2,0,0,0,0},{363,0,13,460,150,0,3,0,0,0.3,0.2,0,0,0,0},{364,0,13,470,150,0,3,0,0,0.3,0.2,0,0,0,0},{365,0,13,480,150,0,3,0,0,0.3,0.2,0,0,0,0},{366,0,13,490,150,0,3,0,0,0.3,0.2,0,0,0,0},{367,0,13,500,150,0,3,0,0,0.3,0.2,0,0,0,0},{368,0,13,510,150,0,3,0,0,0.3,0.2,0,0,0,0},{369,0,13,520,150,0,3,0,0,0.3,0.2,0,0,0,0}},
    [1055] = {{142,1,11,350,160,90,3,0,0,0.05,0.1,20,0,0,0}},
    [1076] = {{275,1,12,375,238,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1078.5] = {{276,1,12,375,243,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1090] = {{277,1,12,430,200,132,3,0,0,0.1,0.2,10,0,0,0}},
    [1095] = {{143,1,11,350,100,95,3,0,0,0.05,0.1,60,0,0,0}},
    [1097.5] = {{278,1,12,365,199.946,50,3,0,0,0.3,0.2,-8.061805942395898,0,0,0}},
    [1100] = {{279,1,12,370,190,40,3,0,0,0.1,0.2,0,0,0,0}},
    [1101.25] = {{280,1,12,365,202.422,50,3,0,0,0.3,0.2,-7.961074362698096,0,0,0}},
    [1119.75] = {{281,1,12,375,150.5,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1122.25] = {{282,1,12,375,155.5,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1128.5] = {{283,1,12,375,133,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1131] = {{284,1,12,375,138,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1140] = {{144,1,11,365,185,100,3,0,0,0.05,0.1,-30,0,0,0}},
    [1149] = {{285,1,12,375,92,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1151.5] = {{286,1,12,375,97,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1158.75] = {{49,1,3,375,81,50,3,0,0,0,20,0,0,0,0}},
    [1159] = {{31,0,2,146,10,22,1,0,0,0,1.2,50,0,0,0}},
    [1183] = {{32,0,2,134,10,41,1,0,0,0,1.2,-110,0,0,0}},
    [1190] = {{145,1,11,335,208,95,3,0,0,0.05,0.1,-50,0,0,0}},
    [1195.88] = {{287,1,12,375,581.75,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1200] = {{14,0,1,350,10,200,1,0,0,0,0.2,0,0,0,0}},
    [1205] = {{146,1,11,310,165,70,3,0,0,0.05,0.1,-50,0,0,0}},
    [1220] = {{33,0,2,133,10,41,1,0,0,0,1.2,-70,0,0,0},{65,0,5,765,60,1000,1,0,0,0,0,0,0,0,0}},
    [1247] = {{34,0,2,146,10,22,1,0,0,0,1.2,-50,0,0,0}},
    [1250] = {{147,1,11,365,185,100,3,0,0,0.05,0.1,30,0,0,0}},
    [1251] = {{288,1,12,375,92,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1271.5] = {{289,1,12,375,133,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1280.25] = {{290,1,12,375,150.5,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1300] = {{85,1,7,400,2600,100,3,0,0,0.1,0.2,0,0,0,0}},
    [1303.75] = {{291,1,12,365,202.422,50,3,0,0,0.3,0.2,7.961074362698096,0,0,0}},
    [1324] = {{292,1,12,375,238,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1325] = {{148,1,11,365,170,90,3,0,0,0.05,0.1,-35,0,0,0}},
    [1340] = {{293,1,12,445,310,132,3,0,0,0.1,0.2,0,0,0,0}},
    [1352.5] = {{294,1,12,365,898.426,50,3,0,0,0.3,0.2,-1.7676059709212621,0,0,0},{295,1,12,375,895,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1353.75] = {{296,1,12,365,301.779,50,3,0,0,0.3,0.2,5.304154882499465,0,0,0}},
    [1355.62] = {{297,1,12,375,312.75,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1365] = {{50,1,3,375,54,50,3,0,0,0,20,0,0,0,0}},
    [1400] = {{298,1,12,370,390,40,3,0,0,0.1,0.2,0,0,0,0},{370,0,13,500,200,0,3,0,0,0.3,0.2,0,0,0,0},{371,0,13,510,200,0,3,0,0,0.3,0.2,0,0,0,0},{372,0,13,520,200,0,3,0,0,0.3,0.2,0,0,0,0},{373,0,13,530,200,0,3,0,0,0.3,0.2,0,0,0,0},{374,0,13,540,200,0,3,0,0,0.3,0.2,0,0,0,0},{375,0,13,550,200,0,3,0,0,0.3,0.2,0,0,0,0},{376,0,13,560,200,0,3,0,0,0.3,0.2,0,0,0,0},{377,0,13,570,200,0,3,0,0,0.3,0.2,0,0,0,0}},
    [1402.5] = {{299,1,12,375,139,50,3,0,0,0.3,0.2,0,0,0,0},{300,1,12,375,395,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1405] = {{149,1,11,365,165,90,3,0,0,0.05,0.1,40,0,0,0}},
    [1496.25] = {{301,1,12,375,208.5,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1501.25] = {{302,1,12,365,202.422,50,3,0,0,0.3,0.2,-7.961074362698096,0,0,0}},
    [1502.5] = {{303,1,12,375,595,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1538] = {{304,1,12,445,400,145,3,0,0,0.1,0.2,-10,0,0,0}},
    [1552.5] = {{51,1,3,375,81,50,3,0,0,0,20,0,0,0,0}},
    [1553.5] = {{305,1,12,375,93,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1554] = {{306,1,12,375,92,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1600] = {{150,1,11,310,165,70,3,0,0,0.05,0.1,-50,0,0,0}},
    [1609.75] = {{307,1,12,375,380.5,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1627.5] = {{52,1,3,375,54,50,3,0,0,0,20,0,0,0,0}},
    [1651.25] = {{308,1,12,365,301.779,50,3,0,0,0.3,0.2,-5.304154882499465,0,0,0}},
    [1675.38] = {{309,1,12,375,249.25,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1696.5] = {{310,1,12,375,207,50,3,0,0,0.3,0.2,0,0,0,0}},
    [1727.25] = {{311,1,12,375,145.5,50,3,0,0,0.3,0.2,0,0,0,0}},
  }
}
-- Re-exported maps keep their existing personal floor corrections.
floorVisuals.maps[7985691] = floorVisuals.maps[7985196]
floorVisuals.maps[7985692] = floorVisuals.maps[7985277]
floorVisuals.maps[7985698] = floorVisuals.maps[7985069]
floorVisuals.maps[7985701] = floorVisuals.maps[7985077]
floorVisuals.maps[7985702] = floorVisuals.maps[7985078]
floorVisuals.maps[7985727] = floorVisuals.maps[7984939]
floorVisuals.maps[7985728] = floorVisuals.maps[7984940]
floorVisuals.maps[7985739] = floorVisuals.maps[7984970]
floorVisuals.maps[7985740] = floorVisuals.maps[7984972]
floorVisuals.maps[7985741] = floorVisuals.maps[7984973]
floorVisuals.maps[7985753] = floorVisuals.maps[7984937]
do
  local xml, pieces, layout, mapCode, sidePieces
  local viewers = {}
  local simpleNeonWidths = {[7985079]=1600, [7985080]=1200, [7985081]=800}
  local defaultFriction = {[1]=0,[2]=0,[3]=0,[4]=20,[7]=0.1,[9]=0,[11]=0.05,[15]=0,[21]=0}
  local defaultRestitution = {[2]=1.2,[3]=20,[9]=0,[10]=0,[11]=0.1,[15]=0,[19]=0,[20]=0,[21]=0}

  function floorVisuals.newGame()
    -- The engine has already discarded the previous map's images.
    xml, pieces, layout, mapCode, sidePieces, viewers = nil, nil, nil, nil, nil, {}
  end

  function floorVisuals.clearPlayer(name)
    for _, id in ipairs(viewers[name] or {}) do tfm.exec.removeImage(id) end
    viewers[name] = nil
  end

  -- Numeric keys avoid host-dependent number-to-string formatting.
  local function normalizeCode(value)
    if type(value) == 'string' then
      value = value:match('^%s*@?(%d+)%s*$') or value:match('^%s*@?(%d+)%.0+%s*$')
      value = value and tonumber(value)
    end
    if type(value) == 'number' and value > 0 and value < math.huge
        and value == math.floor(value) then return value end
  end

  function floorVisuals.setXML(value, code, sourceCode)
    code = normalizeCode(code) or normalizeCode(sourceCode)
    if xml == value and mapCode == code then return end
    local names = {}
    for name in pairs(viewers) do names[#names+1] = name end
    for _, name in ipairs(names) do floorVisuals.clearPlayer(name) end
    xml, pieces, layout, mapCode, sidePieces = value, nil, nil, code, nil
  end

  local function number(value, default)
    if value == nil then return default end
    local n = tonumber(value)
    if n and n > -math.huge and n < math.huge then return n end
  end

  local function physics(value, kind)
    -- Defaults follow the native platform type. Missing trailing fields keep
    -- their defaults; an omitted P is not treated as eight physical zeroes.
    local p = {0,0,defaultFriction[kind] or 0.3,defaultRestitution[kind] or 0.2,0,0,0,0}
    if value ~= nil then
      local i = 0
      for part in (value .. ','):gmatch('(.-),') do
        i = i + 1
        if i > 8 then return end
        if part ~= '' then
          local n = number(part)
          if not n then return end
          p[i] = n
        end
      end
    end
    return p
  end

  local function ground(a)
    local x = number(a.X, 0)
    local candidates = x and floorVisuals.groundsByX[x]
    if not candidates then return end
    local kind, y, w = number(a.T, 0), number(a.Y, 0), number(a.L, 10)
    local h = kind == 13 and 0 or number(a.H, 10)
    local collision = number(a.c, kind == 8 and 2 or 1)
    if not kind or not y or not w or not h or not collision or w <= 0 or (kind ~= 13 and h <= 0) then return end
    -- Native c=0/c=1 both collide with mice and objects; absent c uses the
    -- platform default (Cloud is object-only). Preserve other collision modes.
    if collision == 0 then collision = 1 end
    local p
    for _, entry in ipairs(candidates) do
      if entry[3] == kind and entry[4] == y and entry[5] == w
          and entry[6] == h and entry[7] == collision then
        if not p then
          p = physics(a.P, kind)
          if not p or p[1] ~= 0 then return end
        end
        local same = true
        for i=1,8 do
          if entry[7+i] ~= p[i] then same = false; break end
        end
        if same then return entry, x, p end
      end
    end
  end

  local function simpleNeonSide(a, width)
    -- Locate the posts bounding Simple Neon's exterior gaps. Central dividers,
    -- decorative outlines and moving ramps are not image anchors.
    local x = number(a.X)
    if not width or (x ~= 0 and x ~= width) or number(a.T) ~= 12
        or number(a.Y) ~= 351 or number(a.L) ~= 10 or number(a.H) ~= 200 then return end
    local collision = number(a.c, 1)
    if collision ~= 0 and collision ~= 1 then return end
    local p = physics(a.P, 12)
    if not p or p[1] ~= 0 or p[2] ~= 0 or p[3] ~= 0 or p[4] ~= 0.2
        or p[5] ~= 0 or p[6] ~= 0 or p[7] ~= 0 or p[8] ~= 0 then return end
    return {x, number(a.Y), number(a.L), number(a.H)}
  end

  local function simpleNeonOuterEdge(a, width)
    local x = number(a.X)
    if (x ~= -120 and x ~= width+120) or number(a.T) ~= 12
        or number(a.Y) ~= 200 or number(a.L) ~= 2000 or number(a.H) ~= 10
        or number(a.c) ~= 2 then return end
    local p = physics(a.P, 12)
    if not p or p[1] ~= 0 or p[2] ~= 0 or p[3] ~= 0.1 or p[4] ~= 0.2
        or p[5] ~= -90 or p[6] ~= 0 or p[7] ~= 0 or p[8] ~= 0 then return end
    -- Rotated walls use H as their horizontal thickness.
    if x < 0 then return 0, x+number(a.H)/2 end
    return width, x-number(a.H)/2
  end

  local function materialType(kind, p)
    if kind ~= 12 and kind ~= 14 then return kind end
    if p[4] >= 1 then return 2 end
    if p[3] <= 0.05 then return 1 end
    if p[3] >= 1 then return 4 end
    return 0
  end

  local function validLayout(value)
    return type(value) == 'table' and type(value[1]) == 'string' and value[1] ~= ''
      and type(value[2]) == 'number' and value[2] > -math.huge and value[2] < math.huge
      and type(value[3]) == 'number' and value[3] > -math.huge and value[3] < math.huge
  end

  local function geometry()
    if pieces then return pieces end
    pieces, sidePieces = {}, {}
    local ids, sideXs, outerEdges = {}, {}, {}
    local sideWidth = mapCode and simpleNeonWidths[mapCode]
    local corrected = mapCode and floorVisuals.maps[mapCode]
    local allowed, correctedIds
    if validLayout(corrected) and type(corrected[4]) == 'string' and corrected[4] ~= '' then
      allowed, correctedIds = {}, {}
      for id in corrected[4]:gmatch('%d+') do allowed[tonumber(id)] = true end
    end
    local grounds = (xml or ''):match('<S>(.-)</S>') or ''
    for tag in grounds:gmatch('<S%s+([^>]+)>') do
      local a = {}
      for k, quote, value in tag:gmatch('([%w_]+)%s*=%s*([\'"])(.-)%2') do a[k] = value end
      if sideWidth then
        local edgeX, edge = simpleNeonOuterEdge(a, sideWidth)
        if edgeX then outerEdges[edgeX] = edge end
        local side = simpleNeonSide(a, sideWidth)
        if side and not sideXs[side[1]] then
          sideXs[side[1]] = true
          sidePieces[#sidePieces+1] = side
        end
      end
      local entry, x, p = ground(a)
      if entry then
        local id, kind = entry[1], entry[3]
        if entry[2] == 1 and kind ~= 13 and (a.m ~= nil or kind == 14) then
          pieces[#pieces+1] = {x, entry[4], entry[5], entry[6], p[5]*math.pi/180, materialType(kind,p)}
          ids[#ids+1] = id
        end
        if allowed and allowed[id] then correctedIds[#correctedIds+1] = id end
      end
    end
    -- Fill only the exterior gap, at the adjacent XML floor's height. The
    -- image is horizontal and stops at both wall faces; no collision is added.
    for _, side in ipairs(sidePieces) do
      local edge = outerEdges[side[1]]
      side[4] = 0
      if edge then
        for _, floor in ipairs(pieces) do
          if floor[5] == 0 and floor[1]-floor[3]/2 <= side[1]+side[3]/2
              and floor[1]+floor[3]/2 >= side[1]-side[3]/2 then
            local inner = side[1] + (side[1] == 0 and -1 or 1)*side[3]/2
            side[1], side[2] = (edge+inner)/2, floor[2]
            side[3], side[4] = math.abs(inner-edge), floor[4]
            break
          end
        end
      end
    end
    if correctedIds and table.concat(correctedIds, ';') == corrected[4] then
      layout = corrected
    elseif #pieces > 0 then
      local uploaded = floorVisuals.layouts[table.concat(ids, ';')]
      if validLayout(uploaded) then layout = uploaded end
    end
    return pieces
  end

  function floorVisuals.show(name)
    if not floorVisuals.enabled then return end
    if not name or not tfm.get.room.playerList[name] or viewers[name] or not xml then return end
    local ids = {}
    local grounds = geometry()
    local trampoline = floorVisuals.materials[2]
    if trampoline and trampoline[1] and trampoline[1] ~= '' then
      for _, p in ipairs(sidePieces) do
        if p[4] > 0 then
          local id = tfm.exec.addImage(trampoline[1], '?1001', p[1], p[2], name,
            p[3]/trampoline[2], p[4]/trampoline[3], 0, 1, 0.5, 0.5)
          if id then ids[#ids+1] = id end
        end
      end
    end
    if layout then
      local id = tfm.exec.addImage(layout[1], '?1001', layout[2], layout[3], name,
        1, 1, 0, 1, 0, 0)
      if id then ids[#ids+1] = id end
    else
      for _, p in ipairs(grounds) do
        local asset, w, h = floorVisuals.image, 32, 32
        local material = floorVisuals.materials[p[6]]
        if material and material[1] and material[1] ~= '' then
          asset, w, h = material[1], material[2], material[3]
        end
        if asset and asset ~= '' then
          local id = tfm.exec.addImage(asset, '?1001', p[1], p[2], name,
            p[3]/w, p[4]/h, p[5], 1, 0.5, 0.5)
          if id then ids[#ids+1] = id end
        end
      end
    end
    viewers[name] = ids
  end
end



--[[ src/ui/mapBackgrounds.lua ]]--

-- Uploaded backgrounds, matched against the final local PNG pixels.
-- Each scene is defined once; its geometry aliases and published codes share
-- the same table. Keep distinct scenes separate even when artwork is identical.
mapBackgrounds = {}
do
local catalog, published = {}, {}

-- 4T-4-vivantes/water-cannon
do
  local scene = {
    hideBorders=true,
    width=1600, height=400,
    pieces={
      {"1a0d9c125ad.png", -1380, -1000, 1},
      {"1a0d9c7fd5d.png", 800, -1000, 1},
    },
  }
  catalog["511300641-6322-52"] = scene
  published["@7984843"] = scene
end

-- 4T-3-vivantes/water-cannon
do
  local scene = {
    hideBorders=true,
    width=1200, height=400,
    pieces={
      {"1a0da18d36b.png", -1380, -1000, 1},
      {"1a0da1875a5.png", 600, -1000, 1},
    },
  }
  catalog["1317108441-58308-47"] = scene
  published["@7984845"] = scene
end

-- 4T-2-vivantes/water-cannon
do
  local scene = {
    hideBorders=true,
    width=800, height=400,
    pieces={
      {"1a0cfa9fb01.png", -1380, -1000, 1},
      {"1a0cfa76687.png", 400, -1000, 1},
    },
  }
  catalog["1787514854-44520-42"] = scene
  published["@7984841"] = scene
end

-- 4T-4-vivantes/ice-barrier
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9d4f522.png", -1380, -1000, 1},
      {"1a0d9d5229d.png", -1380, 200, 1},
      {"1a0d9d55183.png", 800, -1000, 1},
      {"1a0d9d37ca7.png", 800, 200, 1},
    },
  }
  catalog["1255615608-31934-36"] = scene
  published["@7985236"] = scene
end

-- 4T-3-vivantes/ice-barrier
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0d9bd12cc.png", -1380, -1000, 1},
      {"1a0da39771b.png", -1380, 200, 1},
      {"1a0da39d4e1.png", 600, -1000, 1},
      {"1a0da39a600.png", 600, 200, 1},
    },
  }
  catalog["33464961-16018-30"] = scene
  published["@7985238"] = scene
end

-- 4T-2-vivantes/ice-barrier
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfc119f7.png", -1380, -1000, 1},
      {"1a0cfc017fa.png", -1380, 200, 1},
      {"1a0cfc0a49f.png", 400, -1000, 1},
      {"1a0da60a9d2.png", 400, 200, 1},
    },
  }
  catalog["1621442174-60348-22"] = scene
  published["@7985234"] = scene
end

-- 4T-4-vivantes/sky-circles
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9cb6219.png", -1380, -1000, 1},
      {"1a0d9cf29f8.png", -1380, 200, 1},
      {"1a0d9ce9d46.png", 800, -1000, 1},
      {"1a0d9d044e6.png", 800, 200, 1},
    },
  }
  catalog["2104810837-42608-39"] = scene
  published["@7985219"] = scene
  catalog["1761457080-42548-39"] = scene
  published["@7985745"] = scene
end

-- 4T-3-vivantes/sky-circles
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da207295.png", -1380, -1000, 1},
      {"1a0da1f41cd.png", -1380, 200, 1},
      {"1a0da20d05b.png", 600, -1000, 1},
      {"1a0da1f70b6.png", 600, 200, 1},
    },
  }
  catalog["718434695-26197-33"] = scene
  published["@7985220"] = scene
  catalog["1535649143-26137-33"] = scene
  published["@7985746"] = scene
end

-- 4T-2-vivantes/sky-circles
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfac1ebe.png", -1380, -1000, 1},
      {"1a0cfadd65b.png", -1380, 200, 1},
      {"1a0cfae6470.png", 400, -1000, 1},
      {"1a0cfab8b8e.png", 400, 200, 1},
    },
  }
  catalog["1487777147-1304-24"] = scene
  published["@7984824"] = scene
end

-- 4T-4-vivantes/sky-trampolines
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9ce85d1.png", -1380, -1000, 1},
      {"1a0d9d02d6e.png", -1380, 200, 1},
      {"1a0d9cfb835.png", 800, -1000, 1},
      {"1a0d9cb4aa6.png", 800, 200, 1},
    },
  }
  catalog["989426023-86-50"] = scene
  published["@7984870"] = scene
end

-- 4T-3-vivantes/sky-trampolines
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da614de9.png", -1380, -1000, 1},
      {"1a0da61abad.png", -1380, 200, 1},
      {"1a0da61f30b.png", 600, -1000, 1},
      {"1a0da61dc19.png", 600, 200, 1},
    },
  }
  catalog["888612367-42418-41"] = scene
  published["@7984871"] = scene
end

-- 4T-2-vivantes/sky-trampolines
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfad49af.png", -1380, -1000, 1},
      {"1a0cfadbede.png", -1380, 200, 1},
      {"1a0cfae4cff.png", 400, -1000, 1},
      {"1a0cfac0752.png", 400, 200, 1},
    },
  }
  catalog["1381927082-14116-29"] = scene
  published["@7984868"] = scene
end

-- 4T-4-vivantes/bounce-diamonds
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0da063e5a.png", -1380, -1000, 1},
      {"1a0da05df67.png", -1380, 200, 1},
      {"1a0da09a7f9.png", 800, -1000, 1},
      {"1a0da0932c6.png", 800, 200, 1},
    },
  }
  catalog["1241378045-39248-39"] = scene
  published["@7984902"] = scene
end

-- 4T-3-vivantes/bounce-diamonds
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da48e2c4.png", -1380, -1000, 1},
      {"1a0da486d8f.png", -1380, 200, 1},
      {"1a0da479a8d.png", 600, -1000, 1},
      {"1a0da47255e.png", 600, 200, 1},
    },
  }
  catalog["1863983187-20962-32"] = scene
  published["@7984903"] = scene
end

-- 4T-4-vivantes/black-water
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0da09d6de.png", -1380, -1000, 1},
      {"1a0da097917.png", -1380, 200, 1},
      {"1a0da094a37.png", -290, 200, 1},
      {"1a0da0961a9.png", 800, -1000, 1},
      {"1a0da09bf73.png", 800, 200, 1},
      {"1a0da099087.png", 1890, 200, 1},
    },
  }
  catalog["29804111-31793-36"] = scene
  published["@7984883"] = scene
end

-- 4T-3-vivantes/black-water
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da4c86ef.png", -1380, -1000, 1},
      {"1a0da4911a2.png", -1380, 200, 1},
      {"1a0da48fa30.png", -390, 200, 1},
      {"1a0da488612.png", 600, -1000, 1},
      {"1a0da480fc1.png", 600, 200, 1},
      {"1a0da4c5ffe.png", 1590, 200, 1},
    },
  }
  catalog["1379230538-16022-30"] = scene
  published["@7984884"] = scene
end

-- 4T-2-vivantes/black-water
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfe4b86f.png", -1380, -1000, 1},
      {"1a0cfe3b5d3.png", -1380, 200, 1},
      {"1a0cfe4427d.png", 400, -1000, 1},
      {"1a0d9971752.png", 400, 200, 1},
    },
  }
  catalog["642011180-58165-21"] = scene
  published["@7984881"] = scene
end

-- 4T-4-vivantes/top-player
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9caa449.png", -1380, -1000, 1},
      {"1a0d9ca2f0c.png", -1380, 200, 1},
      {"1a0d9c92d29.png", -290, 200, 1},
      {"1a0d9cabbb4.png", 800, -1000, 1},
      {"1a0d9c8b7f0.png", 800, 200, 1},
      {"1a0d9c9a25e.png", 1890, 200, 1},
    },
  }
  catalog["1601554952-40537-39"] = scene
  published["@7984863"] = scene
end

-- 4T-3-vivantes/top-player
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da19bdd3.png", -1380, -1000, 1},
      {"1a0da190243.png", -1380, 200, 1},
      {"1a0da198eeb.png", 600, -1000, 1},
      {"1a0da1977a4.png", 600, 200, 1},
    },
  }
  catalog["266979220-29267-35"] = scene
  published["@7984864"] = scene
end

-- 4T-2-vivantes/top-player
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfa708d7.png", -1380, -1000, 1},
      {"1a0cfa985c5.png", -1380, 200, 1},
      {"1a0cfaa58c3.png", 400, -1000, 1},
      {"1a0cfab2e26.png", 400, 200, 1},
    },
  }
  catalog["445253453-126-24"] = scene
  published["@7984861"] = scene
end

-- 4T-3-vivantes/water-barrier
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da194894.png", -1380, -1000, 1},
      {"1a0da17a29a.png", -1380, 200, 1},
      {"1a0da19312d.png", 600, -1000, 1},
      {"1a0da1817cf.png", 600, 200, 1},
    },
  }
  catalog["983469419-23770-34"] = scene
  published["@7985233"] = scene
end

-- 4T-2-vivantes/water-barrier
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfaae806.png", -1380, -1000, 1},
      {"1a0cfa93f6e.png", -1380, 200, 1},
      {"1a0cfa6c3ba.png", 400, -1000, 1},
      {"1a0cfa6ac81.png", 400, 200, 1},
    },
  }
  catalog["1016735131-64892-24"] = scene
  published["@7984820"] = scene
end

-- 4T-4-vivantes/cowebs
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0da0581a1.png", -1380, -1000, 1},
      {"1a0da0654fa.png", -1380, 200, 1},
      {"1a0da05f6c9.png", -290, 200, 1},
      {"1a0da06b2ca.png", 800, -1000, 1},
      {"1a0da08d500.png", 800, 200, 1},
      {"1a0da089067.png", 1890, 200, 1},
    },
  }
  catalog["1963181140-43286-41"] = scene
  published["@7984889"] = scene
end

-- 4T-3-vivantes/cowebs
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da4580b6.png", -1380, -1000, 1},
      {"1a0da3fda40.png", -1380, 200, 1},
      {"1a0da45f496.png", 600, -1000, 1},
      {"1a0da3f4d45.png", 600, 200, 1},
    },
  }
  catalog["1945054654-25171-34"] = scene
  published["@7984890"] = scene
end

-- 4T-2-vivantes/cowebs
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfe26dad.png", -1380, -1000, 1},
      {"1a0cfe1e108.png", -1380, 200, 1},
      {"1a0cfe2e2e5.png", 400, -1000, 1},
      {"1a0cfe3581e.png", 400, 200, 1},
    },
  }
  catalog["1993190275-64997-24"] = scene
  published["@7984887"] = scene
end

-- 4T-4-vivantes/ice-angle
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9d50bac.png", -1380, -1000, 1},
      {"1a0d9d5af4c.png", -1380, 200, 1},
      {"1a0d9d53a15.png", 800, -1000, 1},
      {"1a0d9d5806c.png", 800, 200, 1},
    },
  }
  catalog["581305930-42398-40"] = scene
  published["@7985209"] = scene
  catalog["642706815-42338-40"] = scene
  published["@7985705"] = scene
end

-- 4T-3-vivantes/ice-angle
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0d9bbb29f.png", -1380, -1000, 1},
      {"1a0d9bc280b.png", -1380, 200, 1},
      {"1a0d9bcb510.png", 600, -1000, 1},
      {"1a0d9bd2a41.png", 600, 200, 1},
    },
  }
  catalog["794736983-24134-33"] = scene
  published["@7985210"] = scene
  catalog["1435866066-24074-33"] = scene
  published["@7985706"] = scene
end

-- 4T-2-vivantes/ice-angle
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfc02f6f.png", -1380, -1000, 1},
      {"1a0cfc1a69e.png", -1380, 200, 1},
      {"1a0cfc0bc0e.png", 400, -1000, 1},
      {"1a0cfbfa2b9.png", 400, 200, 1},
    },
  }
  catalog["340925034-5743-26"] = scene
  published["@7985211"] = scene
  catalog["221226205-5683-26"] = scene
  published["@7985707"] = scene
end

-- 4T-4-vivantes/spin-trampolines
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9ce571e.png", -1380, -1000, 1},
      {"1a0d9cf7072.png", -1380, 200, 1},
      {"1a0d9cb1bbe.png", 800, -1000, 1},
      {"1a0d9cf58dc.png", 800, 200, 1},
    },
  }
  catalog["1059313160-43904-40"] = scene
  published["@7984879"] = scene
end

-- 4T-3-vivantes/spin-trampolines
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da1df99c.png", -1380, -1000, 1},
      {"1a0da1d9d60.png", -1380, 200, 1},
      {"1a0da1e6ed3.png", 600, -1000, 1},
      {"1a0da1a4a72.png", 600, 200, 1},
    },
  }
  catalog["3028665-24963-33"] = scene
  published["@7984880"] = scene
end

-- 4T-4-vivantes/the-floor-is-lava
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0f8b6a5aa.png", -1380, -1000, 1},
      {"1a0f8b6bd17.png", -1380, 200, 1},
      {"1a0f8b6d48c.png", 800, -1000, 1},
      {"1a0f8b6ec08.png", 800, 200, 1},
    },
  }
  catalog["1499850571-53211-44"] = scene
  published["@7985247"] = scene
end

-- 4T-3-vivantes/the-floor-is-lava
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0f8b647ea.png", -1380, -1000, 1},
      {"1a0f8b65f60.png", -1380, 200, 1},
      {"1a0f8b676c4.png", 600, -1000, 1},
      {"1a0f8b68e41.png", 600, 200, 1},
    },
  }
  catalog["1086810883-32255-36"] = scene
  published["@7985248"] = scene
end

-- 4T-2-vivantes/the-floor-is-lava
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0f8b5ed00.png", -1380, -1000, 1},
      {"1a0f8b60198.png", -1380, 200, 1},
      {"1a0f8b618f6.png", 400, -1000, 1},
      {"1a0f8b6307a.png", 400, 200, 1},
    },
  }
  catalog["969611748-13931-29"] = scene
  published["@7985245"] = scene
end

-- 4T-4-vivantes/choco-waters
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0da0683dc.png", -1380, -1000, 1},
      {"1a0da08a6dc.png", -1380, 200, 1},
      {"1a0da0903e7.png", 800, -1000, 1},
      {"1a0da060e43.png", 800, 200, 1},
    },
  }
  catalog["1846317034-31705-36"] = scene
  published["@7984898"] = scene
end

-- 4T-3-vivantes/choco-waters
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da634d5d.png", -1380, -1000, 1},
      {"1a0da46b021.png", -1380, 200, 1},
      {"1a0da630705.png", 600, -1000, 1},
      {"1a0da460c03.png", 600, 200, 1},
    },
  }
  catalog["2131679833-16288-30"] = scene
  published["@7984899"] = scene
end

-- 4T-2-vivantes/choco-waters
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfe386ef.png", -1380, -1000, 1},
      {"1a0cfe2fa54.png", -1380, 200, 1},
      {"1a0cfe20fe1.png", 400, -1000, 1},
      {"1a0cfe1845e.png", 400, 200, 1},
    },
  }
  catalog["511231862-58082-21"] = scene
  published["@7984896"] = scene
end

-- 4T-4-vivantes/twin-trampolines
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9c9738a.png", -1380, -1000, 1},
      {"1a0d9c8fe4c.png", -1380, 200, 1},
      {"1a0d9ca002a.png", 800, -1000, 1},
      {"1a0d9ca8cd7.png", 800, 200, 1},
    },
  }
  catalog["691402623-63900-47"] = scene
  published["@7985227"] = scene
end

-- 4T-3-vivantes/twin-trampolines
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0d999a819.png", -1380, -1000, 1},
      {"1a0d9968cd3.png", -1380, 200, 1},
      {"1a0d9978c81.png", 600, -1000, 1},
      {"1a0da611f0c.png", 600, 200, 1},
    },
  }
  catalog["1458537000-50256-42"] = scene
  published["@7985228"] = scene
end

-- 4T-2-vivantes/twin-trampolines
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfa89dfb.png", -1380, -1000, 1},
      {"1a0cfa6d9e9.png", -1380, 200, 1},
      {"1a0cfab1652.png", 400, -1000, 1},
      {"1a0cfaa29dc.png", 400, 200, 1},
    },
  }
  catalog["996910509-36323-37"] = scene
  published["@7985229"] = scene
end

-- 4T-3-vivantes/black-pond
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da4cfc27.png", -1380, -1000, 1},
      {"1a0da4c49e2.png", -1380, 200, 1},
      {"1a0d9c16bdb.png", 600, -1000, 1},
      {"1a0da4c9e63.png", 600, 200, 1},
    },
  }
  catalog["1122741249-15945-30"] = scene
  published["@7984911"] = scene
end

-- 4T-2-vivantes/black-pond
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfe3cd4f.png", -1380, -1000, 1},
      {"1a0d996a251.png", -1380, 200, 1},
      {"1a0d9972ebb.png", 400, -1000, 1},
      {"1a0cfe459f2.png", 400, 200, 1},
    },
  }
  catalog["958423611-58125-21"] = scene
  published["@7984908"] = scene
end

-- 4T-4-vivantes/no-jump
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9d1d3f1.png", -1380, -1000, 1},
      {"1a0d9d0a2a7.png", -1380, 200, 1},
      {"1a0d9d27ac5.png", 800, -1000, 1},
      {"1a0d9d117d6.png", 800, 200, 1},
    },
  }
  catalog["871101487-11952-28"] = scene
  published["@7984855"] = scene
end

-- 4T-3-vivantes/no-jump
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da324dfb.png", -1380, -1000, 1},
      {"1a0da620a84.png", -1380, 200, 1},
      {"1a0da31bec5.png", 600, -1000, 1},
      {"1a0da62396e.png", 600, 200, 1},
    },
  }
  catalog["1189449156-3744-25"] = scene
  published["@7984856"] = scene
end

-- 4T-2-vivantes/no-jump
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfae3593.png", -1380, -1000, 1},
      {"1a0cfada775.png", -1380, 200, 1},
      {"1a0cfaeaac2.png", 400, -1000, 1},
      {"1a0cfad3243.png", 400, 200, 1},
    },
  }
  catalog["795542110-53313-19"] = scene
  published["@7984853"] = scene
end

-- 4T-3-vivantes/honeymoon
do
  local scene = {
    hideBorders=true,
    width=1200, height=400,
    pieces={
      {"1a0da3ded98.png", -1380, -1000, 1},
      {"1a0da39ec5b.png", -1380, 200, 1},
      {"1a0da3d60ee.png", 600, -1000, 1},
      {"1a0da3cd4f3.png", 600, 200, 1},
    },
  }
  catalog["1023816945-42085-40"] = scene
  published["@7984907"] = scene
end

-- 4T-2-vivantes/honeymoon
do
  local scene = {
    hideBorders=true,
    width=800, height=400,
    pieces={
      {"1a0cfc1be17.png", -1380, -1000, 1},
      {"1a0cfbfba2e.png", -1380, 200, 1},
      {"1a0cfc046da.png", 400, -1000, 1},
      {"1a0cfc13188.png", 400, 200, 1},
    },
  }
  catalog["1224312110-23038-33"] = scene
  published["@7984904"] = scene
end

-- 4T-4-vivantes/collision
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0da08ec7c.png", -1380, -1000, 1},
      {"1a0da066c79.png", -1380, 200, 1},
      {"1a0da05b080.png", 800, -1000, 1},
      {"1a0da059916.png", 800, 200, 1},
    },
  }
  catalog["1347981057-24025-33"] = scene
  published["@7984859"] = scene
end

-- 4T-3-vivantes/collision
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da3f64af.png", -1380, -1000, 1},
      {"1a0da4698b2.png", -1380, 200, 1},
      {"1a0da459713.png", 600, -1000, 1},
      {"1a0da3ff1b0.png", 600, 200, 1},
    },
  }
  catalog["1016435664-7889-27"] = scene
  published["@7984860"] = scene
end

-- 4T-2-vivantes/collision
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfe1f87c.png", -1380, -1000, 1},
      {"1a0cfc264f9.png", -1380, 200, 1},
      {"1a0cfe2851d.png", 400, -1000, 1},
      {"1a0cfe36f7e.png", 400, 200, 1},
    },
  }
  catalog["1887650777-65058-24"] = scene
  published["@7984857"] = scene
end

-- 4T-4-vivantes/snowy-mountains
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9cfa0be.png", -1380, -1000, 1},
      {"1a0d9cefb14.png", -1380, 200, 1},
      {"1a0d9cf1295.png", 800, -1000, 1},
      {"1a0d9d015ff.png", 800, 200, 1},
    },
  }
  catalog["119963061-30534-61"] = scene
  published["@7984920"] = scene
end

-- 4T-3-vivantes/snowy-mountains
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da61655f.png", -1380, -1000, 1},
      {"1a0da61c657.png", -1380, 200, 1},
      {"1a0da617cd3.png", 600, -1000, 1},
      {"1a0da613679.png", 600, 200, 1},
    },
  }
  catalog["903368474-7303-52"] = scene
  published["@7984921"] = scene
  catalog["1146830841-7243-52"] = scene
  published["@7985747"] = scene
end

-- 4T-2-vivantes/snowy-mountains
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da604c0f.png", -1380, -1000, 1},
      {"1a0da607af0.png", -1380, 200, 1},
      {"1a0cfab7417.png", 400, -1000, 1},
      {"1a0da601d29.png", 400, 200, 1},
    },
  }
  catalog["1537626368-41603-40"] = scene
  published["@7984918"] = scene
end

-- 4T-4-vivantes/halloween
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9d5f59d.png", -1380, -1000, 1},
      {"1a0da04396b.png", -1380, 200, 1},
      {"1a0da03db9c.png", 800, -1000, 1},
      {"1a0da03662a.png", 800, 200, 1},
    },
  }
  catalog["1350155980-24112-33"] = scene
  published["@7985206"] = scene
end

-- 4T-3-vivantes/halloween
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0d9bdea0a.png", -1380, -1000, 1},
      {"1a0d9bd592c.png", -1380, 200, 1},
      {"1a0d9bc6eae.png", 600, -1000, 1},
      {"1a0d9bce3eb.png", 600, 200, 1},
    },
  }
  catalog["1300850221-13470-29"] = scene
  published["@7985207"] = scene
  catalog["1126888717-13410-29"] = scene
  published["@7985703"] = scene
end

-- 4T-2-vivantes/halloween
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfc1604d.png", -1380, -1000, 1},
      {"1a0cfc05e46.png", -1380, 200, 1},
      {"1a0cfbfe919.png", 400, -1000, 1},
      {"1a0cfc0ed69.png", 400, 200, 1},
    },
  }
  catalog["1840287158-64752-24"] = scene
  published["@7985208"] = scene
  catalog["319101049-64692-24"] = scene
  published["@7985704"] = scene
end

-- 4T-4-vivantes/spooky-no-jump
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9caee4d.png", -1380, -1000, 1},
      {"1a0d9cfe70f.png", -1380, 200, 1},
      {"1a0d9ce4085.png", -290, 200, 1},
      {"1a0d9ca5df0.png", 800, -1000, 1},
      {"1a0d9cecc26.png", 800, 200, 1},
      {"1a0d9cb044f.png", 1890, 200, 1},
    },
  }
  catalog["1903731991-9313-27"] = scene
  published["@7985221"] = scene
  catalog["1114293743-9253-27"] = scene
  published["@7985748"] = scene
end

-- 4T-3-vivantes/spooky-no-jump
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0d99a05db.png", -1380, -1000, 1},
      {"1a0d99978dd.png", -1380, 200, 1},
      {"1a0d997ea49.png", 600, -1000, 1},
      {"1a0d998ec4a.png", 600, 200, 1},
    },
  }
  catalog["121079253-64048-23"] = scene
  published["@7985222"] = scene
  catalog["626352872-63988-23"] = scene
  published["@7985749"] = scene
end

-- 4T-2-vivantes/spooky-no-jump
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da5f6310.png", -1380, -1000, 1},
      {"1a0da5fa7f3.png", -1380, 200, 1},
      {"1a0da5fd6d2.png", 400, -1000, 1},
      {"1a0da5ef267.png", 400, 200, 1},
    },
  }
  catalog["825754486-53026-19"] = scene
  published["@7985223"] = scene
  catalog["440302046-52966-19"] = scene
  published["@7985750"] = scene
end

-- 4T-4-vivantes/eclipse
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0da037d90.png", -1380, -1000, 1},
      {"1a0da04aea4.png", -1380, 200, 1},
      {"1a0d9d60d0a.png", 800, -1000, 1},
      {"1a0da0450dd.png", 800, 200, 1},
    },
  }
  catalog["185798889-27811-58"] = scene
  published["@7985265"] = scene
end

-- 4T-3-vivantes/eclipse
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da462373.png", -1380, -1000, 1},
      {"1a0da3dd628.png", -1380, 200, 1},
      {"1a0da3e62cd.png", 600, -1000, 1},
      {"1a0da62ef98.png", 600, 200, 1},
    },
  }
  catalog["746451074-63130-47"] = scene
  published["@7985266"] = scene
end

-- 4T-2-vivantes/eclipse
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfc177bc.png", -1380, -1000, 1},
      {"1a0cfc1efbb.png", -1380, 200, 1},
      {"1a0cfc10284.png", 400, -1000, 1},
      {"1a0cfc075c4.png", 400, 200, 1},
    },
  }
  catalog["875528437-44205-40"] = scene
  published["@7985263"] = scene
end

-- 4T-4-vivantes/tube-cannon
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9c8a085.png", -1380, -1000, 1},
      {"1a0d9ca179a.png", -1380, 200, 1},
      {"1a0d9c915ba.png", 800, -1000, 1},
      {"1a0d9c98af0.png", 800, 200, 1},
    },
  }
  catalog["981421898-508-50"] = scene
  published["@7985224"] = scene
  catalog["950609513-448-50"] = scene
  published["@7985751"] = scene
end

-- 4T-3-vivantes/tube-cannon
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0d9993282.png", -1380, -1000, 1},
      {"1a0d998a5d4.png", -1380, 200, 1},
      {"1a0d999bf85.png", 600, -1000, 1},
      {"1a0d998192b.png", 600, 200, 1},
    },
  }
  catalog["99676748-33139-37"] = scene
  published["@7985225"] = scene
end

-- 4T-2-vivantes/tube-cannon
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfa96e4f.png", -1380, -1000, 1},
      {"1a0cfa8b2c2.png", -1380, 200, 1},
      {"1a0cfa6f159.png", 400, -1000, 1},
      {"1a0cfaa4143.png", 400, 200, 1},
    },
  }
  catalog["1353436214-9908-28"] = scene
  published["@7985226"] = scene
  catalog["1462627473-9848-28"] = scene
  published["@7985752"] = scene
end

-- 4T-4-vivantes/ice-collision
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9d4506c.png", -1380, -1000, 1},
      {"1a0d9d40955.png", -1380, 200, 1},
      {"1a0d9d46718.png", -290, 200, 1},
      {"1a0d9d33651.png", 800, -1000, 1},
      {"1a0d9d3ab8b.png", 800, 200, 1},
      {"1a0d9d4c4db.png", 1890, 200, 1},
    },
  }
  catalog["66564796-6556-26"] = scene
  published["@7984934"] = scene
end

-- 4T-3-vivantes/ice-collision
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da38a430.png", -1380, -1000, 1},
      {"1a0da6250d0.png", -1380, 200, 1},
      {"1a0da62d826.png", -390, 200, 1},
      {"1a0da37736f.png", 600, -1000, 1},
      {"1a0da62c0b4.png", 600, 200, 1},
      {"1a0da37e8a3.png", 1590, 200, 1},
    },
  }
  catalog["703387704-61332-22"] = scene
  published["@7984935"] = scene
end

-- 4T-2-vivantes/ice-collision
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfbf5c76.png", -1380, -1000, 1},
      {"1a0cfb01f35.png", -1380, 200, 1},
      {"1a0cfbed127.png", -490, 200, 1},
      {"1a0cfb0abd9.png", 400, -1000, 1},
      {"1a0cfaf1ffc.png", 400, 200, 1},
      {"1a0cfbf73db.png", 1290, 200, 1},
    },
  }
  catalog["1822746474-53285-19"] = scene
  published["@7984932"] = scene
  catalog["347962187-53225-19"] = scene
  published["@7985712"] = scene
end

-- 4T-4-vivantes/ice-booster
do
  local scene = {
    hideBorders=true,
    width=1600, height=400,
    pieces={
      {"1a0d9d34dc8.png", -1380, -1000, 1},
      {"1a0d9d47e88.png", -1380, 200, 1},
      {"1a0d9d3c2fb.png", -290, 200, 1},
      {"1a0d9d36539.png", 800, -1000, 1},
      {"1a0d9d4dc4d.png", 800, 200, 1},
      {"1a0d9d420c3.png", 1890, 200, 1},
    },
  }
  catalog["265867957-54335-42"] = scene
  published["@7984944"] = scene
  catalog["1139607387-54275-42"] = scene
  published["@7985710"] = scene
end

-- 4T-3-vivantes/ice-booster
do
  local scene = {
    hideBorders=true,
    width=1200, height=400,
    pieces={
      {"1a0da398e8e.png", -1380, -1000, 1},
      {"1a0da3930d0.png", -1380, 200, 1},
      {"1a0da39c068.png", -390, 200, 1},
      {"1a0da378adb.png", 600, -1000, 1},
      {"1a0da394841.png", 600, 200, 1},
      {"1a0da395fa6.png", 1590, 200, 1},
    },
  }
  catalog["943467518-34411-35"] = scene
  published["@7984945"] = scene
  catalog["1702147513-34351-35"] = scene
  published["@7985711"] = scene
end

-- 4T-2-vivantes/ice-booster
do
  local scene = {
    hideBorders=true,
    width=800, height=400,
    pieces={
      {"1a0cfb0c348.png", -1380, -1000, 1},
      {"1a0cfb0369d.png", -1380, 200, 1},
      {"1a0cfc18f32.png", -490, 200, 1},
      {"1a0cfbee750.png", 400, -1000, 1},
      {"1a0da609260.png", 400, 200, 1},
      {"1a0cfbf8b50.png", 1290, 200, 1},
    },
  }
  catalog["48666429-20590-30"] = scene
  published["@7984942"] = scene
  catalog["860128120-20530-30"] = scene
  published["@7985708"] = scene
end

-- 4T-3-vivantes/light-dark
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da30bcde.png", -1380, -1000, 1},
      {"1a0da31321d.png", -1380, 200, 1},
      {"1a0da326561.png", 600, -1000, 1},
      {"1a0da36e6c6.png", 600, 200, 1},
    },
  }
  catalog["1363039590-65305-46"] = scene
  published["@7984949"] = scene
  catalog["1419898323-65245-46"] = scene
  published["@7985734"] = scene
end

-- 4T-2-vivantes/light-dark
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfaf3770.png", -1380, -1000, 1},
      {"1a0cfb04f66.png", -1380, 200, 1},
      {"1a0cfb0dabb.png", 400, -1000, 1},
      {"1a0cfbefea4.png", 400, 200, 1},
    },
  }
  catalog["628568408-39818-37"] = scene
  published["@7984946"] = scene
  catalog["1833869786-39758-37"] = scene
  published["@7985731"] = scene
end

-- 4T-4-vivantes/volley-2-0
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0da6393b1.png", -1380, -1000, 1},
      {"1a0d9c88909.png", -1380, 200, 1},
      {"1a0d9ca7563.png", 800, -1000, 1},
      {"1a0da63ab1e.png", 800, 200, 1},
    },
  }
  catalog["1531039119-33629-36"] = scene
  published["@7984955"] = scene
  catalog["118937509-33569-36"] = scene
  published["@7985754"] = scene
end

-- 4T-3-vivantes/volley-2-0
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da18ead4.png", -1380, -1000, 1},
      {"1a0da17ba0c.png", -1380, 200, 1},
      {"1a0da188d06.png", 600, -1000, 1},
      {"1a0da182f3e.png", 600, 200, 1},
    },
  }
  catalog["1610133592-12440-28"] = scene
  published["@7984956"] = scene
end

-- 4T-2-vivantes/volley-2-0
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfaa1269.png", -1380, -1000, 1},
      {"1a0cfaafedc.png", -1380, 200, 1},
      {"1a0cfa77e05.png", 400, -1000, 1},
      {"1a0cfa956ed.png", 400, 200, 1},
    },
  }
  catalog["1894748033-61372-22"] = scene
  published["@7984953"] = scene
end

-- 4T-4-vivantes/pink-date
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0da6437cf.png", -1380, -1000, 1},
      {"1a0da6408e6.png", -1380, 200, 1},
      {"1a0da63f173.png", 800, -1000, 1},
      {"1a0da63da07.png", 800, 200, 1},
      {"1a0d9d2c109.png", 334, 112, 1, layer="!1000"},
      {"1a0d9d2c109.png", 734, 112, 1, layer="!1000"},
      {"1a0d9d2c109.png", 1134, 112, 1, layer="!1000"},
    },
  }
  catalog["1826231665-52288-44"] = scene
  published["@7984972"] = scene
  catalog["1470174632-52228-44"] = scene
  published["@7985740"] = scene
end

-- 4T-3-vivantes/pink-date
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da2f8c29.png", -1380, -1000, 1},
      {"1a0da30015c.png", -1380, 200, 1},
      {"1a0da320787.png", 600, -1000, 1},
      {"1a0da3047b1.png", 600, 200, 1},
      {"1a0d9d2c109.png", 334, 112, 1, layer="!1000"},
      {"1a0d9d2c109.png", 734, 112, 1, layer="!1000"},
    },
  }
  catalog["461852483-28897-35"] = scene
  published["@7984973"] = scene
  catalog["1723483403-28837-35"] = scene
  published["@7985741"] = scene
end

-- 4T-2-vivantes/pink-date
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfabc373.png", -1380, -1000, 1},
      {"1a0cfad035f.png", -1380, 200, 1},
      {"1a0cfae053c.png", 400, -1000, 1},
      {"1a0cfabd86c.png", 400, 200, 1},
      {"1a0da329437.png", 323, 106, 1, layer="!1000"},
    },
  }
  catalog["1589179725-5173-26"] = scene
  published["@7984970"] = scene
  catalog["2136584251-5113-26"] = scene
  published["@7985739"] = scene
end

-- 4T-4-vivantes/kralizmox
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9d29237.png", -1380, -1000, 1},
      {"1a0d9d3076e.png", -1380, 200, 1},
      {"1a0d9d0d186.png", -290, 200, 1},
      {"1a0d9d12f55.png", 800, -1000, 1},
      {"1a0d9d1a47a.png", 800, 200, 1},
      {"1a0d9d14943.png", 1890, 200, 1},
    },
  }
  catalog["1935028562-15846-29"] = scene
  published["@7985261"] = scene
  catalog["1502437371-15736-29"] = scene
  published["@7985722"] = scene
end

-- 4T-3-vivantes/kralizmox
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da380017.png", -1380, -1000, 1},
      {"1a0da385de1.png", -1380, 200, 1},
      {"1a0da37a245.png", 600, -1000, 1},
      {"1a0da374486.png", 600, 200, 1},
      {"1a0da38ea7d.png", 1590, 200, 1},
    },
  }
  catalog["1550811378-4572-25"] = scene
  published["@7985262"] = scene
  catalog["1706917923-4462-25"] = scene
  published["@7985723"] = scene
end

-- 4T-2-vivantes/kralizmox
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfb07cf6.png", -1380, -1000, 1},
      {"1a0cfaed9ae.png", -1380, 200, 1},
      {"1a0cfbf2d8e.png", 400, -1000, 1},
      {"1a0cfaf4ee7.png", 400, 200, 1},
    },
  }
  catalog["961490928-61509-22"] = scene
  published["@7985259"] = scene
  catalog["1292876676-61399-22"] = scene
  published["@7985720"] = scene
end

-- 4T-4-vivantes/the-rainbow
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9c9b9d4.png", -1380, -1000, 1},
      {"1a0d9c9449c.png", -1380, 200, 1},
      {"1a0d9cad324.png", 800, -1000, 1},
      {"1a0d9c8cf60.png", 800, 200, 1},
    },
  }
  catalog["45162040-19306-77"] = scene
  published["@7984977"] = scene
end

-- 4T-3-vivantes/the-rainbow
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da19a657.png", -1380, -1000, 1},
      {"1a0d9984811.png", -1380, 200, 1},
      {"1a0da1a340e.png", 600, -1000, 1},
      {"1a0d998d4bc.png", 600, 200, 1},
    },
  }
  catalog["77715627-38410-60"] = scene
  published["@7984978"] = scene
end

-- 4T-2-vivantes/the-rainbow
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfa72038.png", -1380, -1000, 1},
      {"1a0cfa8ca2e.png", -1380, 200, 1},
      {"1a0cfab452a.png", 400, -1000, 1},
      {"1a0cfa99d33.png", 400, 200, 1},
    },
  }
  catalog["674080404-61395-45"] = scene
  published["@7984974"] = scene
end

-- 4T-4-vivantes/platforms
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0da642059.png", -1380, -1000, 1},
      {"1a0da63c294.png", 800, -1000, 1},
    },
  }
  catalog["1831244232-61344-74"] = scene
  published["@7984981"] = scene
  published["@7985274"] = scene
  published["@7985278"] = scene
end

-- 4T-3-vivantes/platforms
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da2fbb0b.png", -1380, -1000, 1},
      {"1a0da2f45d7.png", 600, -1000, 1},
    },
  }
  catalog["1912369198-19949-58"] = scene
  published["@7984982"] = scene
  published["@7985275"] = scene
end

-- 4T-2-vivantes/platforms
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfae7be5.png", -1380, -1000, 1},
      {"1a0cfad7888.png", 400, -1000, 1},
    },
  }
  catalog["1960478565-49471-44"] = scene
  published["@7984979"] = scene
  published["@7985272"] = scene
end

-- 4T-4-vivantes/some-chords
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9ce6e5e.png", -1380, -1000, 1},
      {"1a0d9cb332d.png", -290, -1000, 1},
      {"1a0d9cffe88.png", -1380, 200, 1},
      {"1a0d9cf8b06.png", 800, -1000, 1},
      {"1a0d9cee395.png", 800, 200, 1},
    },
  }
  catalog["1910961868-17324-29"] = scene
  published["@7984985"] = scene
end

-- 4T-3-vivantes/some-chords
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da1e112c.png", -1380, -1000, 1},
      {"1a0da619441.png", -1380, 200, 1},
      {"1a0da1db34d.png", 600, -1000, 1},
      {"1a0da1a61e8.png", 600, 200, 1},
    },
  }
  catalog["1375202986-5802-25"] = scene
  published["@7984986"] = scene
end

-- 4T-2-vivantes/some-chords
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da606394.png", -1380, -1000, 1},
      {"1a0da5fee4f.png", -1380, 200, 1},
      {"1a0da6005bd.png", 400, -1000, 1},
      {"1a0da6034a9.png", 400, 200, 1},
    },
  }
  catalog["1997224107-59875-21"] = scene
  published["@7984983"] = scene
end

-- 4T-3-vivantes/quad-cannons
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da2f175c.png", -1380, -1000, 1},
      {"1a0da2fa392.png", -1380, 200, 1},
      {"1a0da2f2e59.png", -390, 200, 1},
      {"1a0da2116af.png", 600, -1000, 1},
      {"1a0da2f5d3b.png", 600, 200, 1},
      {"1a0da3018c9.png", 1590, 200, 1},
    },
  }
  catalog["1289164141-42145-42"] = scene
  published["@7985008"] = scene
end

-- 4T-2-vivantes/quad-cannons
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfadedc0.png", -1380, -1000, 1},
      {"1a0cfaba608.png", -1380, 200, 1},
      {"1a0cfac362d.png", 400, -1000, 1},
      {"1a0cfad6125.png", 400, 200, 1},
    },
  }
  catalog["1418215341-33635-39"] = scene
  published["@7985005"] = scene
end

-- 4T-4-vivantes/default-map
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0da056a3f.png", -1380, -1000, 1},
      {"1a0da053b4b.png", -1380, 200, 1},
      {"1a0da0523d2.png", 800, -1000, 1},
      {"1a0da050c6d.png", 800, 200, 1},
    },
  }
  catalog["919598699-28963-34"] = scene
  published["@7985199"] = scene
  catalog["1580846165-28903-34"] = scene
  published["@7985695"] = scene
end

-- 4T-3-vivantes/default-map
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da3f06eb.png", -1380, -1000, 1},
      {"1a0da463ae6.png", -1380, 200, 1},
      {"1a0da40208f.png", 600, -1000, 1},
      {"1a0da3f9394.png", 600, 200, 1},
    },
  }
  catalog["833579328-15288-29"] = scene
  published["@7985200"] = scene
  catalog["1189620073-15228-29"] = scene
  published["@7985696"] = scene
end

-- 4T-2-vivantes/default-map
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfe2cb72.png", -1380, -1000, 1},
      {"1a0cfe2563d.png", -1380, 200, 1},
      {"1a0cfc24d79.png", 400, -1000, 1},
      {"1a0cfe1c995.png", 400, 200, 1},
    },
  }
  catalog["910414154-55942-20"] = scene
  published["@7984815"] = scene
end

-- 4T-4-vivantes/impostor
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9d43839.png", -1380, -1000, 1},
      {"1a0d9d2ab07.png", -1380, 200, 1},
      {"1a0d9d495f9.png", 800, -1000, 1},
      {"1a0d9d3da72.png", 800, 200, 1},
    },
  }
  catalog["1072698299-41822-40"] = scene
  published["@7985025"] = scene
  catalog["1225132644-41762-40"] = scene
  published["@7985718"] = scene
end

-- 4T-3-vivantes/impostor
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da3901ee.png", -1380, -1000, 1},
      {"1a0da375bf5.png", -1380, 200, 1},
      {"1a0da37d135.png", 600, -1000, 1},
      {"1a0da382efb.png", 600, 200, 1},
    },
  }
  catalog["1638070039-21137-32"] = scene
  published["@7985026"] = scene
  catalog["49834937-21077-32"] = scene
  published["@7985719"] = scene
end

-- 4T-2-vivantes/impostor
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfbf44ff.png", -1380, -1000, 1},
      {"1a0cfaef11e.png", -1380, 200, 1},
      {"1a0cfb109a7.png", 400, -1000, 1},
      {"1a0cfaf6655.png", 400, 200, 1},
    },
  }
  catalog["1704795425-5839-26"] = scene
  published["@7985023"] = scene
  catalog["1934195952-5779-26"] = scene
  published["@7985716"] = scene
end

-- 4T-4-vivantes/ocean
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9d073bb.png", -1380, -1000, 1},
      {"1a0d9d1005f.png", -1380, 200, 1},
      {"1a0d9d2d888.png", -290, 200, 1},
      {"1a0d9d0e8f1.png", 800, -1000, 1},
      {"1a0d9d08b2f.png", 800, 200, 1},
      {"1a0d9d17599.png", 1890, 200, 1},
    },
  }
  catalog["1527176577-11680-28"] = scene
  published["@7985036"] = scene
  catalog["25727508-11620-28"] = scene
  published["@7985737"] = scene
end

-- 4T-3-vivantes/ocean
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da305f1b.png", -1380, -1000, 1},
      {"1a0da317870.png", -1380, 200, 1},
      {"1a0da30ebc7.png", -390, 200, 1},
      {"1a0da307687.png", 600, -1000, 1},
      {"1a0da318fd6.png", 600, 200, 1},
      {"1a0da6221ec.png", 1590, 200, 1},
    },
  }
  catalog["1077430992-681-24"] = scene
  published["@7985037"] = scene
  catalog["1496907046-621-24"] = scene
  published["@7985738"] = scene
end

-- 4T-2-vivantes/ocean
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfad1acc.png", -1380, -1000, 1},
      {"1a0cfae1d46.png", -1380, 200, 1},
      {"1a0cfabefd8.png", 400, -1000, 1},
      {"1a0cfad9006.png", 400, 200, 1},
    },
  }
  catalog["1096865655-58884-21"] = scene
  published["@7985034"] = scene
  catalog["1492849711-58824-21"] = scene
  published["@7985735"] = scene
end

-- 4T-4-vivantes/dusty-journey
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0da046843.png", -1380, -1000, 1},
      {"1a0da03f31a.png", -1380, 200, 1},
      {"1a0da039503.png", 800, -1000, 1},
      {"1a0da04c615.png", 800, 200, 1},
    },
  }
  catalog["1587188712-8732-48"] = scene
  published["@7985076"] = scene
end

-- 4T-3-vivantes/dusty-journey
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0d9bfdcb5.png", -1380, -1000, 1},
      {"1a0d9be73e1.png", -1380, 200, 1},
      {"1a0d9bf5003.png", 600, -1000, 1},
      {"1a0d9be0043.png", 600, 200, 1},
    },
  }
  catalog["2017524639-41915-38"] = scene
  published["@7985077"] = scene
  catalog["233082460-41855-38"] = scene
  published["@7985701"] = scene
end

-- 4T-2-vivantes/dusty-journey
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da60c14f.png", -1380, -1000, 1},
      {"1a0cfc08d2d.png", -1380, 200, 1},
      {"1a0cfc20732.png", 400, -1000, 1},
      {"1a0cfc0008b.png", 400, 200, 1},
    },
  }
  catalog["1251134541-30818-34"] = scene
  published["@7985078"] = scene
  catalog["995439254-30758-34"] = scene
  published["@7985702"] = scene
end

-- 4T-4-vivantes/departure
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0da0421ed.png", -1380, -1000, 1},
      {"1a0da04f4fa.png", -1380, 200, 1},
      {"1a0da033746.png", 800, -1000, 1},
      {"1a0da0552bb.png", 800, 200, 1},
    },
  }
  catalog["1148044508-23278-56"] = scene
  published["@7985066"] = scene
end

-- 4T-3-vivantes/departure
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0d9bff425.png", -1380, -1000, 1},
      {"1a0d9be2d8e.png", -1380, 200, 1},
      {"1a0d9c080d5.png", 600, -1000, 1},
      {"1a0d9bedad3.png", 600, 200, 1},
    },
  }
  catalog["41367870-34427-57"] = scene
  published["@7985068"] = scene
  catalog["1767026455-34367-57"] = scene
  published["@7985697"] = scene
end

-- 4T-2-vivantes/departure
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfe23ecb.png", -1380, -1000, 1},
      {"1a0cfe3409d.png", -1380, 200, 1},
      {"1a0cfe2b400.png", 400, -1000, 1},
      {"1a0cfc2360d.png", 400, 200, 1},
    },
  }
  catalog["420110573-34559-56"] = scene
  published["@7985069"] = scene
  catalog["463209164-34499-56"] = scene
  published["@7985698"] = scene
end

-- 4T-4-vivantes/simple-neon
do
  local scene = {
    hideBorders=true,
    width=1600, height=400,
    pieces={
      {"1a0cfa4699a.png", -1380, -1000, 1},
      {"1a0cfa48103.png", -1380, 200, 1},
      {"1a0cfa49880.png", 800, -1000, 1},
      {"1a0cfa4afea.png", 800, 200, 1},
    },
  }
  catalog["1173766353-12112-50"] = scene
  published["@7985079"] = scene
end

-- 4T-3-vivantes/simple-neon
do
  local scene = {
    hideBorders=true,
    width=1200, height=400,
    pieces={
      {"1a0cfa40bda.png", -1380, -1000, 1},
      {"1a0cfa42349.png", -1380, 200, 1},
      {"1a0cfa43abf.png", 600, -1000, 1},
      {"1a0cfa4522b.png", 600, 200, 1},
    },
  }
  catalog["140145077-57552-43"] = scene
  published["@7985080"] = scene
end

-- 4T-2-vivantes/simple-neon
do
  local scene = {
    hideBorders=true,
    width=800, height=400,
    pieces={
      {"1a0cfa3dcff.png", -1380, -1000, 1},
      {"1a0cfa3f466.png", 400, -1000, 1},
    },
  }
  catalog["600319957-37260-36"] = scene
  published["@7985081"] = scene
end

-- 4T-4-vivantes/dragon-water
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0da04dd86.png", -1380, -1000, 1},
      {"1a0da03ac7b.png", -1380, 200, 1},
      {"1a0da047fb7.png", -290, 200, 1},
      {"1a0da040a7e.png", 800, -1000, 1},
      {"1a0da0320dc.png", 800, 200, 1},
    },
  }
  catalog["1561675655-39058-38"] = scene
  published["@7985203"] = scene
  catalog["844335126-38998-38"] = scene
  published["@7985699"] = scene
end

-- 4T-3-vivantes/dragon-water
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0d9bec36a.png", -1380, -1000, 1},
      {"1a0d9be1620.png", -1380, 200, 1},
      {"1a0d9bf677a.png", 600, -1000, 1},
      {"1a0d9c06968.png", 600, 200, 1},
    },
  }
  catalog["963275648-11394-28"] = scene
  published["@7985204"] = scene
  catalog["1878781212-11334-28"] = scene
  published["@7985700"] = scene
end

-- 4T-2-vivantes/dragon-water
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfe3292b.png", -1380, -1000, 1},
      {"1a0da60d8b7.png", -1380, 200, 1},
      {"1a0cfe1b21f.png", 400, -1000, 1},
      {"1a0cfc21ea3.png", 400, 200, 1},
    },
  }
  catalog["354914538-62695-23"] = scene
  published["@7985205"] = scene
end

-- 4T-4-vivantes/cherry-blossom
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0da069b52.png", -1380, -1000, 1},
      {"1a0da091b53.png", -290, -1000, 1},
      {"1a0da062770.png", -1380, 200, 1},
      {"1a0da08bd9b.png", 800, -1000, 1},
      {"1a0da05c7fa.png", 800, 200, 1},
      {"1a0f839747c.png", 367.7314211212516, 249.02216427640155, 0.0651890482398957},
      {"1a0f839747c.png", 767.7314211212516, 249.02216427640155, 0.0651890482398957},
      {"1a0f839747c.png", 1167.7314211212515, 249.02216427640155, 0.0651890482398957},
    },
  }
  catalog["1290976541-39740-39"] = scene
  published["@7985196"] = scene
  catalog["204127888-39680-39"] = scene
  published["@7985691"] = scene
end

-- 4T-3-vivantes/cherry-blossom
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da6335f7.png", -1380, -1000, 1},
      {"1a0da637c42.png", -1380, 200, 1},
      {"1a0da631e7a.png", 600, -1000, 1},
      {"1a0da6364cf.png", 600, 200, 1},
    },
  }
  catalog["313291704-5628-26"] = scene
end

-- 4T-2-vivantes/cherry-blossom
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfe19b6a.png", -1380, -1000, 1},
      {"1a0cfe311cc.png", -1380, 200, 1},
      {"1a0cfe39e5d.png", 400, -1000, 1},
      {"1a0cfe29c95.png", 400, 200, 1},
      {"1a0f839747c.png", 367.7314211212516, 250.02216427640155, 0.0651890482398957},
    },
  }
  catalog["1818935705-57608-21"] = scene
  published["@7985198"] = scene
end

-- 4T-4-vivantes/yin-yang
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9c85a33.png", -1380, -1000, 1},
      {"1a0d9c1f889.png", -1380, 200, 1},
      {"1a0d9c10d84.png", 800, -1000, 1},
      {"1a0d9c7e649.png", 800, 200, 1},
    },
  }
  catalog["1988855872-39799-60"] = scene
  published["@7985094"] = scene
  catalog["1946423146-39739-60"] = scene
  published["@7985755"] = scene
end

-- 4T-3-vivantes/yin-yang
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0cfe4715f.png", -1380, -1000, 1},
      {"1a0d996d0fe.png", -1380, 200, 1},
      {"1a0cfe4e755.png", 600, -1000, 1},
      {"1a0cfe3fc36.png", 600, 200, 1},
    },
  }
  catalog["240200155-30989-57"] = scene
  published["@7985095"] = scene
  catalog["1897691905-30929-57"] = scene
  published["@7985756"] = scene
end

-- 4T-2-vivantes/yin-yang
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfa68f80.png", -1380, -1000, 1},
      {"1a0cfaad071.png", -1380, 200, 1},
      {"1a0cfa674df.png", 400, -1000, 1},
      {"1a0cfa927f8.png", 400, 200, 1},
    },
  }
  catalog["1680660502-41790-38"] = scene
  published["@7985096"] = scene
end

-- 4T-4-vivantes/ice-wheel
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9d394c2.png", -1380, -1000, 1},
      {"1a0d9d3f1dc.png", -1380, 200, 1},
      {"1a0d9d31ee3.png", 800, -1000, 1},
      {"1a0d9d4ad65.png", 800, 200, 1},
    },
  }
  catalog["1288090053-6033-52"] = scene
  published["@7985097"] = scene
  catalog["974401590-5973-52"] = scene
  published["@7985714"] = scene
end

-- 4T-3-vivantes/ice-wheel
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0d9af487d.png", -1380, -1000, 1},
      {"1a0d9afbdb6.png", -1380, 200, 1},
      {"1a0d9bb54dc.png", 600, -1000, 1},
      {"1a0d9baf741.png", 600, 200, 1},
    },
  }
  catalog["1319047903-40208-40"] = scene
  published["@7985098"] = scene
  catalog["1404601758-40148-40"] = scene
  published["@7985715"] = scene
end

-- 4T-2-vivantes/ice-wheel
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfb12111.png", -1380, -1000, 1},
      {"1a0cfaf0886.png", -1380, 200, 1},
      {"1a0cfb09648.png", 400, -1000, 1},
      {"1a0cfb00b97.png", 400, 200, 1},
    },
  }
  catalog["1610576830-17161-31"] = scene
  published["@7985099"] = scene
end

-- 4T-4-vivantes/sabiro-fishes
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0cfaaa331.png", -1380, -1000, 1},
      {"1a0cfa9e384.png", -1380, 200, 1},
      {"1a0cfaab889.png", -290, 200, 1},
      {"1a0cfa65d70.png", 800, -1000, 1},
      {"1a0cfa74f1c.png", 800, 200, 1},
      {"1a0cfa91084.png", 1890, 200, 1},
    },
  }
  catalog["1830686295-54297-43"] = scene
  published["@7985216"] = scene
  catalog["1945474209-54237-43"] = scene
  published["@7985742"] = scene
end

-- 4T-3-vivantes/sabiro-fishes
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da5ec380.png", -1380, -1000, 1},
      {"1a0cfa8f916.png", -1380, 200, 1},
      {"1a0cfa9cc12.png", -390, 200, 1},
      {"1a0da5edaf5.png", 600, -1000, 1},
      {"1a0cfa737ac.png", 600, 200, 1},
      {"1a0cfaa879f.png", 1590, 200, 1},
    },
  }
  catalog["906250125-29265-34"] = scene
  published["@7985217"] = scene
  catalog["474086449-29205-34"] = scene
  published["@7985743"] = scene
end

-- 4T-2-vivantes/sabiro-fishes
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfa582f0.png", -1380, -1000, 1},
      {"1a0cfa59aad.png", -1380, 200, 1},
      {"1a0cfa5b1d1.png", 400, -1000, 1},
      {"1a0cfa5c93e.png", 400, 200, 1},
    },
  }
  catalog["136691248-7037-26"] = scene
  published["@7985218"] = scene
end

-- 4T-4-vivantes/lava-bumpers
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0cfe3e4bc.png", -1380, -1000, 1},
      {"1a0cfe4cfe9.png", -1380, 200, 1},
      {"1a0d997462e.png", 800, -1000, 1},
      {"1a0d996b98b.png", 800, 200, 1},
    },
  }
  catalog["1339350618-13674-56"] = scene
  published["@7985214"] = scene
  catalog["345664733-13614-56"] = scene
  published["@7985729"] = scene
end

-- 4T-3-vivantes/lava-bumpers
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0d9afec95.png", -1380, -1000, 1},
      {"1a0d9af8f46.png", -1380, 200, 1},
      {"1a0d9af022e.png", 600, -1000, 1},
      {"1a0d9bb25f4.png", 600, 200, 1},
    },
  }
  catalog["871847179-59673-48"] = scene
  published["@7985215"] = scene
  catalog["589810116-59613-48"] = scene
  published["@7985730"] = scene
end

-- 4T-2-vivantes/lava-bumpers
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0cfbf1615.png", -1380, -1000, 1},
      {"1a0cfb0f231.png", -1380, 200, 1},
      {"1a0cfaec22f.png", 400, -1000, 1},
      {"1a0cfb065e0.png", 400, 200, 1},
    },
  }
  catalog["1189579043-23182-34"] = scene
  published["@7985212"] = scene
end

-- Normal-Large/water-barrier
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da194894.png", -1380, -1000, 1},
      {"1a0da17a29a.png", -1380, 200, 1},
      {"1a0da19312d.png", 600, -1000, 1},
      {"1a0da1817cf.png", 600, 200, 1},
    },
  }
  catalog["2122258609-4952-26"] = scene
  published["@7985230"] = scene
end

-- Normal-Large/sky-circles
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da207295.png", -1380, -1000, 1},
      {"1a0da1f41cd.png", -1380, 200, 1},
      {"1a0da20d05b.png", 600, -1000, 1},
      {"1a0da1f70b6.png", 600, 200, 1},
    },
  }
  catalog["1477308136-1901-24"] = scene
  published["@7984825"] = scene
end

-- Normal-Small/edge-trampolines
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da563b6c.png", -1380, -1000, 1},
      {"1a0da57cabe.png", -1380, 200, 1},
      {"1a0da56b0a5.png", 400, -1000, 1},
      {"1a0da5a0e29.png", 400, 200, 1},
    },
  }
  catalog["1091090761-8467-28"] = scene
  published["@7984833"] = scene
end

-- Normal-Large/edge-trampolines
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da3ed808.png", -1380, -1000, 1},
      {"1a0da3dbeb7.png", -1380, 200, 1},
      {"1a0da3d497b.png", 600, -1000, 1},
      {"1a0da3e4b5e.png", 600, 200, 1},
    },
  }
  catalog["1031981444-9635-28"] = scene
  published["@7984834"] = scene
end

-- Normal-Small/hidden-blocks
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da4f8db5.png", -1380, -1000, 1},
      {"1a0da54c454.png", -1380, 200, 1},
      {"1a0da544f16.png", 400, -1000, 1},
      {"1a0da55f519.png", 400, 200, 1},
    },
  }
  catalog["391272074-13488-28"] = scene
  published["@7984831"] = scene
end

-- Normal-Large/hidden-blocks
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da3a03c8.png", -1380, -1000, 1},
      {"1a0da3e7a42.png", -1380, 200, 1},
      {"1a0da3e0509.png", 600, -1000, 1},
      {"1a0da3cebb2.png", 600, 200, 1},
    },
  }
  catalog["1735625165-27850-33"] = scene
  published["@7984832"] = scene
end

-- Normal-Large/water-cannon
do
  local scene = {
    hideBorders=true,
    width=1200, height=400,
    pieces={
      {"1a0da18d36b.png", -1380, -1000, 1},
      {"1a0da1875a5.png", 600, -1000, 1},
    },
  }
  catalog["359639136-45139-42"] = scene
  published["@7984842"] = scene
end

-- Normal-Large/default
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da3f06eb.png", -1380, -1000, 1},
      {"1a0da463ae6.png", -1380, 200, 1},
      {"1a0da40208f.png", 600, -1000, 1},
      {"1a0da3f9394.png", 600, 200, 1},
    },
  }
  catalog["1417298003-58668-21"] = scene
  published["@7984816"] = scene
end

-- Normal-Large/ice-barrier
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0d9bd12cc.png", -1380, -1000, 1},
      {"1a0da39771b.png", -1380, 200, 1},
      {"1a0da39d4e1.png", 600, -1000, 1},
      {"1a0da39a600.png", 600, 200, 1},
    },
  }
  catalog["1768448475-477-24"] = scene
  published["@7985235"] = scene
end

-- Normal-Small/choco-floor
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da59df42.png", -1380, -1000, 1},
      {"1a0da578465.png", -1380, 200, 1},
      {"1a0da5681c1.png", 400, -1000, 1},
      {"1a0da5a6bec.png", 400, 200, 1},
    },
  }
  catalog["245039273-56023-20"] = scene
  published["@7984851"] = scene
end

-- Normal-Large/choco-floor
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da489cbd.png", -1380, -1000, 1},
      {"1a0da47b201.png", -1380, 200, 1},
      {"1a0da475437.png", 600, -1000, 1},
      {"1a0da482737.png", 600, 200, 1},
    },
  }
  catalog["1657347141-1170-24"] = scene
  published["@7984852"] = scene
end

-- Normal-Large/no-jump
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da324dfb.png", -1380, -1000, 1},
      {"1a0da620a84.png", -1380, 200, 1},
      {"1a0da31bec5.png", 600, -1000, 1},
      {"1a0da62396e.png", 600, 200, 1},
    },
  }
  catalog["1301781552-53646-19"] = scene
  published["@7984854"] = scene
end

-- Normal-Large/collision
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da3f64af.png", -1380, -1000, 1},
      {"1a0da4698b2.png", -1380, 200, 1},
      {"1a0da459713.png", 600, -1000, 1},
      {"1a0da3ff1b0.png", 600, 200, 1},
    },
  }
  catalog["1102018813-63164-23"] = scene
  published["@7984858"] = scene
end

-- Normal-Large/top-player
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da19bdd3.png", -1380, -1000, 1},
      {"1a0da190243.png", -1380, 200, 1},
      {"1a0da198eeb.png", 600, -1000, 1},
      {"1a0da1977a4.png", 600, 200, 1},
    },
  }
  catalog["1713614305-629-24"] = scene
  published["@7984862"] = scene
end

-- Normal-Small/inclined
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0f839a371.png", -1375.8281250000002, -913.549584460219, 2.3177083333333335, scaleY=1.8067227343698549},
    },
  }
  catalog["591573356-9885-27"] = scene
  published["@7984865"] = scene
end

-- Normal-Large/inclined
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0f8398bfa.png", -1374.5859375, -1001.9739468778951, 2.578125, scaleY=1.9587569497125945},
    },
  }
  catalog["407195134-12743-28"] = scene
  published["@7984866"] = scene
end

-- Normal-Large/sky-trampolines
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da614de9.png", -1380, -1000, 1},
      {"1a0da61abad.png", -1380, 200, 1},
      {"1a0da61f30b.png", 600, -1000, 1},
      {"1a0da61dc19.png", 600, 200, 1},
    },
  }
  catalog["27868905-14468-30"] = scene
  published["@7984869"] = scene
end

-- Normal-Large/spin-trampolines
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da1df99c.png", -1380, -1000, 1},
      {"1a0da1d9d60.png", -1380, 200, 1},
      {"1a0da1e6ed3.png", 600, -1000, 1},
      {"1a0da1a4a72.png", 600, 200, 1},
    },
  }
  catalog["854156443-1368-24"] = scene
  published["@7984878"] = scene
end

-- Normal-Large/black-water
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da4c86ef.png", -1380, -1000, 1},
      {"1a0da4911a2.png", -1380, 200, 1},
      {"1a0da48fa30.png", -390, 200, 1},
      {"1a0da488612.png", 600, -1000, 1},
      {"1a0da480fc1.png", 600, 200, 1},
      {"1a0da4c5ffe.png", 1590, 200, 1},
    },
  }
  catalog["437068317-60893-22"] = scene
  published["@7984882"] = scene
end

-- Normal-Small/chaos
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da59f6b2.png", -1380, -1000, 1},
      {"1a0da5a8360.png", -1380, 200, 1},
      {"1a0da579bd5.png", 400, -1000, 1},
      {"1a0da570e6e.png", 400, 200, 1},
    },
  }
  catalog["1712287273-4398-52"] = scene
  published["@7984885"] = scene
end

-- Normal-Large/chaos
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da48b3e6.png", -1380, -1000, 1},
      {"1a0da46df04.png", -1380, 200, 1},
      {"1a0da483ea6.png", 600, -1000, 1},
      {"1a0da47c973.png", 600, 200, 1},
    },
  }
  catalog["1776885729-2174-51"] = scene
  published["@7984886"] = scene
end

-- Normal-Large/cowebs
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da4580b6.png", -1380, -1000, 1},
      {"1a0da3fda40.png", -1380, 200, 1},
      {"1a0da45f496.png", 600, -1000, 1},
      {"1a0da3f4d45.png", 600, 200, 1},
    },
  }
  catalog["401819792-6781-27"] = scene
  published["@7984888"] = scene
end

-- Normal-Large/the-floor-is-lava
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0f8b647ea.png", -1380, -1000, 1},
      {"1a0f8b65f60.png", -1380, 200, 1},
      {"1a0f8b676c4.png", 600, -1000, 1},
      {"1a0f8b68e41.png", 600, 200, 1},
    },
  }
  catalog["122964921-14474-29"] = scene
  published["@7985246"] = scene
end

-- Normal-Large/choco-waters
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da634d5d.png", -1380, -1000, 1},
      {"1a0da46b021.png", -1380, 200, 1},
      {"1a0da630705.png", 600, -1000, 1},
      {"1a0da460c03.png", 600, 200, 1},
    },
  }
  catalog["86253651-60805-22"] = scene
  published["@7984897"] = scene
end

-- Normal-Large/bounce-diamonds
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da48e2c4.png", -1380, -1000, 1},
      {"1a0da486d8f.png", -1380, 200, 1},
      {"1a0da479a8d.png", 600, -1000, 1},
      {"1a0da47255e.png", 600, 200, 1},
    },
  }
  catalog["1852460807-2562-25"] = scene
  published["@7984901"] = scene
end

-- Normal-Large/honeymoon
do
  local scene = {
    hideBorders=true,
    width=1200, height=400,
    pieces={
      {"1a0da3ded98.png", -1380, -1000, 1},
      {"1a0da39ec5b.png", -1380, 200, 1},
      {"1a0da3d60ee.png", 600, -1000, 1},
      {"1a0da3cd4f3.png", 600, 200, 1},
    },
  }
  catalog["578030013-23555-33"] = scene
  published["@7984905"] = scene
end

-- Normal-Large/black-pond
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da4cfc27.png", -1380, -1000, 1},
      {"1a0da4c49e2.png", -1380, 200, 1},
      {"1a0d9c16bdb.png", 600, -1000, 1},
      {"1a0da4c9e63.png", 600, 200, 1},
    },
  }
  catalog["1860394395-60853-22"] = scene
  published["@7984909"] = scene
end

-- Normal-Small/kst-small
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da55c634.png", -1380, -1000, 1},
      {"1a0da4f763d.png", -1380, 200, 1},
      {"1a0da4feb78.png", 400, -1000, 1},
      {"1a0da553985.png", 400, 200, 1},
    },
  }
  catalog["1453396622-15600-30"] = scene
  published["@7984916"] = scene
  catalog["3798621-15540-30"] = scene
  published["@7985725"] = scene
end

-- Normal-Large/kst-small
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da3715b0.png", -1380, -1000, 1},
      {"1a0da38d308.png", -1380, 200, 1},
      {"1a0da316104.png", 600, -1000, 1},
      {"1a0da372d0e.png", 600, 200, 1},
    },
  }
  catalog["2004433308-15967-30"] = scene
  published["@7984917"] = scene
  catalog["28819732-15907-30"] = scene
  published["@7985726"] = scene
end

-- Normal-Small/date
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da59c80b.png", -1380, -1000, 1},
      {"1a0da566a4d.png", -490, -1000, 1},
      {"1a0da575602.png", -1380, 200, 1},
      {"1a0da5a3d0c.png", 400, -1000, 1},
      {"1a0da56c819.png", 400, 200, 1},
    },
  }
  catalog["1758659694-5496-26"] = scene
  published["@7984914"] = scene
end

-- Normal-Large/date
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da3f1e5d.png", -1380, -1000, 1},
      {"1a0da4669c5.png", -390, -1000, 1},
      {"1a0da45c5ac.png", -1380, 200, 1},
      {"1a0da45dd1f.png", -390, 200, 1},
      {"1a0da465259.png", 600, -1000, 1},
      {"1a0da3fab01.png", 600, 200, 1},
      {"1a0da403801.png", 1590, 200, 1},
    },
  }
  catalog["682168558-8300-27"] = scene
  published["@7984915"] = scene
end

-- Normal-Large/snowy-mountains
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da1de22a.png", -1380, -1000, 1},
      {"1a0da1a90be.png", -1380, 200, 1},
      {"1a0da1aa833.png", 600, -1000, 1},
      {"1a0da1e9db3.png", 600, 200, 1},
    },
  }
  catalog["1135688223-1185-50"] = scene
  published["@7985680"] = scene
end

-- Normal-Large/eclipse
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da462373.png", -1380, -1000, 1},
      {"1a0da3dd628.png", -1380, 200, 1},
      {"1a0da3e62cd.png", 600, -1000, 1},
      {"1a0da62ef98.png", 600, 200, 1},
    },
  }
  catalog["1810660744-45087-40"] = scene
  published["@7985264"] = scene
end

-- Normal-Small/small-bat-2
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da4d88cc.png", -1380, -1000, 1},
      {"1a0da4d2b0c.png", -1380, 200, 1},
      {"1a0da4ce4b5.png", 400, -1000, 1},
      {"1a0da4dcf24.png", 400, 200, 1},
    },
  }
  catalog["1737663745-52271-65"] = scene
  published["@7984926"] = scene
end

-- Normal-Large/small-bat-2
do
  local scene = {
    width=1200, height=400,
    -- The XML walls extend 95px beyond each side of the viewport.
    borderSearchMargin=95,
    pieces={
      {"1a0da1e3fee.png", -1380, -1000, 1},
      {"1a0da1eb522.png", -1380, 200, 1},
      {"1a0da1f5946.png", 600, -1000, 1},
      {"1a0da1fb70b.png", 600, 200, 1},
    },
  }
  catalog["1868677844-55024-65"] = scene
  published["@7984927"] = scene
end

-- Normal-Large/ice-collision
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da38a430.png", -1380, -1000, 1},
      {"1a0da6250d0.png", -1380, 200, 1},
      {"1a0da62d826.png", -390, 200, 1},
      {"1a0da37736f.png", 600, -1000, 1},
      {"1a0da62c0b4.png", 600, 200, 1},
      {"1a0da37e8a3.png", 1590, 200, 1},
    },
  }
  catalog["1441136934-54034-19"] = scene
  published["@7984933"] = scene
  catalog["794103386-53974-19"] = scene
  published["@7985713"] = scene
end

-- Normal-Small/uranus-is-cold
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0f83a30fc.png", -1136, -861, 2, scaleY=2},
    },
  }
  catalog["360829589-43147-39"] = scene
  published["@7984937"] = scene
  catalog["1380693403-43046-39"] = scene
  published["@7985753"] = scene
end

-- Normal-Large/uranus-is-cold
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0f83a30fc.png", -936, -861, 2, scaleY=2},
    },
  }
  catalog["2047857447-48301-40"] = scene
  published["@7984938"] = scene
end

-- Normal-Small/lacostes
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da54956f.png", -1380, -1000, 1},
      {"1a0da55221f.png", -1380, 200, 1},
      {"1a0da4f6109.png", 400, -1000, 1},
      {"1a0da55aec3.png", 400, 200, 1},
    },
  }
  catalog["1650000931-34229-58"] = scene
  published["@7984939"] = scene
  catalog["1296964820-34169-58"] = scene
  published["@7985727"] = scene
end

-- Normal-Large/lacostes
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da36fe3f.png", -1380, -1000, 1},
      {"1a0da30d451.png", -1380, 200, 1},
      {"1a0da31eda4.png", -390, 200, 1},
      {"1a0da31d63a.png", 600, -1000, 1},
      {"1a0da314982.png", 600, 200, 1},
      {"1a0da327cd5.png", 1590, 200, 1},
    },
  }
  catalog["960938660-38938-60"] = scene
  published["@7984940"] = scene
  catalog["570761915-38878-60"] = scene
  published["@7985728"] = scene
end

-- Normal-Large/ice-booster
do
  local scene = {
    hideBorders=true,
    width=1200, height=400,
    pieces={
      {"1a0da398e8e.png", -1380, -1000, 1},
      {"1a0da3930d0.png", -1380, 200, 1},
      {"1a0da39c068.png", -390, 200, 1},
      {"1a0da378adb.png", 600, -1000, 1},
      {"1a0da394841.png", 600, 200, 1},
      {"1a0da395fa6.png", 1590, 200, 1},
    },
  }
  catalog["297192898-38457-36"] = scene
  published["@7984943"] = scene
  catalog["211868085-38397-36"] = scene
  published["@7985709"] = scene
end

-- Normal-Large/light-dark
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da30bcde.png", -1380, -1000, 1},
      {"1a0da31321d.png", -1380, 200, 1},
      {"1a0da326561.png", 600, -1000, 1},
      {"1a0da36e6c6.png", 600, 200, 1},
    },
  }
  catalog["1376289201-41597-38"] = scene
  published["@7984947"] = scene
  catalog["1549457542-41537-38"] = scene
  published["@7985732"] = scene
end

-- Normal-Small/cyberpink-2
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da576cf6.png", -1380, -1000, 1},
      {"1a0da56df89.png", -1380, 200, 1},
      {"1a0da56f701.png", 400, -1000, 1},
      {"1a0da5a547d.png", 400, 200, 1},
    },
  }
  catalog["243919337-61700-91"] = scene
  published["@7984950"] = scene
end

-- Normal-Large/cyberpink-2
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da46813a.png", -1380, -1000, 1},
      {"1a0da3f35cd.png", -1380, 200, 1},
      {"1a0da404f77.png", 600, -1000, 1},
      {"1a0da3fc53b.png", 600, 200, 1},
    },
  }
  catalog["629426588-48481-63"] = scene
  published["@7984951"] = scene
end

-- Normal-Large/volley-2-0
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da18ead4.png", -1380, -1000, 1},
      {"1a0da17ba0c.png", -1380, 200, 1},
      {"1a0da188d06.png", 600, -1000, 1},
      {"1a0da182f3e.png", 600, 200, 1},
    },
  }
  catalog["1186798916-64101-23"] = scene
  published["@7984954"] = scene
end

-- Normal-Small/soccer
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da4e1576.png", -1380, -1000, 1},
      {"1a0da4ccd46.png", -1380, 200, 1},
      {"1a0da4e2ce7.png", -490, 200, 1},
      {"1a0da4db7b0.png", 400, -1000, 1},
      {"1a0da4d715f.png", 400, 200, 1},
      {"1a0da4d1395.png", 1290, 200, 1},
    },
  }
  catalog["1264399342-41470-61"] = scene
  published["@7984957"] = scene
end

-- Normal-Large/soccer
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da1efb7b.png", -1380, -1000, 1},
      {"1a0da1f12ea.png", -1380, 200, 1},
      {"1a0da1e863b.png", -390, 200, 1},
      {"1a0da1a794a.png", 600, -1000, 1},
      {"1a0da1e287c.png", 600, 200, 1},
      {"1a0da1dcab5.png", 1590, 200, 1},
    },
  }
  catalog["939945828-42800-61"] = scene
  published["@7984958"] = scene
end

-- Normal-Large/pink-date
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da2f8c29.png", -1380, -1000, 1},
      {"1a0da30015c.png", -1380, 200, 1},
      {"1a0da320787.png", 600, -1000, 1},
      {"1a0da3047b1.png", 600, 200, 1},
      {"1a0da329437.png", 523, 106, 1, layer="!1000"},
    },
  }
  catalog["1244156286-2699-25"] = scene
  published["@7984971"] = scene
end

-- Normal-Large/kralizmox
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da380017.png", -1380, -1000, 1},
      {"1a0da385de1.png", -1380, 200, 1},
      {"1a0da37a245.png", 600, -1000, 1},
      {"1a0da374486.png", 600, 200, 1},
      {"1a0da38ea7d.png", 1590, 200, 1},
    },
  }
  catalog["298514686-64647-23"] = scene
  published["@7985260"] = scene
  catalog["1514548737-64537-23"] = scene
  published["@7985721"] = scene
end

-- Normal-Large/the-rainbow
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da19a657.png", -1380, -1000, 1},
      {"1a0da1a1e6a.png", -1380, 200, 1},
      {"1a0da1a340e.png", 600, -1000, 1},
      {"1a0da19eca9.png", 600, 200, 1},
    },
  }
  catalog["789572205-44067-61"] = scene
  published["@7984976"] = scene
end

-- Normal-Large/platforms
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da2fbb0b.png", -1380, -1000, 1},
      {"1a0da2f45d7.png", 600, -1000, 1},
    },
  }
  catalog["795274638-50126-44"] = scene
  published["@7984980"] = scene
  published["@7985273"] = scene
end

-- Normal-Large/some-chords
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da1e112c.png", -1380, -1000, 1},
      {"1a0da619441.png", -1380, 200, 1},
      {"1a0da1db34d.png", 600, -1000, 1},
      {"1a0da1a61e8.png", 600, 200, 1},
    },
  }
  catalog["1083064335-60707-21"] = scene
  published["@7984984"] = scene
end

-- Normal-Small/revamped-soccer
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da4ea221.png", -1380, -1000, 1},
      {"1a0da4ed107.png", -1380, 200, 1},
      {"1a0da4e8aaf.png", 400, -1000, 1},
      {"1a0da4e5bcf.png", 400, 200, 1},
    },
  }
  catalog["1357855601-17542-54"] = scene
  published["@7984987"] = scene
end

-- Normal-Large/revamped-soccer
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da1ffd63.png", -1380, -1000, 1},
      {"1a0da2014c9.png", -1380, 200, 1},
      {"1a0da205b21.png", -390, 200, 1},
      {"1a0da20a420.png", 600, -1000, 1},
      {"1a0da20b901.png", 600, 200, 1},
      {"1a0da20ff3d.png", 1590, 200, 1},
    },
  }
  catalog["890188516-43622-40"] = scene
  published["@7984988"] = scene
end

-- Normal-Small/brazhell-soccer
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da5b566b.png", -1380, -1000, 1},
      {"1a0da5c40e2.png", -1380, 200, 1},
      {"1a0da5ab243.png", 400, -1000, 1},
      {"1a0da5a9ad2.png", 400, 200, 1},
    },
  }
  catalog["346073253-1976-48"] = scene
  published["@7984993"] = scene
end

-- Normal-Large/brazhell-soccer
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da470de8.png", -1380, -1000, 1},
      {"1a0da48cb55.png", -1380, 200, 1},
      {"1a0da47f85a.png", 600, -1000, 1},
      {"1a0da47831c.png", 600, 200, 1},
    },
  }
  catalog["2129172144-3812-48"] = scene
  published["@7984994"] = scene
end

-- Normal-Large/no-jump-tower
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da31032f.png", -1380, -1000, 1},
      {"1a0da311aa5.png", -1380, 200, 1},
      {"1a0da323764.png", -390, 200, 1},
      {"1a0da36b919.png", 600, -1000, 1},
      {"1a0da308dfb.png", 600, 200, 1},
      {"1a0da36cf72.png", 1590, 200, 1},
    },
  }
  catalog["221055177-44576-40"] = scene
  published["@7984996"] = scene
end

-- Normal-Large/quad-cannons
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da2f175c.png", -1380, -1000, 1},
      {"1a0da2fa392.png", -1380, 200, 1},
      {"1a0da2f2e59.png", -390, 200, 1},
      {"1a0da2116af.png", 600, -1000, 1},
      {"1a0da2f5d3b.png", 600, 200, 1},
      {"1a0da3018c9.png", 1590, 200, 1},
    },
  }
  catalog["278744286-34291-39"] = scene
  published["@7985006"] = scene
end

-- Normal-Small/frozen-soccer
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da54f336.png", -1380, -1000, 1},
      {"1a0da547df9.png", -1380, 200, 1},
      {"1a0da4fbc94.png", -490, 200, 1},
      {"1a0da557fdf.png", 400, -1000, 1},
      {"1a0da560c91.png", 400, 200, 1},
    },
  }
  catalog["1363422216-40765-63"] = scene
  published["@7985239"] = scene
end

-- Normal-Large/frozen-soccer
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da3d8fd3.png", -1380, -1000, 1},
      {"1a0da3e33eb.png", -1380, 200, 1},
      {"1a0da3d1a93.png", -390, 200, 1},
      {"1a0da3e1c84.png", 600, -1000, 1},
      {"1a0da3a32a5.png", 600, 200, 1},
      {"1a0da3ea924.png", 1590, 200, 1},
    },
  }
  catalog["1654785041-2624-51"] = scene
  published["@7985240"] = scene
end

-- Normal-Small/der-lifter
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da59b21f.png", -1380, -1000, 1},
      {"1a0da5652e4.png", -1380, 200, 1},
      {"1a0da5a25a0.png", 400, -1000, 1},
      {"1a0da574071.png", 400, 200, 1},
    },
  }
  catalog["1313682024-52738-42"] = scene
  published["@7985013"] = scene
end

-- Normal-Large/der-lifter
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da45ae42.png", -1380, -1000, 1},
      {"1a0da400922.png", -1380, 200, 1},
      {"1a0da3f7c20.png", 600, -1000, 1},
      {"1a0da3eef7b.png", 600, 200, 1},
    },
  }
  catalog["1411125234-53046-42"] = scene
  published["@7985014"] = scene
end

-- Normal-Small/handball
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da54dbc4.png", -1380, -1000, 1},
      {"1a0da4fa528.png", -1380, 200, 1},
      {"1a0da54668d.png", 400, -1000, 1},
      {"1a0da55686c.png", 400, 200, 1},
    },
  }
  catalog["459691539-54015-67"] = scene
  published["@7985015"] = scene
end

-- Normal-Large/handball
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da3d7861.png", -1380, -1000, 1},
      {"1a0da3e91b4.png", -1380, 200, 1},
      {"1a0da3a1b71.png", 600, -1000, 1},
      {"1a0da3d0325.png", 600, 200, 1},
    },
  }
  catalog["104315601-10118-74"] = scene
  published["@7985016"] = scene
end

-- Normal-Large/portal-soccer
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da30303d.png", -1380, -1000, 1},
      {"1a0da2fd26f.png", -1380, 200, 1},
      {"1a0da2fe9e8.png", 600, -1000, 1},
      {"1a0da2f74b5.png", 600, 200, 1},
    },
  }
  catalog["1979431917-44886-64"] = scene
  published["@7985018"] = scene
end

-- Normal-Large/cannon-soccer
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da485618.png", -1380, -1000, 1},
      {"1a0da476bae.png", -1380, 200, 1},
      {"1a0da47e0e3.png", 600, -1000, 1},
      {"1a0da46f679.png", 600, 200, 1},
    },
  }
  catalog["421354534-29679-58"] = scene
  published["@7985020"] = scene
end

-- Normal-Large/eeerie-basement
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da3a4a1a.png", -1380, -1000, 1},
      {"1a0da3ec09c.png", -1380, 200, 1},
      {"1a0da3d320c.png", 600, -1000, 1},
      {"1a0da3da743.png", 600, 200, 1},
    },
  }
  catalog["1468357515-56117-90"] = scene
  published["@7985022"] = scene
end

-- Normal-Large/impostor
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da3901ee.png", -1380, -1000, 1},
      {"1a0da375bf5.png", -1380, 200, 1},
      {"1a0da37d135.png", 600, -1000, 1},
      {"1a0da382efb.png", 600, 200, 1},
    },
  }
  catalog["1133007324-6310-26"] = scene
  published["@7985024"] = scene
  catalog["799128197-6250-26"] = scene
  published["@7985717"] = scene
end

-- Normal-Large/ocean
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da305f1b.png", -1380, -1000, 1},
      {"1a0da317870.png", -1380, 200, 1},
      {"1a0da30ebc7.png", -390, 200, 1},
      {"1a0da307687.png", 600, -1000, 1},
      {"1a0da318fd6.png", 600, 200, 1},
      {"1a0da6221ec.png", 1590, 200, 1},
    },
  }
  catalog["1808227127-59299-21"] = scene
  published["@7985035"] = scene
  catalog["693524545-59239-21"] = scene
  published["@7985736"] = scene
end

-- Normal-Small/squad
do
  local scene = {
    width=1600, height=800,
    pieces={
      {"1a0cfa4c764.png", -1380, -1000, 1},
      {"1a0cfa4dece.png", -1380, 400, 1},
      {"1a0cfa4f644.png", 800, -1000, 1},
      {"1a0cfa50dba.png", 800, 400, 1},
    },
  }
  catalog["1864146971-27340-59"] = scene
  published["@7985038"] = scene
end

-- Normal-Large/squad
do
  local scene = {
    width=3200, height=800,
    pieces={
      {"1a0cfa52524.png", -1380, -1000, 1},
      {"1a0cfa53c9e.png", 110, -1000, 1},
      {"1a0cfa5540e.png", 1600, -1000, 1},
      {"1a0cfa56b79.png", 3090, -1000, 1},
    },
  }
  catalog["132745405-29924-60"] = scene
  published["@7985039"] = scene
end

-- Normal-Large/lava-bumpers
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0d9afec95.png", -1380, -1000, 1},
      {"1a0d9af8f46.png", -1380, 200, 1},
      {"1a0d9af022e.png", 600, -1000, 1},
      {"1a0d9bb25f4.png", 600, 200, 1},
    },
  }
  catalog["1258496599-30784-37"] = scene
  published["@7985213"] = scene
end

-- Mode-3T-3-vivantes/default
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0da17e8f8.png", -1380, -1000, 1},
      {"1a0da18bbf9.png", -1380, 200, 1},
      {"1a0da185e26.png", 900, -1000, 1},
      {"1a0da1919bb.png", 900, 200, 1},
    },
  }
  catalog["889308884-7140-26"] = scene
  published["@7984818"] = scene
  catalog["1056357966-7080-26"] = scene
  published["@7985693"] = scene
end

-- Mode-3T-3-vivantes/ice-barrier
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0da0b9539.png", -1380, -1000, 1},
      {"1a0da0b1f13.png", -1380, 200, 1},
      {"1a0da175c42.png", 900, -1000, 1},
      {"1a0da0b7ce0.png", 900, 200, 1},
    },
  }
  catalog["842369232-9200-27"] = scene
  published["@7985237"] = scene
end

-- Mode-3T-3-vivantes/sky-circles
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0da0bdaa3.png", -1380, -1000, 1},
      {"1a0da0a7afe.png", -1380, 200, 1},
      {"1a0da0a34a2.png", 900, -1000, 1},
      {"1a0da0af030.png", 900, 200, 1},
    },
  }
  catalog["1808169034-18073-30"] = scene
  published["@7984827"] = scene
  catalog["1697002861-18013-30"] = scene
  published["@7985744"] = scene
end

-- Mode-3T-3-vivantes/ice-collision
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0da0a926c.png", -1380, -1000, 1},
      {"1a0da0aa9e3.png", -1380, 200, 1},
      {"1a0da0b07a9.png", -240, 200, 1},
      {"1a0da0b656f.png", 900, -1000, 1},
      {"1a0da0bf213.png", 900, 200, 1},
      {"1a0da0a4c1c.png", 2040, 200, 1},
    },
  }
  catalog["293671015-59322-21"] = scene
  published["@7984936"] = scene
end

-- Mode-3T-3-vivantes/water-cannon
do
  local scene = {
    hideBorders=true,
    width=1800, height=400,
    pieces={
      {"1a0da0bc336.png", -1380, -1000, 1},
      {"1a0da0a1d33.png", -1380, 200, 1},
      {"1a0da0b4dfc.png", 900, -1000, 1},
    },
  }
  catalog["1128677027-50880-44"] = scene
  published["@7984844"] = scene
end

-- Normal-Extra-Large/default
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0f8b7036a.png", -1380, -1000, 1},
      {"1a0f8b71ae4.png", -1380, 200, 1},
      {"1a0f8b7324e.png", 900, -1000, 1},
      {"1a0f8b749ce.png", 900, 200, 1},
    },
  }
  catalog["1137924375-926-24"] = scene
  catalog["1253208634-866-24"] = scene
end

-- Real/default
do
  local scene = {
    width=2600, height=400,
    pieces={
      {"1a0f8b76135.png", -1380, -1000, 1},
      {"1a0f8b778a5.png", -1380, 200, 1},
      {"1a0f8b7901c.png", -40, -1000, 1},
      {"1a0f8b7a78b.png", 1300, -1000, 1},
      {"1a0f8b7bf02.png", 2640, -1000, 1},
    },
  }
  catalog["2079965383-13046-28"] = scene
  catalog["1240057862-12986-28"] = scene
end

-- Abyssal-Tide-backgrounds/four_two
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0dc9aa21d.png", -800, -760, 1},
      {"1a0dc9ab99f.png", 400, -760, 1},
    },
  }
  catalog["159660057-27943-57"] = scene
  catalog["1913737348-27980-57"] = scene
  published["@7985424"] = scene
end

-- Abyssal-Tide-backgrounds/three_reduced
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0dc9a746f.png", -800, -741, 1},
      {"1a0dc9a8abd.png", 600, -741, 1},
    },
  }
  catalog["1133663579-30597-57"] = scene
  catalog["1838298683-30634-57"] = scene
  published["@7985425"] = scene
end

-- Abyssal-Tide-backgrounds/normal_xl
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0dc9a157b.png", -800, -777, 1},
      {"1a0dc9a2cf1.png", -800, 123, 1},
      {"1a0dc9a4467.png", 900, -777, 1},
      {"1a0dc9a5bd4.png", 900, 123, 1},
    },
  }
  catalog["873333026-32773-57"] = scene
  catalog["765418331-32810-57"] = scene
end

-- Abyssal-Tide-backgrounds/four
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0dc994358.png", -800, -771, 1},
      {"1a0dc9959ec.png", 800, -771, 1},
      {"1a0dc997160.png", 800, 129, 1},
    },
  }
  catalog["965028882-27918-59"] = scene
  catalog["1275534270-27955-59"] = scene
  published["@7985426"] = scene
end

-- Abyssal-Tide-backgrounds/three
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0dc9988d0.png", -800, -809, 1},
      {"1a0dc99a03a.png", -800, 91, 1},
      {"1a0dc99b7b2.png", 900, -809, 1},
      {"1a0dc99cf26.png", 900, 91, 1},
    },
  }
  catalog["1077929057-62970-47"] = scene
  catalog["665444351-63007-47"] = scene
  published["@7985427"] = scene
end

-- Abyssal-Tide-backgrounds/four_three
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0dc99e69c.png", -800, -738, 1},
      {"1a0dc99fe15.png", 600, -738, 1},
    },
  }
  catalog["1341724065-61047-47"] = scene
  catalog["1845722808-61084-47"] = scene
  published["@7985428"] = scene
end

-- Black-Hole-backgrounds/four_two
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0dc89e3bc.png", -800, -833, 1},
      {"1a0dc89fb26.png", 400, -833, 1},
    },
  }
  catalog["1910353760-63347-44"] = scene
  catalog["788843255-479-45"] = scene
  published["@7985419"] = scene
end

-- Black-Hole-backgrounds/three_reduced
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0dc89b4df.png", -800, -729, 1},
      {"1a0dc89cc57.png", 600, -729, 1},
    },
  }
  catalog["199550533-21885-30"] = scene
  catalog["657816765-24583-31"] = scene
  published["@7985420"] = scene
end

-- Black-Hole-backgrounds/normal_xl
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0dc895710.png", -800, -852, 1},
      {"1a0dc896e7b.png", -800, 48, 1},
      {"1a0dc8985ed.png", 900, -852, 1},
      {"1a0dc899d61.png", 900, 48, 1},
    },
  }
  catalog["232960129-22122-30"] = scene
  catalog["2038814688-24792-31"] = scene
  catalog["437739133-24829-31"] = scene
  published["@7984757"] = scene
end

-- Black-Hole-backgrounds/four
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0dc8886c0.png", -800, -811, 1},
      {"1a0dc889b80.png", -800, 89, 1},
      {"1a0dc88b301.png", 800, -811, 1},
    },
  }
  catalog["387200682-46857-60"] = scene
  catalog["1434834853-46656-60"] = scene
  published["@7985421"] = scene
end

-- Black-Hole-backgrounds/three
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0dc88ca69.png", -800, -781, 1},
      {"1a0dc88e1d9.png", -800, 119, 1},
      {"1a0dc88f953.png", 900, -781, 1},
      {"1a0dc8910c0.png", 900, 119, 1},
    },
  }
  catalog["813728279-1893-45"] = scene
  catalog["1771095193-4600-46"] = scene
  published["@7985422"] = scene
end

-- Black-Hole-backgrounds/four_three
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0dc89283d.png", -800, -840, 1},
      {"1a0dc893fae.png", 600, -840, 1},
    },
  }
  catalog["1712816736-1392-45"] = scene
  catalog["906081015-4090-46"] = scene
  published["@7985423"] = scene
end

-- Neon-Reactor-backgrounds/four_two
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0dc872acb.png", -800, -689, 1},
      {"1a0dc874321.png", 400, -689, 1},
    },
  }
  catalog["462302972-59733-44"] = scene
  catalog["134631325-59770-44"] = scene
  published["@7985414"] = scene
end

-- Neon-Reactor-backgrounds/three_reduced
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0dc86fc85.png", -800, -675, 1},
      {"1a0dc871381.png", 600, -675, 1},
    },
  }
  catalog["390912037-62809-44"] = scene
  catalog["1157952105-62846-44"] = scene
  published["@7985415"] = scene
end

-- Neon-Reactor-backgrounds/normal_xl
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0dc86ca2d.png", -800, -700, 1},
      {"1a0dc86e194.png", 900, -700, 1},
    },
  }
  catalog["1702101070-65391-44"] = scene
  catalog["1557538685-65428-44"] = scene
  published["@7984661"] = scene
end

-- Neon-Reactor-backgrounds/four
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0dc860ea1.png", -800, -708, 1},
      {"1a0dc862608.png", 800, -708, 1},
    },
  }
  catalog["1346157954-39480-59"] = scene
  catalog["1075748374-39517-59"] = scene
  published["@7985416"] = scene
end

-- Neon-Reactor-backgrounds/three
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0dc863d78.png", -800, -789, 1},
      {"1a0dc8654dd.png", -800, 111, 1},
      {"1a0dc866c5d.png", 900, -789, 1},
      {"1a0dc8683d2.png", 900, 111, 1},
    },
  }
  catalog["1795429764-5001-47"] = scene
  catalog["155760905-5038-47"] = scene
  published["@7985417"] = scene
end

-- Neon-Reactor-backgrounds/four_three
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0dc869b42.png", -800, -733, 1},
      {"1a0dc86b2ae.png", 600, -733, 1},
    },
  }
  catalog["1951992032-4239-47"] = scene
  catalog["159308069-4276-47"] = scene
  published["@7985418"] = scene
end

-- Sky-Temple-backgrounds/four_two
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0dc853b32.png", -800, -762, 1},
      {"1a0dc8552a3.png", -800, 138, 1},
      {"1a0dc856a23.png", 400, -762, 1},
    },
  }
  catalog["1083277023-3767-47"] = scene
  catalog["889198566-3708-47"] = scene
  published["@7985409"] = scene
end

-- Sky-Temple-backgrounds/three_reduced
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0dc84dd70.png", -800, -767, 1},
      {"1a0dc84f4e6.png", -800, 133, 1},
      {"1a0dc850c52.png", 600, -767, 1},
      {"1a0dc8523c7.png", 600, 133, 1},
    },
  }
  catalog["987540983-6330-47"] = scene
  catalog["1234808513-6271-47"] = scene
  published["@7985410"] = scene
end

-- Sky-Temple-backgrounds/normal_xl
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0dc847fac.png", -800, -734, 1},
      {"1a0dc849721.png", -800, 166, 1},
      {"1a0dc84ae8d.png", 900, -734, 1},
      {"1a0dc84c607.png", 900, 166, 1},
    },
  }
  catalog["1229807852-10305-47"] = scene
  catalog["1205044676-10246-47"] = scene
  published["@7984639"] = scene
end

-- Sky-Temple-backgrounds/four
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0dc83694f.png", -800, -725, 1},
      {"1a0dc837dd3.png", -800, 175, 1},
      {"1a0dc83953a.png", 800, -725, 1},
      {"1a0dc83acac.png", 800, 175, 1},
    },
  }
  catalog["395127669-30380-56"] = scene
  catalog["1398466806-30321-56"] = scene
  published["@7985411"] = scene
end

-- Sky-Temple-backgrounds/three
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0dc83c41d.png", -800, -743, 1},
      {"1a0dc83db95.png", -800, 157, 1},
      {"1a0dc83f2f9.png", 900, -743, 1},
      {"1a0dc840a6e.png", 900, 157, 1},
    },
  }
  catalog["196709261-64437-45"] = scene
  catalog["1171718915-64378-45"] = scene
  published["@7985412"] = scene
end

-- Sky-Temple-backgrounds/four_three
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0dc8421e0.png", -800, -767, 1},
      {"1a0dc843955.png", -800, 133, 1},
      {"1a0dc8450c0.png", 600, -767, 1},
      {"1a0dc846839.png", 600, 133, 1},
    },
  }
  catalog["750588942-63816-45"] = scene
  catalog["1712080561-63757-45"] = scene
  published["@7985413"] = scene
end

-- Storm Core / normal_small
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0f82938e5.png", -800, -802, 1},
      {"1a0f8294f7d.png", 400, -802, 1},
    },
  }
  catalog["2074728831-42326-38"] = scene
  catalog["365057822-42363-38"] = scene
  published["@7985429"] = scene
end

-- Storm Core / normal_large
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0f82908c2.png", -800, -791, 1},
      {"1a0f82921eb.png", 600, -791, 1},
    },
  }
  catalog["1273590666-10080-25"] = scene
  catalog["764817311-10117-25"] = scene
  published["@7985430"] = scene
end

-- Storm Core / two
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0f8284ecf.png", -800, -800, 1},
      {"1a0f8286554.png", 800, -800, 1},
    },
  }
  catalog["1145050908-40142-53"] = scene
  catalog["1444996007-40179-53"] = scene
  published["@7985431"] = scene
end

-- Storm Core / three
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0f8287c1f.png", -800, -802, 1},
      {"1a0f8289399.png", 900, -802, 1},
    },
  }
  catalog["907925187-725-41"] = scene
  catalog["721521547-762-41"] = scene
  published["@7985432"] = scene
end

-- Storm Core / four_three
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0f828aaff.png", -800, -800, 1},
      {"1a0f828c271.png", 600, -800, 1},
    },
  }
  catalog["1691160087-394-41"] = scene
  catalog["824567480-431-41"] = scene
  published["@7985433"] = scene
end

-- Storm Core / normal_xl
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0f8b7d67b.png", -800, -800, 1},
      {"1a0f8b7ede4.png", 900, -800, 1},
    },
  }
  catalog["1005367829-10203-25"] = scene
  catalog["1594759802-10240-25"] = scene
end

-- Magma Forge / normal_small
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0f82a997b.png", -800, -754, 1},
      {"1a0f82aaf68.png", 400, -754, 1},
    },
  }
  catalog["1730966166-46233-40"] = scene
  catalog["43018101-46270-40"] = scene
  published["@7985434"] = scene
end

-- Magma Forge / normal_large
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0f82a6875.png", -800, -797, 1},
      {"1a0f82a7fe4.png", 600, -797, 1},
    },
  }
  catalog["458222008-26071-32"] = scene
  catalog["1222244804-26108-32"] = scene
  published["@7985435"] = scene
end

-- Magma Forge / two
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0f829668e.png", -800, -756, 1},
      {"1a0f8297e04.png", 800, -756, 1},
      {"1a0f829956e.png", 800, 144, 1},
    },
  }
  catalog["1705202265-26455-56"] = scene
  catalog["1593871025-26492-56"] = scene
  published["@7985436"] = scene
end

-- Magma Forge / three
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0f829acdf.png", -800, -765, 1},
      {"1a0f829c456.png", 900, -765, 1},
    },
  }
  catalog["984482707-61743-44"] = scene
  catalog["911373147-61780-44"] = scene
  published["@7985437"] = scene
end

-- Magma Forge / four_three
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0f829dbbf.png", -800, -760, 1},
      {"1a0f829f337.png", 600, -760, 1},
    },
  }
  catalog["507428460-58064-44"] = scene
  catalog["600161169-58101-44"] = scene
  published["@7985438"] = scene
end

-- Magma Forge / normal_xl
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0f82a0a99.png", -800, -759, 1},
      {"1a0f82a220f.png", -800, 141, 1},
      {"1a0f82a397b.png", 900, -759, 1},
      {"1a0f82a50fc.png", 900, 141, 1},
    },
  }
  catalog["386679188-27818-32"] = scene
  catalog["1706816881-27855-32"] = scene
end

-- Crystal Rift / normal_small
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0f833c658.png", -800, -794, 1},
      {"1a0f833ddc8.png", 400, -794, 1},
    },
  }
  catalog["767753377-48959-40"] = scene
  catalog["1049806518-48996-40"] = scene
  published["@7985439"] = scene
end

-- Crystal Rift / normal_large
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0f833688c.png", -800, -780, 1},
      {"1a0f8337ff8.png", -800, 120, 1},
      {"1a0f8339769.png", 600, -780, 1},
      {"1a0f833aedb.png", 600, 120, 1},
    },
  }
  catalog["998373879-22995-31"] = scene
  catalog["263422715-23032-31"] = scene
  published["@7985440"] = scene
end

-- Crystal Rift / two
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0f82ac6d7.png", -800, -782, 1},
      {"1a0f82ade4a.png", -800, 118, 1},
      {"1a0f82af5b5.png", 800, -782, 1},
      {"1a0f82b0d24.png", 800, 118, 1},
    },
  }
  catalog["66756022-20743-53"] = scene
  catalog["1817984106-20780-53"] = scene
  published["@7985441"] = scene
end

-- Crystal Rift / three
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0f82b249f.png", -800, -793, 1},
      {"1a0f82b3c08.png", -800, 107, 1},
      {"1a0f83280c6.png", 900, -793, 1},
      {"1a0f832964e.png", 900, 107, 1},
    },
  }
  catalog["966837684-54975-42"] = scene
  catalog["1988200167-55012-42"] = scene
  published["@7985453"] = scene
end

-- Crystal Rift / four_three
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0f832acfa.png", -800, -802, 1},
      {"1a0f832c46d.png", -800, 98, 1},
      {"1a0f832dbde.png", 600, -802, 1},
      {"1a0f832f37a.png", 600, 98, 1},
    },
  }
  catalog["76088704-54372-42"] = scene
  catalog["1737353348-54409-42"] = scene
  published["@7985442"] = scene
end

-- Crystal Rift / normal_xl
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0f8330ac0.png", -800, -799, 1},
      {"1a0f8332229.png", -800, 101, 1},
      {"1a0f83339ad.png", 900, -799, 1},
      {"1a0f8335121.png", 900, 101, 1},
    },
  }
  catalog["226361810-23439-31"] = scene
  catalog["508284543-23476-31"] = scene
end

-- Rose Garden / normal_small
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0f835ca43.png", -800, -739, 1},
      {"1a0f835e1b3.png", -800, 161, 1},
      {"1a0f835f924.png", 400, -739, 1},
      {"1a0f8361095.png", 400, 161, 1},
    },
  }
  catalog["1217429391-47988-40"] = scene
  catalog["887062449-48025-40"] = scene
  published["@7985443"] = scene
end

-- Rose Garden / normal_large
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0f8356c46.png", -800, -705, 1},
      {"1a0f83586cf.png", -800, 195, 1},
      {"1a0f8359b81.png", 600, -705, 1},
      {"1a0f835b2ce.png", 600, 195, 1},
    },
  }
  catalog["171090748-30688-33"] = scene
  catalog["2049659322-30725-33"] = scene
  published["@7985444"] = scene
end

-- Rose Garden / two
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0f833f541.png", -800, -737, 1},
      {"1a0f8340ca5.png", -800, 163, 1},
      {"1a0f8342416.png", 800, -737, 1},
      {"1a0f8343b7d.png", 800, 163, 1},
    },
  }
  catalog["422089550-31232-57"] = scene
  catalog["1610631496-31269-57"] = scene
  published["@7985445"] = scene
end

-- Rose Garden / three
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0f83452ff.png", -800, -732, 1},
      {"1a0f8346a6e.png", -800, 168, 1},
      {"1a0f83481d9.png", 900, -732, 1},
      {"1a0f8349942.png", 900, 168, 1},
    },
  }
  catalog["64782262-1156-45"] = scene
  catalog["1456495753-1193-45"] = scene
  published["@7985446"] = scene
end

-- Rose Garden / four_three
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0f834b0ba.png", -800, -713, 1},
      {"1a0f834c82b.png", -800, 187, 1},
      {"1a0f834df9f.png", 600, -713, 1},
      {"1a0f834f70f.png", 600, 187, 1},
    },
  }
  catalog["1954301682-62190-45"] = scene
  catalog["1494623454-62227-45"] = scene
  published["@7985447"] = scene
end

-- Rose Garden / normal_xl
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0f8350e86.png", -800, -772, 1},
      {"1a0f8352600.png", -800, 128, 1},
      {"1a0f8353d63.png", 900, -772, 1},
      {"1a0f83554da.png", 900, 128, 1},
    },
  }
  catalog["1010591868-32076-33"] = scene
  catalog["711822481-32113-33"] = scene
end

-- Orbital Station / normal_small
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0f837f860.png", -800, -671, 1},
      {"1a0f83812fe.png", 400, -671, 1},
    },
  }
  catalog["1154021664-41050-38"] = scene
  catalog["209440766-41087-38"] = scene
  published["@7985448"] = scene
end

-- Orbital Station / normal_large
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0f837c99a.png", -800, -673, 1},
      {"1a0f837e0f2.png", 600, -673, 1},
    },
  }
  catalog["1518405818-27700-33"] = scene
  catalog["1059072731-27737-33"] = scene
  published["@7985449"] = scene
end

-- Orbital Station / two
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0f836c7a0.png", -800, -631, 1},
      {"1a0f836df0d.png", 800, -631, 1},
    },
  }
  catalog["979178964-30070-57"] = scene
  catalog["1892853333-30107-57"] = scene
  published["@7985450"] = scene
end

-- Orbital Station / three
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0f836f678.png", -800, -651, 1},
      {"1a0f8370de5.png", -800, 249, 1},
      {"1a0f837255c.png", 900, -651, 1},
      {"1a0f8373cca.png", 900, 249, 1},
    },
  }
  catalog["1701076885-62009-45"] = scene
  catalog["834340717-62046-45"] = scene
  published["@7985451"] = scene
end

-- Orbital Station / four_three
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0f837544c.png", -800, -645, 1},
      {"1a0f8376bbc.png", 600, -645, 1},
    },
  }
  catalog["1412787987-61468-45"] = scene
  catalog["2079887264-61505-45"] = scene
  published["@7985452"] = scene
end

-- Orbital Station / normal_xl
do
  local scene = {
    width=1800, height=400,
    pieces={
      {"1a0f837832f.png", -800, -696, 1},
      {"1a0f8379a93.png", 900, -696, 1},
      {"1a0f837b203.png", 900, 204, 1},
    },
  }
  catalog["490462914-28147-33"] = scene
  catalog["1960013262-28184-33"] = scene
end

-- Bounce Diamonds / normal_small
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0f838d063.png", -1380, -1000, 1},
      {"1a0cfe2275d.png", -1380, 200, 1},
      {"1a0da60f02a.png", 400, -1000, 1},
      {"1a0da61079f.png", 400, 200, 1},
    },
  }
  catalog["1327270132-65364-24"] = scene
  published["@7984900"] = scene
end

-- Water Barrier / two
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9c20ff9.png", -1380, -1000, 1},
      {"1a0f8395d13.png", -1380, 200, 1},
      {"1a0d9c8719f.png", -290, 200, 1},
      {"1a0d9c18354.png", 800, -1000, 1},
      {"1a0d9c19ab7.png", 800, 200, 1},
      {"1a0d9c9e8b3.png", 1890, 200, 1},
    },
  }
  catalog["966444991-49547-44"] = scene
  published["@7985231"] = scene
end

-- Spin Trampolines / normal_small
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da5fbf65.png", -1380, -1000, 1},
      {"1a0da5f9082.png", -1380, 200, 1},
      {"1a0da5f790c.png", 400, -1000, 1},
      {"1a0f838e7e0.png", 400, 200, 1},
    },
  }
  catalog["1545905817-821-24"] = scene
  published["@7984877"] = scene
end

-- Black Pond / two
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0da0b3694.png", -1380, -1000, 1},
      {"1a0da09ee52.png", -1380, 200, 1},
      {"1a0f838ff52.png", 800, -1000, 1},
      {"1a0da0ac14d.png", 800, 200, 1},
    },
  }
  catalog["832829552-31457-36"] = scene
  published["@7984910"] = scene
end

-- Honeymoon / two
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0f83916c5.png", -1380, -1000, 1},
      {"1a0d9d597e0.png", -1380, 200, 1},
      {"1a0d9d5c6c1.png", 800, -1000, 1},
      {"1a0d9d568fd.png", 800, 200, 1},
    },
  }
  catalog["261857337-60945-47"] = scene
  published["@7984906"] = scene
end

-- Light Dark / two
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9d0ba13.png", -1380, -1000, 1},
      {"1a0d9d18d5b.png", -1380, 200, 1},
      {"1a0d9d2f000.png", 800, -1000, 1},
      {"1a0f8392e35.png", 800, 200, 1},
    },
  }
  catalog["994962547-31312-57"] = scene
  published["@7984948"] = scene
  catalog["486093842-31252-57"] = scene
  published["@7985733"] = scene
end

-- Quad Cannons / two
do
  local scene = {
    width=1600, height=400,
    pieces={
      {"1a0d9cb7983.png", -1380, -1000, 1},
      {"1a0d9d05c4d.png", -1380, 200, 1},
      {"1a0d9cfcfa2.png", -290, 200, 1},
      {"1a0d9ceb4b8.png", 800, -1000, 1},
      {"1a0f83945a1.png", 800, 200, 1},
      {"1a0d9cf415f.png", 1890, 200, 1},
    },
  }
  catalog["686773498-50234-45"] = scene
  published["@7985007"] = scene
end

-- No Jump Tower / normal_small
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0f839edd7.png", -1380, -1000, 1},
      {"1a0da4e7349.png", -1380, 200, 1},
      {"1a0da4fd405.png", 400, -1000, 1},
      {"1a0da4ee895.png", 400, 200, 1},
    },
  }
  catalog["1033935322-46612-41"] = scene
  published["@7984995"] = scene
end

-- Portal Soccer / normal_small
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da4f1757.png", -1380, -1000, 1},
      {"1a0da4f463e.png", -1380, 200, 1},
      {"1a0f83a0213.png", 400, -1000, 1},
      {"1a0f83a198c.png", 400, 200, 1},
    },
  }
  catalog["1549043415-38799-62"] = scene
  published["@7985017"] = scene
end

-- Cannon Soccer / normal_small
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da57b347.png", -1380, -1000, 1},
      {"1a0f839bae1.png", -1380, 200, 1},
      {"1a0da569932.png", 400, -1000, 1},
      {"1a0da5725dc.png", 400, 200, 1},
    },
  }
  catalog["525795544-27176-58"] = scene
  published["@7985019"] = scene
end

-- Eeerie Basement / normal_small
do
  local scene = {
    width=800, height=400,
    pieces={
      {"1a0da559750.png", -1380, -1000, 1},
      {"1a0da5623ff.png", -1380, 200, 1},
      {"1a0f839d251.png", 400, -1000, 1},
      {"1a0da550aa8.png", 400, 200, 1},
    },
  }
  catalog["859503558-49629-64"] = scene
  published["@7985021"] = scene
end

-- Cherry Blossom / four_three
do
  local scene = {
    width=1200, height=400,
    pieces={
      {"1a0da6335f7.png", -1380, -1000, 1},
      {"1a0da637c42.png", -1380, 200, 1},
      {"1a0da631e7a.png", 600, -1000, 1},
      {"1a0da6364cf.png", 600, 200, 1},
      {"1a0f839747c.png", 366.76336375488916, 248.9928292046936, 0.06714471968709257},
      {"1a0f839747c.png", 766.7633637548892, 248.9928292046936, 0.06714471968709257},
    },
  }
  catalog["947432607-7939-27"] = scene
  published["@7985277"] = scene
  catalog["4852054-7879-27"] = scene
  published["@7985692"] = scene
end

local active, personal, shown = nil, {}, {}
-- Temporarily off. Set to true to bring the map background artwork back.
mapBackgrounds.enabled = false
-- Temporarily off. Set to true to bring back the court side-wall markers.
mapBackgrounds.bordersEnabled = false
local hidden, broadcast = {}, nil
local status = "waiting for a gameplay map"
local sent = 0
local attributes = {'T','X','Y','L','H','P','c','o'}

-- Native-size PNGs match the original 14px marker without textarea borders.
mapBackgrounds.borderImages = {'1a0f8be4795.png', '1a0f8be3022.png'} -- Left, right; native 14px width.
local bordersDrawn, borderRects = false, {}
local hiddenBorders, borderPersonal, borderShown = {}, {}, {}
local borderShared

local function clearBorders(name)
  for _, id in ipairs(borderPersonal[name] or {}) do tfm.exec.removeImage(id) end
  borderPersonal[name], borderShown[name] = nil, nil
end

function mapBackgrounds.showBorders(name)
  if not mapBackgrounds.bordersEnabled then return end
  if not bordersDrawn or mapBackgrounds.borderImages[1]=='' or mapBackgrounds.borderImages[2]=='' then return end
  if name and (hiddenBorders[name] or borderShown[name] or not tfm.get.room.playerList[name]) then return end
  if name and borderShared then borderShown[name]=true; return end
  if not name then
    if borderShared then return end
    for player in pairs(tfm.get.room.playerList) do
      if hiddenBorders[player] then
        for viewer in pairs(tfm.get.room.playerList) do mapBackgrounds.showBorders(viewer) end
        return
      end
    end
  end
  local ids={}
  for i,r in ipairs(borderRects) do
    -- Width always 1:1; height follows the XML court. No extra padding.
    local id=tfm.exec.addImage(mapBackgrounds.borderImages[i],'!1000',r.x,0,name,1,r.height/400,0,1,0,0)
    if id then ids[#ids+1]=id end
  end
  if name then borderPersonal[name],borderShown[name]=ids,true
  else
    borderShared=ids
    for player in pairs(tfm.get.room.playerList) do borderShown[player]=true end
  end
end

function mapBackgrounds.bordersHidden(name) return not mapBackgrounds.bordersEnabled or hiddenBorders[name]==true end

function mapBackgrounds.toggleBorders(name)
  if not mapBackgrounds.bordersEnabled or not tfm.get.room.playerList[name] then return end
  hiddenBorders[name]=not hiddenBorders[name] or nil
  if borderShared then
    for _,id in ipairs(borderShared) do tfm.exec.removeImage(id) end
    borderShared=nil
    for viewer in pairs(tfm.get.room.playerList) do
      clearBorders(viewer);mapBackgrounds.showBorders(viewer)
    end
  else clearBorders(name);mapBackgrounds.showBorders(name) end
end

local function drawCourtBorders(xml, width, height, searchMargin)
  if bordersDrawn then return end
  searchMargin = searchMargin or 80
  local edges, distances = {0, width}, {math.huge, math.huge}
  for tag in xml:gmatch('<S%s+[^>]*>') do
    local x = tonumber(mapXml.attribute(tag, 'X'))
    local y = tonumber(mapXml.attribute(tag, 'Y'))
    local w = tonumber(mapXml.attribute(tag, 'L'))
    local h = tonumber(mapXml.attribute(tag, 'H'))
    local kind = tonumber(mapXml.attribute(tag, 'T'))
    local collision = mapXml.attribute(tag, 'c')
    local physics = {}
    for value in ((mapXml.attribute(tag, 'P') or '') .. ','):gmatch('(.-),') do
      physics[#physics + 1] = tonumber(value) or 0
    end
    if x and y and w and h and kind ~= 13 and kind ~= 9
      and collision ~= '4' and (physics[1] or 0) == 0
      and (physics[5] or 0) % 180 == 0
      and w <= 100 and h >= height * 0.75
      and y - h / 2 <= height * 0.25 and y + h / 2 >= height * 0.75 then
      local faces = {x + w / 2, x - w / 2}
      for side = 1, 2 do
        local target = side == 1 and 0 or width
        local distance = math.abs(faces[side] - target)
        if distance <= searchMargin and distance < distances[side] then
          edges[side], distances[side] = faces[side], distance
        end
      end
    end
  end
  for side,x in ipairs(edges) do
    borderRects[side]={x=x+(side==1 and -14 or 0),height=height}
  end
  bordersDrawn=true
  mapBackgrounds.showBorders()
end

-- These hash fields are non-negative integers; encode digits without relying
-- on the host's floating-point string formatting.
local function integerKey(value)
  local result = ''
  repeat
    result = string.char(48 + value % 10) .. result
    value = math.floor(value / 10)
  until value == 0
  return result
end

-- Keep only the last exact XML; published codes still bypass this fallback.
local lastGeometryXML, lastGeometryKey
local function geometryKey(xml)
  if xml == lastGeometryXML then return lastGeometryKey end
  local params = xml:match('<P%s+[^>]*>') or ''
  local values = {(mapXml.attribute(params, 'L') or '800') .. '|' ..
    (mapXml.attribute(params, 'H') or '400') .. ';'}
  local count = 0
  for tag in xml:gmatch('<S%s+[^>]*>') do
    count = count + 1
    local fields = {}
    for i, key in ipairs(attributes) do fields[i] = mapXml.attribute(tag, key) or '' end
    values[#values + 1] = table.concat(fields, '|') .. ';'
  end
  local hash, check = 0, 0
  local value = table.concat(values)
  for i = 1, #value do
    local byte = value:byte(i)
    hash = (hash * 31 + byte) % 2147483647
    check = (check + byte) % 65521
  end
  local key = integerKey(hash) .. '-' .. integerKey(check) .. '-' .. integerKey(count)
  lastGeometryXML, lastGeometryKey = xml, key
  return key
end

function mapBackgrounds.newGame()
  floorVisuals.newGame()
  -- Images from the previous map have already been removed by the host.
  active, personal, shown = nil, {}, {}
  broadcast = nil
  sent = 0
  bordersDrawn, borderRects = false, {}
  borderPersonal,borderShown,borderShared={},{},nil
end

function mapBackgrounds.clearPlayer(name)
  floorVisuals.clearPlayer(name)
  local ids = personal[name]
  if ids then
    for _, id in ipairs(ids) do tfm.exec.removeImage(id) end
  end
  personal[name], shown[name] = nil, nil
end

function mapBackgrounds.show(name)
  if not mapBackgrounds.enabled then
    -- Backgrounds are off: every player gets the hidden-background floor.
    clubhouse.each(name, floorVisuals.show)
    return
  end
  if name and hidden[name] then floorVisuals.show(name) end
  if not active or (name and (shown[name] or hidden[name])) then return end
  if not name then
    for player in pairs(tfm.get.room.playerList) do
      if hidden[player] then
        for viewer in pairs(tfm.get.room.playerList) do mapBackgrounds.show(viewer) end
        return
      end
    end
  end
  local ids = {}
  for _, piece in ipairs(active.pieces) do
    local id = tfm.exec.addImage(piece[1], piece.layer or '?1000', piece[2], piece[3], name,
      piece[4], piece.scaleY or piece[4], 0, 1, 0, 0)
    if id then ids[#ids + 1] = id end
  end
  sent = #ids
  if name then
    personal[name], shown[name] = ids, true
  else
    broadcast = ids
    -- Broadcast when everybody wants backgrounds; retain the cheap default path.
    for player in pairs(tfm.get.room.playerList) do shown[player] = true end
  end
end

function mapBackgrounds.isHidden(name) return not mapBackgrounds.enabled or hidden[name] == true end

function mapBackgrounds.toggleHidden(name)
  if not mapBackgrounds.enabled or not tfm.get.room.playerList[name] then return end
  hidden[name] = not hidden[name] or nil
  if broadcast then
    -- A shared image cannot be removed for one viewer only.
    for _, id in ipairs(broadcast) do tfm.exec.removeImage(id) end
    broadcast = nil
    for viewer in pairs(tfm.get.room.playerList) do
      mapBackgrounds.clearPlayer(viewer)
      mapBackgrounds.show(viewer)
    end
  else
    mapBackgrounds.clearPlayer(name)
    mapBackgrounds.show(name)
  end
end

function mapBackgrounds.leave(name)
  mapBackgrounds.clearPlayer(name)
  hidden[name], hiddenBorders[name] = nil, nil
  clearBorders(name)
end

function mapBackgrounds.refresh(name)
  if not active or not name then return false end
  local now = os.time()
  if type(shown[name]) == 'number' and now - shown[name] < 5000 then return false end
  mapBackgrounds.clearPlayer(name)
  mapBackgrounds.show(name)
  shown[name] = now
  return true
end

function mapBackgrounds.prepare()
  local info = tfm.get.room.xmlMapInfo
  if not info or type(info.xml) ~= 'string' then return false end
  floorVisuals.setXML(info.xml, info.mapCode, mapLoad.getSourceTarget() or tfm.get.room.currentMap)
  for name in pairs(hidden) do floorVisuals.show(name) end
  local params = info.xml:match('<P%s+[^>]*>') or ''
  local width = tonumber(mapXml.attribute(params, 'L')) or 800
  local height = tonumber(mapXml.attribute(params, 'H')) or 400
  local code = tostring(mapLoad.getSourceTarget() or tfm.get.room.currentMap)
  if code:sub(1, 1) ~= '@' then code = '@' .. code end
  local entry = published[code] or catalog[geometryKey(info.xml)]
  -- Scene metadata follows every geometry and published-code alias.
  local noBorders = entry and entry.hideBorders
  -- Honeymoon's four-team background is not uploaded yet.
  noBorders = noBorders or code == '@7984904' or code == '@7984905'
    or code == '@7984906' or code == '@7984907'
  -- Match live catalog targets so exclusions follow map reuploads and mode variants.
  if not noBorders then
    local excludedNames = {['quad cannons']=true, ['top player']=true,
      chaos=true, lacostes=true, handball=true, squad=true}
    for _, maps in ipairs({customMaps, customMapsThreeTeamsMode, customMapsFourTeamsMode}) do
      for _, map in ipairs(maps) do
        local name = type(map[3]) == 'string' and map[3]:lower() or ''
        local allVariants = excludedNames[name] or name:find('soccer', 1, true)
        local dustyTwoAlive = maps == customMapsFourTeamsMode and name == 'dusty journey'
        if allVariants or dustyTwoAlive then
          for _, slot in ipairs({1, 2, 5, 'twoTeams', 'extraLarge'}) do
            local target = (allVariants or slot == 5) and map[slot]
            if type(target) == 'string' and (target == code or target == info.xml
              or (entry and published[target] == entry)) then
              noBorders = true
              break
            end
          end
        end
        if noBorders then break end
      end
      if noBorders then break end
    end
  end
  if not noBorders then drawCourtBorders(info.xml, width, height, entry and entry.borderSearchMargin) end
  if not mapBackgrounds.enabled then
    status = "map backgrounds disabled"
    mapBackgrounds.show()
    return false
  end
  if roomConfig.settings.minimalist then status = "minimalist enabled"; return false end
  if not entry then status = "no complete background for this map"; return false end
  if width ~= entry.width or height ~= entry.height then
    status = "map dimensions differ from the export"; return false
  end
  -- Add artwork only. Preserve the native XML, backgrounds and ground visibility.
  status = "background requested"
  active = entry
  mapBackgrounds.show()
  return false
end

function mapBackgrounds.diagnose(name)
  local code = tostring(mapLoad.getSourceTarget() or tfm.get.room.currentMap)
  if code:sub(1,1) == '<' then code = 'XML' end
  tfm.exec.chatMessage('<j>BACKGROUND: map=' .. code .. ' status=' .. status ..
    ' images=' .. tostring(sent) .. '/' .. tostring(active and #active.pieces or 0) .. '<n>', name)
end

end



--[[ src/ui/panels/documents.lua ]]--

function clubhouse.document(name, key, page)
  if not (clubhouse.views[name] and clubhouse.views[name][key]) then clubhouse.closeWindows(name)
  else clubhouse.closePageInput(name) end
  clubhouse.panel(name, key)
  clubhouse.closeLabel(name, key)
  if key == "help" then
    local pages = clubhouse.documentPages
    page = math.max(1, math.min(#pages, math.floor(tonumber(page) or 1)))
    uiState.pagesList[name].helpPage = page
    clubhouse.helpDocument(name, page)
    clubhouse.navigation(name, key, page, #pages, "prevHelp" .. (page-1), "nextHelp" .. (page+1))
  elseif key == "credits" then
    clubhouse.creditsDocument(name)
  elseif key == "real_rules" then
    clubhouse.realDocument(name)
  end
  clubhouse.endUpdate(name, key)
end

-- Document navigation and its panel state stay together; the event applies guards first.
function clubhouse.documentCallback(name, c)
  if c == "howToPlay" then
    clubhouse.closeProfile(name)
    uiState.openRank[name] = false
    clubhouse.closeRanking(name)
    uiState.pagesList[name].helpPage = 1
    clubhouse.helpWindow(name, uiState.pagesList[name].helpPage, playerState.language[name].tr.nextMessage,
      playerState.language[name].tr.previousMessage)
  elseif string.sub(c, 1, 8) == "nextHelp" or string.sub(c, 1, 8) == "prevHelp" then
    uiState.pagesList[name].helpPage = tonumber(string.sub(c, 9))
    clubhouse.helpWindow(name, uiState.pagesList[name].helpPage, playerState.language[name].tr.nextMessage,
      playerState.language[name].tr.previousMessage)
  elseif c == "credits" then
    clubhouse.closeProfile(name)
    uiState.openRank[name] = false
    clubhouse.closeRanking(name)
    clubhouse.document(name,"credits")
  elseif c == "realmode" then
    clubhouse.closeProfile(name)
    uiState.openRank[name] = false
    clubhouse.closeRanking(name)
    ui.addWindow(266, "" .. playerState.language[name].tr.realModeRules .. "", name, 125, 60, 650, 300, 1, false, true,
      playerState.language[name].tr.closeUIText)
  else
    return false
  end
  return true
end



--[[ src/ui/panels/lifecycle.lua ]]--

function clubhouse.sync(name)
  if not (clubhouse.views[name] and clubhouse.views[name].sync) then clubhouse.closeWindows(name) end
  clubhouse.panel(name,"sync");clubhouse.closeLabel(name,"sync")
  clubhouse.label(name,"sync","instruction")
  local candidates={}
  for player,data in pairs(tfm.get.room.playerList) do
    if not player:find("*",1,true) and not playerState.ban[player] and not playerState.left[player] then
      candidates[#candidates+1]={name=player,latency=roomSync.latency(data.averageLatency) or math.huge}
    end
  end
  table.sort(candidates,function(a,b) return a.latency==b.latency and a.name<b.name or a.latency<b.latency end)
  if #candidates==0 then clubhouse.label(name,"sync","empty");clubhouse.endUpdate(name,"sync");return end
  for i=1,math.min(5,#candidates) do
    clubhouse.label(name,"sync","name_"..i,clubhouse.shorten(candidates[i].name,30),"sync"..candidates[i].name)
    local latency=candidates[i].latency < math.huge and candidates[i].latency or '?'
    clubhouse.label(name,"sync","ping_"..i,clubhouse.text(name,"sync.latency",{latency=latency}))
  end
  clubhouse.endUpdate(name,"sync")
end

function clubhouse.refresh(name)
  if lobbyTransition and lobbyTransition.blocksInput() then
    lobbyTransition.enqueue(name)
    return
  end
  clubhouse.closeWindows(name)
  clubhouse.launcher(name,23);clubhouse.launcher(name,30);clubhouse.launcher(name,31)
  if gameState.phase=="startGame" then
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

do
local settingsActions = {openMode=true,closeMode=true,openMapType=true,closeMapType=true,twoballs=true,threeballs=true,
  randomball=true,randommap=true,consumables=true,minimalist=true}
local teamKeys = {Red="red",Blue="blue",Green="green",Yellow="yellow"}
local navigationDirections = {"next", "prev"}

local function invalidNavigation(name, callback, prefix, key, opened)
  local page = tonumber(callback:match("^" .. prefix .. "(%d+)$"))
  local view = clubhouse.views[name] and clubhouse.views[name][key]
  local navigation = view and view.navigation
  return not opened or not page or not navigation or page < 1 or page > navigation.pages
end

function clubhouse.guardCallback(name, callback)
  if type(callback) ~= "string" or #callback>256 then return true end
  if lobbyTransition and lobbyTransition.blocksInput() then return true end
  local settingsAction = settingsActions[callback] or callback:match("^setMode") or
    callback:match("^setMapType")
  if (callback:match("^nextSettings") or callback:match("^prevSettings")) and not uiState.settings[name] then return true end
  if settingsAction and ((roomConfig.permissions[name] or 1)<2 or not uiState.settings[name]) then return true end
  if callback:match("^randommap") and callback~="randommap" then return true end
  if callback:match("^joinTeam") or callback:match("^leaveTeam") then
    local action,team,index=callback:match("^(%a+)Team(%a+)(%d+)$")
    if (action~="join" and action~="leave") or roomConfig.firstRun or gameState.phase~="startGame" then return true end
    if clubhouse.hasPanel(name) or not gameState.match.round.canJoin or gameState.match.round.initTimer<=2 then return true end
    index=tonumber(index)
    if not index then return true end
    if team=="Yellow" and not gameState.match.mode.teamsMode then return true end
    if team=="Green" and not (gameState.match.mode.teamsMode or gameState.match.mode.threeTeamsMode) then return true end
    local roster=gameState.teams[teamKeys[team]]
    if team=="Blue" then index=gameTeams.blueSeatIndex(index) end
    if not roster or not roster[index] then return true end
    if action=="join" then
      if playerState.inGame[name]~=false or roster[index].name~="" then return true end
    elseif roster[index].name~=name then return true end
    -- Pass the validated slot to the handler instead of parsing and indexing it again.
    return false,{action=action,team=team,index=index,slot=roster[index]}
  end
  for _, direction in ipairs(navigationDirections) do
    if callback:match("^" .. direction .. "SelectMap") then
      return invalidNavigation(name,callback,direction.."SelectMap","selector",uiState.selectMapOpen[name])
    elseif callback:match("^" .. direction .. "SelectBall") then
      return invalidNavigation(name,callback,direction.."SelectBall","selector_balls",uiState.selectBallOpen[name])
    elseif callback:match("^" .. direction .. "Help") then
      return invalidNavigation(name,callback,direction.."Help","help",true)
    end
  end
  return false
end
end

function clubhouse.clearPlayer(name)
  clubhouse.clearLobbyArtwork(name)
  clubhouse.pageRequests[name]=nil
  clubhouse.ballCategoryState[name]=nil
  clubhouse.cancelSelectionCooldown(name)
  clubhouse.inputAt[name]=nil
  panelInput.clearPlayer(name)
  local views=clubhouse.views[name]
  if views then
    local keys={};for key in pairs(views) do keys[#keys+1]=key end
    for _,key in ipairs(keys) do clubhouse.clear(name,key) end
  end
  clubhouse.views[name]=nil
end

-- Keep shared victory artwork until the transition loads the lobby.
function clubhouse.prepareLobbyPlayer(name)
  clubhouse.closeWindows(name,true)
  clubhouse.closePageInput(name)
  clubhouse.cancelSelectionCooldown(name)
end

-- Preserve broadcast ownership while rebuilding a current lobby viewer.
function clubhouse.rebuildLobbyPlayer(name)
  local viewers=clubhouse.lobbyArtworkViewers
  local sharedArtwork=viewers and viewers[name] and
    not (clubhouse.lobbyArtworkPlayers and clubhouse.lobbyArtworkPlayers[name])
  clubhouse.clearPlayer(name)
  -- clearPlayer also forgets artwork ownership. A viewer of the current
  -- broadcast still has those three images; only late arrivals need copies.
  if sharedArtwork then viewers[name]=true end
  clubhouse.closeWindows(name)
  clubhouse.lobby(name)
end

function clubhouse.releaseDepartedState(name)
  -- Only after departure cleanup: live panel resets also call clearPlayer.
  -- These values are initialized again on arrival; session data stays intact.
  uiState.pagesList[name]=nil
  uiState.selectMapImages[name]=nil
  uiState.playerAchievementsImages[name]=nil
  uiState.pagePlayerSettings[name]=nil
  uiState.selectMapOpen[name]=nil
  uiState.selectMapPage[name]=nil
  uiState.selectBallOpen[name]=nil
  uiState.selectBallPage[name]=nil
  uiState.settings[name]=nil
  uiState.settingsMode[name]=nil
  uiState.customMapCommand[name]=nil
end

function clubhouse.reset()
  clubhouse.clearLobbyArtwork()
  local names={};for name in pairs(clubhouse.views) do names[#names+1]=name end
  for _,name in ipairs(names) do clubhouse.clearPlayer(name) end
  clubhouse.joinAreas={};clubhouse.scoreAreas={}
end

function clubhouse.newGame()
  clubhouse.clearLobbyArtwork()
  clubhouse.each(nil,function(name)
    clubhouse.closeWindows(name)
    clubhouse.clear(name,"victory")
    clubhouse.clear(name,"score")
  end)
  if gameState.phase=="startGame" then clubhouse.lobby() else clubhouse.removeLobby() end
end



--[[ src/ui/panels/lobby.lua ]]--

function clubhouse.launcher(name, id)
  clubhouse.each(name, function(player)
    local index = id == 23 and 1 or id == 30 and 2 or 3
    local b = clubhouse.launchers[index]
    local key = "launcher" .. id
    if (id ~= 23 and clubhouse.hasPanel(player)) or gameState.phase ~= "startGame" then
      clubhouse.clear(player, key);return
    end
    if lobbyTransition and not lobbyTransition.allowsDraw(player) then return end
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
  if gameState.phase ~= "startGame" then return end
  if not (clubhouse.views[name] and clubhouse.views[name].menu) then clubhouse.closeWindows(name) end
  clubhouse.clear(name, "launcher23")
  clubhouse.panel(name, "menu")
  clubhouse.closeLabel(name, "menu", "menuClose")
  for i,event in ipairs({"howToPlay","realmode","ranking","credits"}) do clubhouse.label(name,"menu","item_" .. i,nil,event) end
  clubhouse.endUpdate(name, "menu")
end

function clubhouse.clearPanels(name, skipRestore)
  clubhouse.each(name,function(player)
    for key in pairs(clubhouse.screens) do
      if key ~= "lobby" and key ~= "score" and key ~= "victory" and key ~= "podium" then clubhouse.clear(player,key) end
    end
    clubhouse.launcher(player,23)
    if not skipRestore then clubhouse.restoreLobbyControls(player) end
  end)
end

function clubhouse.clearLobbyArtwork(name)
  local personal=clubhouse.lobbyArtworkPlayers or {}
  if name then
    for _,id in pairs(personal[name] or {}) do tfm.exec.removeImage(id) end
    personal[name]=nil
    if clubhouse.lobbyArtworkViewers then clubhouse.lobbyArtworkViewers[name]=nil end
    return
  end
  for _,images in pairs(personal) do
    for _,id in pairs(images) do tfm.exec.removeImage(id) end
  end
  for _,id in pairs(clubhouse.lobbyArtwork or {}) do tfm.exec.removeImage(id) end
  clubhouse.lobbyArtwork=nil
  clubhouse.lobbyArtworkPlayers=nil
  clubhouse.lobbyArtworkViewers=nil
end

-- The lobby currently draws no artwork (background and logos removed).
-- Kept as an entry point so existing callers stay unchanged.
function clubhouse.lobby(name)
end

-- Index is the roster slot; Blue callback numbers differ outside 3-team mode.
function clubhouse.teamSeat(team, index, occupant, viewer)
  local occupied = occupant ~= ""
  local id, px, py, color, callbackIndex = nil, nil, nil, nil, index
  if gameState.match.mode.threeTeamsMode and team ~= "Yellow" then
    local offset = team == "Red" and 0 or team == "Blue" and 4 or 8
    id, px, py = roomConfig.lobbySlots.threeTeams.id[index+offset], roomConfig.lobbySlots.threeTeams.x[index+offset], roomConfig.lobbySlots.threeTeams.y[index+offset]
  else
    local position
    if team == "Red" then
      id = index > 3 and index+4 or index
      position = index > 3 and index+3 or index
    elseif team == "Blue" then
      id = index > 3 and index+7 or index+3
      position = index > 3 and index+6 or index+3
      callbackIndex = index+3
    elseif team == "Yellow" then id,position = index+7,index+6
    else id,position = index+10,index+9 end
    px,py = roomConfig.lobbySlots.x[position],roomConfig.lobbySlots.y[position]
  end
  if team == "Red" then color = occupied and 0x871F1F or 0xE14747
  elseif team == "Blue" then color = occupied and 0x0B3356 or 0x184F81
  elseif team == "Yellow" then color = occupied and 0xB57200 or 0xF59E0B
  else color = occupied and 0x0C6346 or 0x109267 end
  local action = occupied and "leave" or "join"
  clubhouse.joinArea(id,"<p align='center'><font size='14px'><a href='event:" .. action .. "Team" .. team .. callbackIndex .. "'>" .. (occupied and occupant or "Join"),
    viewer,px,py,150,40,color,color,1,false)
end

function clubhouse.joinArea(id, text, name, x, y, width, height, background, border, alpha, fixed)
  local event = tostring(text):match("event:([^'\"]+)")
  local action, team
  if event then action, team = event:match("^(%a+)Team(%a+)%d+$") end
  if width ~= 150 or height ~= 40 or not team then
    if lobbyTransition and not lobbyTransition.allowsDraw(name) then return end
    return ui.addTextArea(id,text,name,x,y,width,height,background,border,alpha,fixed)
  end
  local occupied = action == "leave"
  local filename
  for _, asset in ipairs(clubhouse.joins.assets) do
    if asset.team == team:lower() and asset.state == (occupied and "occupied" or "free") then filename=asset.file; break end
  end
  clubhouse.joinAreas[id] = {text=text,x=x,y=y,width=width,height=height,background=background,border=border,alpha=alpha,fixed=fixed}
  clubhouse.each(name,function(player)
    if lobbyTransition and not lobbyTransition.allowsDraw(player) then return end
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
    if gameState.phase~="startGame" or clubhouse.hasPanel(player) then
      clubhouse.clear(player,"lobbyTimer")
      return
    end
    if lobbyTransition and not lobbyTransition.allowsDraw(player) then return end
    local state=clubhouse.state(player,"lobbyTimer")
    if state.seconds==gameState.match.round.initTimer and state.areas[7] then return end
    clubhouse.area(player,"lobbyTimer",7,"<p align='center'><font size='18' color='#E3ECE7'>" .. string.format("%d",gameState.match.round.initTimer) .. "</font></p>",375,65,50,25)
    state.seconds=gameState.match.round.initTimer
  end)
end

function clubhouse.hideLobbyControls(name)
  clubhouse.clear(name,"lobbyTimer")
  for id in pairs(clubhouse.joinAreas) do clubhouse.clear(name,"join"..id) end
  clubhouse.clear(name,"launcher30");clubhouse.clear(name,"launcher31")
end

function clubhouse.restoreLobbyControls(name)
  if lobbyTransition and not lobbyTransition.allowsDraw(name) then return end
  if not tfm.get.room.playerList[name] or gameState.phase~="startGame" or clubhouse.hasPanel(name) then return end
  clubhouse.lobbyTimer(name)
  for id,r in pairs(clubhouse.joinAreas) do clubhouse.joinArea(id,r.text,name,r.x,r.y,r.width,r.height,r.background,r.border,r.alpha,r.fixed) end
  clubhouse.launcher(name,30);clubhouse.launcher(name,31)
end

function clubhouse.removeLobby()
  clubhouse.clearLobbyArtwork()
  clubhouse.each(nil,function(player)
    clubhouse.clear(player,"launcher23")
    clubhouse.clear(player,"menu")
    clubhouse.clear(player,"lobby")
    clubhouse.clear(player,"lobbyTimer")
    for id in pairs(clubhouse.joinAreas) do clubhouse.clear(player,"join" .. id) end
  end)
  clubhouse.joinAreas = {}
end



--[[ src/ui/panels/scores.lua ]]--

function clubhouse.drawScores(entries,viewer)
  -- Frames and numbers share map coordinates, so neither follows the camera.
  -- Text is shared only within this draw; later scores always build fresh text.
  local scoreTexts, detailTexts
  clubhouse.each(viewer,function(player)
    clubhouse.beginUpdate(player,"score")
    if not scoreTexts then scoreTexts, detailTexts = {}, {} end
    for slot,entry in ipairs(entries) do
      local x = entry.x
      -- Cover the legacy grounds within their layer, below mice and shaman objects.
      clubhouse.image(player,"score","02-score-couverture-100x106.png",x,-8,"score"..slot,"_1000")
      scoreTexts[slot] = scoreTexts[slot] or
        "<p align='center'><font face='Verdana' size='30' color='"..entry.color.."'>"..tostring(entry.value).."</font></p>"
      clubhouse.area(player,"score",96100+slot,
        scoreTexts[slot],
        x+8,29,84,43,nil,false)
      if entry.detail then
        detailTexts[slot] = detailTexts[slot] or
          "<p align='center'><font size='20' color='"..entry.color.."'>"..entry.detail.."</font></p>"
        clubhouse.area(player,"score",96200+slot,
          detailTexts[slot],entry.detailX,20,100,30)
      end
    end
    clubhouse.endUpdate(player,"score")
  end)
end

function clubhouse.winner()
  clubhouse.each(nil,function(name)
    clubhouse.closeWindows(name)
    clubhouse.panel(name,"victory")
    local team
    if gameState.match.mode.teamsMode or gameState.match.mode.threeTeamsMode then
      team = gameTeams.keyAt(1)
    else team=gameState.scores.red>=gameState.match.rules.winscore and "red" or "blue" end
    local detail=team and clubhouse.strings["team."..team] and clubhouse.text(name,"victory.winner",{team=clubhouse.text(name,"team."..team)}) or
      ""
    clubhouse.label(name,"victory","detail",detail)
    clubhouse.endUpdate(name,"victory")
  end)
end



--[[ src/ui/panels/selectors.lua ]]--

function clubhouse.ballCategory(name)
  local state=clubhouse.ballCategoryState[name]
  if not state then
    state={selected="collection",pages={classic=1,collection=1,worldcup=1,special=1}}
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
  local available=#clubhouse.ballCategoryKeys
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
  for id=97600,97600+#clubhouse.ballCategoryKeys do clubhouse.removeArea(name,"selector_balls",id) end
  if view.images.categoryMenu then tfm.exec.removeImage(view.images.categoryMenu);view.images.categoryMenu=nil end
  clubhouse.ballCategoryLabel(name)
end

do
  -- Counting the menu labels needs neither sorted lists nor preview arrays.
  -- Recompute on opening so current category metadata is always reflected.
  local function ballCategoryCounts()
    local counts = {}
    for _, ball in ipairs(balls) do
      local category = ball.category or "classic"
      counts[category] = (counts[category] or 0) + 1
    end
    return counts
  end

function clubhouse.ballCategoryCallback(name,callback)
  if not uiState.selectBallOpen[name] or not (clubhouse.views[name] and clubhouse.views[name].selector_balls) then return end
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
    local rowHeight=math.min(26,80/#clubhouse.ballCategoryKeys)
    local counts = ballCategoryCounts()
    for i,key in ipairs(clubhouse.ballCategoryKeys) do
      local selected=clubhouse.ballCategory(name).selected==key
      local text=clubhouse.escape(clubhouse.text(name,"ball.category."..key)).." ("..(counts[key] or 0)..")"
      local color=selected and "#DEC18A" or "#E3ECE7"
      text="<font color='"..color.."'>"..text.."</font>"
      text="<a href='event:ballCategory:"..key.."'>"..text.."</a>"
      if selected then text="<b>"..text.."</b>" end
      clubhouse.area(name,"selector_balls",97600+i,
        "<p align='center'><font face='"..(clubhouse.language(name)=="ar" and "Arial" or "Verdana").."' size='11' color='"..
        color.."'>"..text.."</font></p>",x+10,y+9+(i-1)*rowHeight,170,math.min(23,rowHeight))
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
    category=keys[(current-1+step)%#keys+1]
  end
  local known=false
  for _,key in ipairs(clubhouse.ballCategoryKeys) do
    if key==category then known=true;break end
  end
  if not known then return end
  if state.selected==category then clubhouse.closeBallCategories(name);return end
  state.pages[state.selected]=uiState.selectBallPage[name] or 1
  state.selected=category
  uiState.selectBallPage[name]=state.pages[category] or 1
  clubhouse.ballSelector(name)
end
end

-- Update just the five actions after a selection or when its cooldown expires.
function clubhouse.selectorActions(name,isBall,items,indices)
  local key=isBall and "selector_balls" or "selector"
  if not (clubhouse.views[name] and clubhouse.views[name][key]) then return end
  if not items then
    if isBall then items,indices=clubhouse.ballItems(name) else items,indices=gameMaps.availableEntries() end
  end
  local page=(isBall and uiState.selectBallPage or uiState.selectMapPage)[name] or 1
  local picking=not isBall and clubhouse.views[name][key].defaultMapPicker
  local enabled=(roomConfig.permissions[name] or 1)>1 and (picking or uiState.customMapCommand[name]) and gameState.phase=="startGame" and not gameState.match.mode.realMode
  for i=1,5 do
    local index=(page-1)*5+i
    if items[index] then
      local selectedIndex=indices[index]
      local selected=isBall and gameState.match.balls.customBall and gameState.match.balls.customBallId==selectedIndex or not isBall and gameState.match.maps.isCustomMap and gameState.match.maps.customMapIndex==selectedIndex
      if picking then selected=items[index][3]==roomConfig.settings.defaultMap end
      clubhouse.label(name,key,"select_"..i,clubhouse.text(name,selected and (isBall and "ball.selected" or "map.selected") or "action.select"),
        not selected and enabled and ((picking and "setDefaultMap:" or isBall and "setball" or "setmap")..selectedIndex) or nil,selected and "#DEC18A" or enabled and "#E3ECE7" or "#718B83")
    end
  end
end

-- Catalogs are shared during this refresh, while pages and permissions stay personal.
function clubhouse.refreshSelectorActions(isBall)
  local key=isBall and "selector_balls" or "selector"
  local open=isBall and uiState.selectBallOpen or uiState.selectMapOpen
  local catalogs={}
  for name in pairs(tfm.get.room.playerList) do
    if open[name] and clubhouse.views[name] and clubhouse.views[name][key] then
      local category=isBall and clubhouse.ballCategory(name).selected or "maps"
      local catalog=catalogs[category]
      if not catalog then
        local items,indices
        if isBall then items,indices=clubhouse.ballItems(name,category) else items,indices=gameMaps.availableEntries() end
        catalog={items,indices};catalogs[category]=catalog
      end
      clubhouse.selectorActions(name,isBall,catalog[1],catalog[2])
    end
  end
end

-- A vote changes one visible counter and all of the voter's vote permissions.
-- Keep the panel, previews, category menu and page input owned by their viewer.
function clubhouse.refreshMapVotes(changedIndex,voter)
  local items,indices
  for name in pairs(tfm.get.room.playerList) do
    local view=clubhouse.views[name] and clubhouse.views[name].selector
    if uiState.selectMapOpen[name] and view and not view.defaultMapPicker then
      -- Share one list for this refresh, only when a panel needs it.
      if not items then items,indices=gameMaps.availableEntries() end
      local page=uiState.selectMapPage[name] or 1
      local enabled=gameState.voting.eligible[name] and gameState.phase=="startGame" and not gameState.match.mode.realMode
      for i=1,5 do
        local index=(page-1)*5+i
        local mapIndex=indices[index]
        if items[index] and (name==voter or mapIndex==changedIndex) then
          clubhouse.label(name,"selector","vote_"..i,clubhouse.text(name,"action.vote",{count=mapVoting.showVotes(items,mapIndex)}),
            enabled and "votemap"..mapIndex or nil,enabled and "#E3ECE7" or "#718B83")
        end
      end
    end
  end
end

-- Selector refresh handles are private; cancellation does not reopen controls.
do
local selectionTimers = {}

function clubhouse.selectionCooldown(name)
  uiState.customMapCommand[name]=false
  if selectionTimers[name] then timers.remove(selectionTimers[name]) end
  selectionTimers[name]=timers.add(function()
    selectionTimers[name]=nil
    if not tfm.get.room.playerList[name] then return end
    uiState.customMapCommand[name]=true
    clubhouse.selectorActions(name,false)
    clubhouse.selectorActions(name,true)
  end,2000,1,"clubhouseSelection:"..name)
end

function clubhouse.cancelSelectionCooldown(name)
  if selectionTimers[name] then
    timers.remove(selectionTimers[name])
    selectionTimers[name]=nil
  end
end
end

-- Arrows and the page picker use the same per-player page update.
function clubhouse.selectorPage(name, isBall, page)
  if isBall then
    uiState.selectBallPage[name] = page
    clubhouse.ballSelector(name)
  else
    uiState.selectMapPage[name] = page
    clubhouse.mapSelector(name)
  end
end

do
local function applyBallSelection(name, index)
  clubhouse.selectionCooldown(name)

  gameState.match.balls.customBall = true
  gameState.match.balls.customBallId = index

  tfm.exec.chatMessage(" <bv>Ball: " .. balls[index].name ..
    " selected by " .. name .. " <n> ", nil)

  clubhouse.refreshSelectorActions(true)
end

local function recordMapVote(name, index, maps)
  if gameState.voting.counts[index] == nil then
    gameState.voting.counts[index] = 0
  end

  gameState.voting.counts[index] = gameState.voting.counts[index] + 1
  gameState.voting.eligible[name] = false
  gameState.match.maps.totalVotes = gameState.match.maps.totalVotes + 1
  mapVoting.selectMostVoted()

  clubhouse.refreshMapVotes(index,name)

  tfm.exec.chatMessage(
    "<bv>" ..
    name ..
    " voted for the " ..
    maps[index][3] ..
    " map (" ..
    tostring(gameState.voting.counts[index]) .. " votes), type !maps to see the maps list and to vote !votemap (number)<n>",
    nil)
end

local function applyMapSelection(name, index, maps)
  clubhouse.selectionCooldown(name)

  gameState.match.maps.isCustomMap = true
  gameState.match.maps.customMapIndex = index

  tfm.exec.chatMessage(
    '<bv>' ..
    maps[gameState.match.maps.customMapIndex][3] ..
    ' map (created by ' .. maps[gameState.match.maps.customMapIndex][4] .. ') selected by admin ' .. name .. '<n>', nil)
  print('<bv>' ..
    maps[gameState.match.maps.customMapIndex][3] ..
    ' map (created by ' .. maps[gameState.match.maps.customMapIndex][4] .. ') selected by admin ' .. name .. '<n>')

  clubhouse.refreshSelectorActions(false)
end

-- Called after the shared callback guards and personal input delays.
-- True consumes a selector action; false leaves other routes to the caller.
function clubhouse.selectorCallback(name, c)
  if c == "selectMap" then
    clubhouse.closeWindows(name, true)
    uiState.selectMapOpen[name] = true
    uiState.selectBallOpen[name] = false
    uiState.selectMapPage[name] = 1
    clubhouse.mapSelector(name)
  elseif c == "selectBall" then
    clubhouse.closeWindows(name, true)
    uiState.selectBallOpen[name] = true
    uiState.selectMapOpen[name] = false
    local category=clubhouse.ballCategory(name)
    uiState.selectBallPage[name] = category.pages[category.selected] or 1
    clubhouse.ballSelector(name)
  elseif string.sub(c, 1, 14) == "nextSelectBall" or string.sub(c, 1, 14) == "prevSelectBall" then
    local index = tonumber(string.sub(c, 15))
    clubhouse.selectorPage(name, true, index)
  elseif string.sub(c, 1, 7) == "setball" and uiState.customMapCommand[name] and not gameState.match.mode.realMode and gameState.phase == "startGame" and roomConfig.permissions[name] and roomConfig.permissions[name] > 1 then
    local index = tonumber(string.sub(c, 8))

    if index and balls[index] then
      applyBallSelection(name, index)
    end
  elseif string.sub(c, 1, 13) == "nextSelectMap" or string.sub(c, 1, 13) == "prevSelectMap" then
    local index = tonumber(string.sub(c, 14))
    clubhouse.selectorPage(name, false, index)
  elseif string.sub(c, 1, 3) == "map" then
    tfm.exec.chatMessage('<bv>' .. string.sub(c, 4) .. '<n>', name)
  elseif string.sub(c, 1, 7) == "votemap" and gameState.voting.eligible[name] and not gameState.match.mode.realMode and gameState.phase == "startGame" then
    local index = tonumber(string.sub(c, 8))
    local maps = gameMaps.selectionCatalog()

    if not index or not maps[index] or not gameMaps.isAvailable(index) then return true end
    recordMapVote(name, index, maps)
  elseif string.sub(c, 1, 6) == "setmap" and uiState.customMapCommand[name] and not gameState.match.mode.realMode and gameState.phase == "startGame" and roomConfig.permissions[name] and roomConfig.permissions[name] > 1 then
    local index = tonumber(string.sub(c, 7))
    local maps = gameMaps.selectionCatalog()
    if not index or not maps[index] or not gameMaps.isAvailable(index) then return true end

    applyMapSelection(name, index, maps)
  else
    return false
  end
  return true
end
end

function clubhouse.selector(name, isBall)
  local key=isBall and "selector_balls" or "selector"
  if not (clubhouse.views[name] and clubhouse.views[name][key]) then clubhouse.clearSelectors(name) end
  clubhouse.closePageInput(name)
  if isBall then clubhouse.closeBallCategories(name) end
  clubhouse.clear(name,isBall and "selector" or "selector_balls")
  local s=clubhouse.panel(name,key)
  local picking=not isBall and clubhouse.state(name,key).defaultMapPicker
  clubhouse.closeLabel(name,key,picking and "returnDefaultSettings" or nil)
  local items,indices
  if isBall then items,indices=clubhouse.ballItems(name) else items,indices=gameMaps.availableEntries() end
  local pages=math.max(1,math.ceil(#items/5))
  local state=isBall and uiState.selectBallPage or uiState.selectMapPage
  local page=math.max(1,math.min(pages,math.floor(tonumber(state[name]) or 1)));state[name]=page
  if isBall then local category=clubhouse.ballCategory(name);category.pages[category.selected]=page end
  clubhouse.label(name,key,"tab_left",nil,isBall and "selectMap" or nil,not isBall and "#DEC18A" or "#A9BCB4")
  if isBall then clubhouse.ballCategoryLabel(name)
  else clubhouse.label(name,key,"tab_right",nil,"selectBall","#A9BCB4") end
  if picking then
    clubhouse.label(name,key,"tab_left",clubhouse.text(name,"defaultMap.title"),nil,"#DEC18A")
    clubhouse.label(name,key,"tab_right",clubhouse.text(name,"defaultMap.back"),"returnDefaultSettings")
  end
  for i=1,5 do
    local index=(page-1)*5+i;local item=items[index]
    if item then
      local title=isBall and item.name or item[3]
      clubhouse.label(name,key,"name_"..i,clubhouse.shorten(title,isBall and 38 or 18),not isBall and ("map"..item[3]) or nil)
      if not isBall then
        local vote=not picking and gameState.voting.eligible[name] and gameState.phase=="startGame" and not gameState.match.mode.realMode
        clubhouse.label(name,key,"vote_"..i,picking and "" or clubhouse.text(name,"action.vote",{count=mapVoting.showVotes(items,indices[index])}),vote and "votemap"..indices[index] or nil,vote and "#E3ECE7" or "#718B83")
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
  clubhouse.selectorActions(name,isBall,items,indices)
  clubhouse.navigation(name,key,page,pages,(isBall and "prevSelectBall" or "prevSelectMap")..(page-1),(isBall and "nextSelectBall" or "nextSelectMap")..(page+1))
  clubhouse.endUpdate(name,key)
end



--[[ src/ui/panels/settings.lua ]]--

do
  local settingsRows = {
    {
      { label = "mode", option = "mode", event = "openMode" },
      { label = "randomball", option = "randomBall", event = "randomball" },
      { label = "randommap", option = "randomMap", event = "randommap" },
      { label = "two_balls", option = "twoBalls", event = "twoballs" },
    },
    {
      { label = "map_size", option = "mapType", event = "openMapType" },
      { label = "consumables", option = "consumables", event = "consumables" },
      { label = "three_balls", option = "threeBalls", event = "threeballs" },
      { label = "minimalist", option = "minimalist", event = "minimalist" },
    },
  }
  local modeKeys = { "mode.normal", "mode.four", "mode.three", "mode.two", "mode.real" }
  local sizeKeys = { "size.small", "size.large", "size.extra_large" }

  local function drawSettingsRows(name, page)
    local rows=page==1 and settingsRows[1] or settingsRows[2]
    for i=1,4 do
      local row=rows[i]
      local event=row.event
      clubhouse.label(name,"settings","label_"..i,clubhouse.text(name,"settings."..row.label))
      local value=clubhouse.text(name,roomConfig.settings[row.option] and "state.enabled" or "state.disabled")
      if i==1 then
        local values=page==1 and roomConfig.modeNames() or roomConfig.mapTypeNames()
        for j,v in ipairs(values) do
          if tostring(roomConfig.settings[row.option]):lower()==v:lower() then value=clubhouse.text(name,(page==1 and modeKeys or sizeKeys)[j]) end
        end
        if uiState.settingsMode[name] then event=page==1 and "closeMode" or "closeMapType" end
      end
      local available = not ((i==3 and page==1 and gameState.match.mode.realMode) or (i==1 and page==2 and (gameState.match.mode.teamsMode or gameState.match.mode.twoTeamsMode or gameState.match.mode.realMode)))
      clubhouse.label(name,"settings","action_"..i,value,available and event or nil,available and "#E3ECE7" or "#718B83")
    end
  end

  local function drawSettingsDropdown(name, page)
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

  function clubhouse.settings(name)
    if not uiState.settings[name] then return end
    local admin=(roomConfig.permissions[name] or 1)>=2
    clubhouse.panel(name,"settings")
    clubhouse.closeLabel(name,"settings")
    local page=admin and (tonumber(uiState.pagePlayerSettings[name]) or 1) or 3
    if page<1 or page>4 then page=1 end
    uiState.pagePlayerSettings[name]=page
    if not uiState.settingsMode[name] or page~=1 then clubhouse.clear(name,"dropdown_modes") end
    if not uiState.settingsMode[name] or page~=2 then clubhouse.clear(name,"dropdown_map_sizes") end
    clubhouse.label(name,"settings","tab_left",nil,admin and "prevSettings1" or nil,(page==1 or page==4) and "#DEC18A" or "#A9BCB4")
    clubhouse.label(name,"settings","tab_right",nil,admin and "nextSettings2" or "nextSettings3",(page==2 or page==3) and "#DEC18A" or "#A9BCB4")
    if page==4 then
      clubhouse.defaultMapSettings(name)
      clubhouse.navigation(name,"settings",2,4,"prevSettings1","nextSettings2")
      clubhouse.endUpdate(name,"settings")
      return
    end
    if page==3 then
      clubhouse.personalDisplayOptions(name)
      clubhouse.label(name,"settings","label_3",clubhouse.text(name,"display.personal"),nil,"#DEC18A")
      clubhouse.label(name,"settings","label_4",clubhouse.text(name,"display.session"),nil,"#A9BCB4")
      for i=3,4 do clubhouse.label(name,"settings","action_"..i,"") end
      clubhouse.navigation(name,"settings",admin and 4 or 1,admin and 4 or 1,"prevSettings2",nil)
      clubhouse.endUpdate(name,"settings")
      return
    end
    drawSettingsRows(name, page)
    clubhouse.navigation(name,"settings",page==1 and 1 or 3,4,"prevSettings4",page==1 and "nextSettings4" or "nextSettings3")
    if uiState.settingsMode[name] then
      drawSettingsDropdown(name, page)
    end
    clubhouse.endUpdate(name,"settings")
  end
end

-- Reuse the hosted settings image and its two first action frames.
function clubhouse.personalDisplayOptions(name)
  clubhouse.label(name,"settings","label_1",clubhouse.text(name,"display.background"))
  clubhouse.label(name,"settings","label_2",clubhouse.text(name,"display.indicator"))
  clubhouse.label(name,"settings","action_1",clubhouse.text(name,mapBackgrounds.isHidden(name) and "display.hidden" or "display.visible"),"toggleMapBackground")
  clubhouse.label(name,"settings","action_2",clubhouse.text(name,mapBackgrounds.bordersHidden(name) and "display.hidden" or "display.visible"),"toggleCourtIndicator")
end

-- Personal display changes belong to the settings panel after the shared input guard.
function clubhouse.personalDisplayCallback(name, c)
  if not uiState.settings[name] or uiState.pagePlayerSettings[name]~=3 or not (clubhouse.views[name] and clubhouse.views[name].settings) then return end
  if c=='toggleMapBackground' then mapBackgrounds.toggleHidden(name)
  else mapBackgrounds.toggleBorders(name) end
  clubhouse.personalDisplayOptions(name)
end

function clubhouse.defaultMapSettings(name)
  local current=roomConfig.settings.defaultMap or clubhouse.text(name,"defaultMap.standard")
  local available=not gameState.match.mode.realMode and gameState.phase=="startGame"
  clubhouse.label(name,"settings","label_1",clubhouse.text(name,"defaultMap.title"))
  clubhouse.label(name,"settings","action_1",clubhouse.shorten(current,24),available and "chooseDefaultMap" or nil,available and "#E3ECE7" or "#718B83")
  clubhouse.label(name,"settings","label_2",clubhouse.text(name,"defaultMap.reset"))
  clubhouse.label(name,"settings","action_2",clubhouse.text(name,"defaultMap.standard"),roomConfig.settings.defaultMap and "clearDefaultMap" or nil)
  clubhouse.label(name,"settings","label_3",clubhouse.text(name,"defaultMap.condition"),nil,"#A9BCB4")
  clubhouse.label(name,"settings","label_4",clubhouse.text(name,gameState.match.mode.realMode and "defaultMap.real" or "defaultMap.fallback"),nil,"#A9BCB4")
  for i=3,4 do clubhouse.label(name,"settings","action_"..i,"") end
end

function clubhouse.defaultMapCallback(name,callback)
  if (roomConfig.permissions[name] or 1)<2 or gameState.phase~="startGame" then return end
  local views=clubhouse.views[name] or {}
  local picking=views.selector and views.selector.defaultMapPicker
  if callback=="chooseDefaultMap" or callback=="clearDefaultMap" then
    if not uiState.settings[name] or uiState.pagePlayerSettings[name]~=4 or not views.settings then return end
    if callback=="clearDefaultMap" then roomConfig.settings.defaultMap=nil;clubhouse.refreshSettings();return end
    if gameState.match.mode.realMode then return end
    clubhouse.closeWindows(name)
    uiState.selectMapOpen[name]=true
    clubhouse.state(name,"selector").defaultMapPicker=true
    clubhouse.mapSelector(name)
    return
  end
  if not picking or not uiState.selectMapOpen[name] then return end
  if callback~="returnDefaultSettings" then
    local index=tonumber(callback:match("^setDefaultMap:(%d+)$"))
    if not index or not gameMaps.isAvailable(index) then return end
    roomConfig.settings.defaultMap=gameMaps.selectionCatalog()[index][3]
  end
  clubhouse.closeWindows(name)
  uiState.settings[name]=true;uiState.pagePlayerSettings[name]=4
  clubhouse.refreshSettings()
end

-- The event router validates the player and applies personal click delays first.
-- Keep settings mutations and their UI refreshes with the settings panel.
do
-- Each action keeps its own messages and refresh scope; the router keeps the permission checks.
local function selectRoomMode(name, c)
  local modes = roomConfig.modeNames()
  local index = tonumber(c:sub(8))

  if not index or not modes[index] then return true end
  uiState.settingsMode[name] = false
  roomConfig.settings.mode = modes[index]
  roomConfig.logMessage("<bv>The room has been set to " .. modes[index] .. ", selected by the admin " .. name .. "<n>")
  clubhouse.refreshSettings()
  return true
end

local function toggleTwoBalls(name)
  if roomConfig.settings.twoBalls then
    roomConfig.settings.twoBalls = false
    roomConfig.logMessage("<bv>The two balls command was disabled globally in the room, selected by the admin " .. name .. "<n>")
  else
    roomConfig.settings.twoBalls = true
    roomConfig.logMessage("<bv>The two balls command was enabled globally in the room, selected by the admin " .. name .. "<n>")
    print("<bv>The two balls command was enabled globally in the room, selected by the admin " .. name .. "<n>")
  end
  clubhouse.refreshSettings()
end

local function toggleThreeBalls(name)
  if roomConfig.settings.threeBalls then
    roomConfig.settings.threeBalls = false
    roomConfig.logMessage("<bv>The three balls on 3 teams mode command was disabled globally in the room, selected by the admin " ..
      name .. "<n>")
  else
    roomConfig.settings.threeBalls = true
    roomConfig.logMessage("<bv>The three balls on 3 teams mode command was enabled globally in the room, selected by the admin " ..
      name .. "<n>")
    print("<bv>The three balls on 3 teams mode command was enabled globally in the room, selected by the admin " ..
      name .. "<n>")
  end
  clubhouse.refreshSettings()
end

local function toggleRandomBall(name)
  if roomConfig.settings.randomBall then
    roomConfig.settings.randomBall = false
    roomConfig.logMessage("<bv>The random ball command was disabled globally in the room, selected by the admin " .. name .. "<n>")
  else
    roomConfig.settings.randomBall = true
    print("<bv>The random ball command was enabled globally in the room, selected by the admin " .. name .. "<n>")
    roomConfig.logMessage("<bv>The random ball command was enabled globally in the room, selected by the admin " .. name .. "<n>")
  end
  clubhouse.refreshSettings()
end

local function selectMapSize(name, c)
  local modes = roomConfig.mapTypeNames()
  local index = tonumber(c:sub(11))

  if not index or not modes[index] then return true end
  uiState.settingsMode[name] = false
  roomConfig.settings.mapType = string.lower(modes[index])
  if gameState.phase == 'startGame' and not gameState.match.mode.threeTeamsMode then
    gameState.match.maps.setMapName = roomConfig.settings.mapType
    gameMaps.refreshSizeSelection()
  end
  roomConfig.logMessage("<bv>The map size in normal mode was set by " .. modes[index] .. " by the admin " .. name .. "<n>")
  clubhouse.refreshSettings()
  return true
end

local function changeSettingsPage(name, c)
  local page = tonumber(string.sub(c, 13))
  if page ~= 1 and page ~= 2 and page ~= 3 and page ~= 4 then return true end
  if (roomConfig.permissions[name] or 1)<2 and page~=3 then return true end
  uiState.settingsMode[name] = false
  uiState.pagePlayerSettings[name] = page

  clubhouse.refreshSettings(name)
  return true
end

local function toggleRandomMap(name)
  if roomConfig.settings.randomMap then
    roomConfig.settings.randomMap = false
    print("<bv>The random map command was disabled globally in the room, selected by the admin " .. name .. "<n>")
    roomConfig.logMessage("<bv>The random map command was disabled globally in the room, selected by the admin " .. name .. "<n>")
  else
    roomConfig.settings.randomMap = true
    print("<bv>The random map command was enabled globally in the room, selected by the admin " .. name .. "<n>")
    roomConfig.logMessage("<bv>The random map command was enabled globally in the room, selected by the admin " .. name .. "<n>")
  end

  clubhouse.refreshSettings()
end

local function toggleConsumables(name)
  if roomConfig.settings.consumables then
    roomConfig.settings.consumables = false

    roomConfig.logMessage("<bv>The consumables command has been disabled globally by the admin " .. name .. "<n>")
  else
    roomConfig.settings.consumables = true

    roomConfig.logMessage("<bv>The consumables command has been enabled globally by the admin " .. name .. "<n>")
  end

  clubhouse.refreshSettings()
end

local function toggleMinimalist(name)
  if roomConfig.settings.minimalist then
    roomConfig.settings.minimalist = false

    tfm.exec.chatMessage('<bv>Minimalist mode for maps disabled by admin '..name..'<n>', nil)
    print('<bv>Minimalist mode for maps disabled by admin '..name..'<n>')
  else
    roomConfig.settings.minimalist = true

    tfm.exec.chatMessage('<bv>Minimalist mode for maps enabled by admin '..name..'<n>', nil)
    print('<bv>Minimalist mode for maps enabled by admin '..name..'<n>')
  end

  clubhouse.refreshSettings(name)
end

function clubhouse.settingsCallback(name, c)
  if c == "openMode" and roomConfig.permissions[name] and roomConfig.permissions[name] > 1 then
    uiState.settingsMode[name] = true
    clubhouse.settings(name)
  elseif c:sub(1, 7) == "setMode" then
    return selectRoomMode(name, c)
  elseif c == "closeMode" then
    uiState.settingsMode[name] = false
    clubhouse.settings(name)
  elseif c == "twoballs" and roomConfig.permissions[name] and roomConfig.permissions[name] > 1 then
    toggleTwoBalls(name)
  elseif c == "threeballs" and roomConfig.permissions[name] and roomConfig.permissions[name] > 1 then
    toggleThreeBalls(name)
  elseif c == "randomball" and roomConfig.permissions[name] and roomConfig.permissions[name] > 1 then
    toggleRandomBall(name)
  elseif c == "openMapType" and roomConfig.permissions[name] and roomConfig.permissions[name] > 1 then
    uiState.settingsMode[name] = true
    clubhouse.settings(name)
  elseif c:sub(1, 10) == "setMapType" and not gameState.match.mode.teamsMode and not gameState.match.mode.twoTeamsMode and not gameState.match.mode.realMode then
    return selectMapSize(name, c)
  elseif c == "closeMapType" then
    uiState.settingsMode[name] = false
    clubhouse.settings(name)
  elseif string.sub(c, 1, 12) == 'nextSettings' or string.sub(c, 1, 12) == 'prevSettings' then
    return changeSettingsPage(name, c)
  elseif c == "randommap" and not gameState.match.mode.realMode and roomConfig.permissions[name] and roomConfig.permissions[name] > 1 then
    toggleRandomMap(name)
  elseif c == "consumables" then
    toggleConsumables(name)
  elseif c == "settings" then
    clubhouse.closeWindows(name, true)
    uiState.settings[name] = true

    clubhouse.refreshSettings(name)
  elseif c == "minimalist" then
    toggleMinimalist(name)
  else
    return false
  end
  return true
end
end



--[[ src/ui/removeWindow/closeAllWindows.lua ]]--

function clubhouse.closeWindows(name, keepLobbyHidden)
  clubhouse.clearPanels(name, true)
  uiState.openRank[name] = false
  uiState.selectMapOpen[name] = false
  uiState.selectMapPage[name] = 1
  uiState.selectBallOpen[name] = false
  uiState.selectBallPage[name] = 1
  -- Current panels own their image and textarea handles. clearPanels removes
  -- exactly those handles; legacy ID sweeps only waste host runtime.
  clubhouse.closeProfile(name, true)
  clubhouse.clearSelectors(name)
  uiState.settings[name] = false
  uiState.settingsMode[name] = false

  clubhouse.closeRanking(name, true)
  -- Panel replacements keep the lobby hidden until the new panel is drawn.
  -- A real closure still restores the player's controls immediately.
  if not keepLobbyHidden then clubhouse.restoreLobbyControls(name) end
end



--[[ src/ui/removeWindow/closeRankingUi.lua ]]--

function clubhouse.closeRanking(name, skipRestore)
  if not uiState.rankingState[name] and not uiState.openRank[name] then return end
  clubhouse.clear(name, "ranking")
  uiState.rankingState[name] = nil
  uiState.openRank[name] = false
  if not skipRestore then clubhouse.restoreLobbyControls(name) end
end



--[[ src/ui/removeWindow/closeWindow.lua ]]--

function clubhouse.closeLegacyWindow(id, name)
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

function clubhouse.removeLegacyButtons(id, name)
  local id = tostring(id)
  local str = "000000000"
  ui.removeTextArea(id, name)
  for i = 10, 14 do
    ui.removeTextArea(id .. "" .. str .. "", name)
    str = "" .. str .. "0"
  end
end



--[[ src/ui/removeWindow/removeSelectUi.lua ]]--

function clubhouse.clearSelectors(name)
  clubhouse.clear(name, "selector")
  clubhouse.clear(name, "selector_balls")
  uiState.selectMapImages[name] = uiState.selectMapImages[name] or {}

  for i = 1, #uiState.selectMapImages[name] do
    tfm.exec.removeImage(uiState.selectMapImages[name][i])
  end
  uiState.selectMapImages[name] = {}
end



--[[ src/ui/removeWindow/removeTextAreasOfLobby.lua ]]--

function clubhouse.removeLobbyTextAreas()
  clubhouse.removeLobby()
  for i = 1, 13 do
    ui.removeTextArea(i)
  end
end



--[[ src/ui/removeWindow/removeWindowsOnBottom.lua ]]--

function clubhouse.removeBottomWindows()
  clubhouse.closeLegacyWindow(30, nil)
  clubhouse.closeLegacyWindow(31, nil)
end



--[[ src/ui/removeWindow/trophies/removePlayerTrophy.lua ]]--

function clubhouse.removePlayerTrophy(name)
  timers.remove("trophy" .. name)
  local image = playerState.trophyImage[name]
  playerState.trophyImage[name] = 0
  if image and image ~= 0 then tfm.exec.removeImage(image) end
end



--[[ src/ui/removeWindow/trophies/removePlayerTrophyImage.lua ]]--

function clubhouse.scheduleTrophyRemoval(name)
  local removeImage = timers.add(function(i)
    if i == 1 then
      if playerState.trophyImage[name] ~= 0 then
        tfm.exec.removeImage(playerState.trophyImage[name])
        playerState.trophyImage[name] = 0
      end
    end
  end, 10000, 1, "trophy" .. name .. "")
end



--[[ src/ui/removeWindow/trophies/removeUiTrophies.lua ]]--

-- Profile closure is defined with its private state in ui/addWindow/profileUi.lua.



--[[ src/crashGuard.lua ]]--

-- Last line of defence: an uncaught error stops the script, loads the lobby map
-- and shows everyone a report to screenshot for the developers. Loaded after every callback
-- and service, and before the initial lobby, so startup is covered as well.
do
  local PANEL_ID = 987654321
  local MAX_ERROR_LENGTH = 700
  local CRASH_MAP = "@7983549"
  local CHECK_MS, MAX_ATTEMPTS = 5000, 3
  local report, nextCheck
  local attempts = 0

  local function escape(text)
    return (text:gsub("&", "&amp;"):gsub("<", "&lt;"):gsub(">", "&gt;"))
  end

  local function buildReport(source, err)
    local message = tostring(err)
    if #message > MAX_ERROR_LENGTH then message = message:sub(1, MAX_ERROR_LENGTH) .. "..." end
    local room = tfm.get.room
    return "<p align='center'><font size='18'><r><b>" .. trad.crashTitle .. "</b><n></font>\n\n"
      .. "<font size='13'>" .. trad.crashMessage .. "\n<ce>discord.com/invite/pWNTesmNhu<n></font></p>\n\n"
      .. "<font size='12'><j>" .. escape(source .. ": " .. message) .. "<n>\n\n"
      .. "<n2>#Volley " .. gameVersion .. " | " .. escape(tostring(room.name))
      .. " | " .. escape(tostring(room.currentMap))
      .. " | " .. escape(tostring(gameState and gameState.phase)) .. "<n></font>"
  end

  local function showReport(name)
    ui.addTextArea(PANEL_ID, report, name, 100, 80, 600, 250, 0x142b2e, 0xcb546b, 1, true)
  end

  local function requestCrashMap()
    nextCheck = os.time() + CHECK_MS
    attempts = attempts + 1
    tfm.exec.newGame(CRASH_MAP)
  end

  local function crash(source, err)
    -- The log comes first: it must survive even if drawing the report fails.
    print("<r>[#Volley " .. gameVersion .. "] Error at " .. source .. ": " .. tostring(err))
    -- Built before the map changes, so it describes where the error happened.
    report = "<r>" .. escape(source .. ": " .. tostring(err)):sub(1, MAX_ERROR_LENGTH)
    local ok, text = pcall(buildReport, source, err)
    if ok then report = text end
    -- The host rejects any text area containing "http", even inside an error.
    report = report:gsub("[hH][tT][tT][pP]", "h**p")
    pcall(clubhouse.reset)
    pcall(requestCrashMap)
  end

  -- The host may refuse a map change requested too soon after another one.
  -- The report is shown regardless; only the map request is repeated.
  local function checkCrashMap()
    if not nextCheck or os.time() < nextCheck then return end
    showReport(nil)
    local current = tostring(tfm.get.room.currentMap):gsub("^@", "")
    if "@" .. current == CRASH_MAP or attempts >= MAX_ATTEMPTS then
      nextCheck = nil
    else
      requestCrashMap()
    end
  end

  -- The script stays stopped; these callbacks only keep the report visible.
  local afterCrash = {
    eventNewGame = function() showReport(nil) end,
    eventNewPlayer = function(name) showReport(name) end,
    eventLoop = checkCrashMap
  }

  function matchLifecycle.guard(source, callback)
    return function(...)
      if report then
        if afterCrash[source] then pcall(afterCrash[source], ...) end
        return
      end
      local ok, err = pcall(callback, ...)
      if not ok then crash(source, err) end
    end
  end

  -- Collect first: the global table must not change while it is traversed.
  local callbacks = {}
  for key, value in pairs(_G) do
    if type(key) == "string" and key:match("^event%u") and type(value) == "function" then
      callbacks[key] = value
    end
  end
  for key, callback in pairs(callbacks) do
    _G[key] = matchLifecycle.guard(key, callback)
  end
end



--[[ src/init.lua ]]--

do
-- Apply persistent room choices after the map request, before player resets.
local function applyLobbyMode()
  local configuredMode = true
  if roomConfig.settings.mode == "4 teams mode" then
    gameState.match.mode.teamsMode = true
    gameState.lives = { [1] = { yellow = 3 }, [2] = { red = 3 }, [3] = { blue = 3 }, [4] = { green = 3 } }
    clubhouse.refreshLobbyPlayers(true)
  elseif roomConfig.settings.mode == "3 teams mode" then
    gameState.match.mode.threeTeamsMode = true
    gameTeams.resetRoster("yellow", 4)

    gameTeams.resetRoster("green", 4)

    gameState.lives = { [1] = { yellow = 0 }, [2] = { red = 5 }, [3] = { blue = 5 }, [4] = { green = 5 } }
    clubhouse.refreshLobbyPlayers(true)
  elseif roomConfig.settings.mode == "2 teams mode" then
    gameState.match.mode.twoTeamsMode = true
  elseif roomConfig.settings.mode == "Real mode" then
    gameState.match.mode.realMode = true
  else
    configuredMode = false
  end
  if configuredMode then
    tfm.exec.chatMessage("<bv>Room Setup: The room has been configured for " .. roomConfig.settings.mode .. "<n>", nil)
  end
end

local function applyLobbyBalls()
  if roomConfig.settings.threeBalls and gameState.match.mode.threeTeamsMode then
    gameState.match.balls.threeBalls = true
    tfm.exec.chatMessage("<bv>Room Setup: The three-ball mode has been activated", nil)
  end

  if roomConfig.settings.twoBalls and not gameState.match.mode.realMode then
    gameState.match.balls.twoBalls = true
    tfm.exec.chatMessage("<bv>Room Setup: The two-ball mode has been activated<n>", nil)
  end

  if roomConfig.settings.randomBall then
    gameState.match.balls.customBall = true

    tfm.exec.chatMessage("<bv>Room Setup: The random ball mode has been activated<n>", nil)

    local indexBall = math.random(1, #balls)
    gameState.match.balls.customBallId = indexBall
  end
end

local function applyLobbyMap(prepared)
  if not (gameState.match.mode.realMode or gameState.match.mode.teamsMode or gameState.match.mode.twoTeamsMode or gameState.match.mode.threeTeamsMode) then
    gameState.match.maps.setMapName = roomConfig.settings.mapType or ''
  end
  local _, availableMapIndices = gameMaps.availableEntries()
  if roomConfig.settings.randomMap and not gameState.match.mode.realMode and #availableMapIndices > 0 then
    gameState.match.maps.randomMap = true
    gameState.match.maps.isCustomMap = true

    tfm.exec.chatMessage("<bv>Room Setup: The random map mode has been activated<n>", nil)

    for name1, data in pairs(tfm.get.room.playerList) do
      if not prepared and uiState.selectMapOpen[name1] then
        clubhouse.mapSelector(name1)
      end
    end

    local usesFourTeamMaps = gameState.match.mode.twoTeamsMode or gameState.match.mode.teamsMode
    local maps = usesFourTeamMaps and customMapsFourTeamsMode or
      gameState.match.mode.threeTeamsMode and customMapsThreeTeamsMode or customMaps
    local indexMap = availableMapIndices[math.random(1, #availableMapIndices)]
    gameState.match.maps.customMapIndex = indexMap
    local map = maps[indexMap]
    local message = '<bv>' .. map[3] .. ' map (created by ' .. map[4] .. ') selected randomly<n>'
    tfm.exec.chatMessage(message, nil)
    if usesFourTeamMaps then print(message) end
  end
end

local function applyLobbySettings(prepared)
  applyLobbyMode()
  applyLobbyBalls()
  applyLobbyMap(prepared)

  if not gameState.match.mode.teamsMode and not gameState.match.mode.twoTeamsMode and not gameState.match.mode.realMode and not gameState.match.mode.threeTeamsMode then
    if roomConfig.settings.consumables then
      gameState.match.rules.consumables = true

      tfm.exec.chatMessage("<bv>Room Setup: Consumables has been activated in normal mode<n>", nil)
    end

    if roomConfig.settings.mapType ~= '' then
      gameState.match.maps.setMapName = roomConfig.settings.mapType

      tfm.exec.chatMessage("<bv>Room Setup: The map size has been set to " .. roomConfig.settings.mapType .. "<n>", nil)
    end
  end

  if roomConfig.settings.minimalist then
    tfm.exec.chatMessage("<bv>Room Setup: Minimalist mode is enabled for maps (This may cause a slight delay when switching maps)<n>", nil)
  end
end

-- Replace match settings before applying the persistent room choices.
function gameState.resetMatch()
  gameState.match = {
    mode = {
      gameMode = '',
      teamsMode = false,
      twoTeamsMode = false,
      realMode = false,
      actualMode = "",
      threeTeamsMode = false
    },
    rules = {
      winscore = 7,
      banCommandIsEnabled = true,
      killSpec = false,
      physicObjectForce = 1,
      enableAfkMode = false,
      consumables = false
    },
    balls = {
      customBall = true,
      customBallId = 12,
      twoBalls = false,
      threeBalls = false
    },
    maps = {
      setMapName = '',
      isCustomMap = false,
      randomMap = false,
      customMapIndex = 0,
      totalVotes = 0,
      mapIndexSelected = 0
    },
    round = {
      initTimer = 0,
      canTransform = false,
      canJoin = true,
      isGamePaused = false,
      stopTimer = false
    },
    court = {
      redX = 0,
      blueX = 0,
      yellowX = 0,
      greenX = 0,
      redX2 = 0,
      blueX2 = 0
    },
    real = {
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
      aceBlue = false
    }
  }
end

-- Keep round cleanup and state replacement in their established order.
local function resetRoundState()
  gameState.resetCourtSpawns()

  gameRound.resetClock()

  sessionRanking.resetHistory()
  gameState.resetLobby()
  timers.remove('verifyBallCoordinates')
  playerState.consumables.objects = {}

  gameBalls.clear()
  tfm.exec.disableAllShamanSkills(true)

  playerState.canTransform = {}
  playerState.inGame = {}

  gameState.teamLayout.roles.red = { [1] = "", [2] = "", [3] = "", [4] = "", [5] = "", [6] = "" }
  gameState.teamLayout.roles.blue = { [1] = "", [2] = "", [3] = "", [4] = "", [5] = "", [6] = "" }

  gameTeams.resetRoster("red", 6)
  gameTeams.resetRoster("blue", 6)
  gameTeams.resetRoster("yellow", 3)

  gameTeams.resetRoster("green", 3)

  gameState.lives = { [1] = { yellow = 3 }, [2] = { red = 3 }, [3] = { blue = 3 }, [4] = { green = 3 } }

  gameMaps.clearTestMaps()
  gameState.teamLayout.remaining = {}

  for i = 1, #customMaps do
    gameState.voting.counts[i] = 0
  end

  gameState.resetMatch()

  playerState.coordinates = {}
  gameState.court.webY = 460
  playerState.nextGroundId = 100000 -- Player grounds: separate from XML grounds and 99990..99998 map helpers.
  playerState.physicId = {}
  gameScores.reset()
  gameState.resetCourtPointAreas()
end

-- Reset one player after room settings; staged returns defer selector rendering.
local function resetPlayerForLobby(name, prepared)
  if string.match(name, '%*') then
    playerState.banHistory[name] = 'VOLLEY SYSTEM'
    playerState.ban[name] = true
  end

  playerState.lastDirection[name] = 0
  playerState.consumables.key[name] = 56
  playerState.consumables.ready[name] = true
  playerState.consumables.item[name] = 80
  playerState.force[name] = 0
  playerState.canTransform[name] = true
  playerState.inGame[name] = false
  playerState.coordinates[name] = { x = 0, y = 0 }
  playerState.physicId[name] = 0
  sessionRanking.resetPlayerHistory(name)
  playerState.dead[name] = false
  playerState.pressSpace[name] = false
  playerState.outOfCourt[name] = false
  playerState.outOfCourtText[name] = false

  --[[
  for i = 1, #keys do
    system.bindKeyboard(name, keys[i], true, true)
  end
  ]]

  tfm.exec.setNameColor(name, 0xD1D5DB)
  tfm.exec.setPlayerScore(name, 0, false)
  uiState.pagesList[name] = { helpPage = 1 }
  gameState.voting.eligible[name] = true

  if not prepared and uiState.selectMapOpen[name] then
    uiState.selectMapPage[name] = 1
    clubhouse.mapSelector(name)
  end

  clubhouse.launcher(name,31)
end

-- Clear the two-team seat layout after player controls have been refreshed.
local function resetLobbySeats()
  if not gameState.match.mode.teamsMode and not gameState.match.mode.threeTeamsMode then
    for i = 1, 3 do
      clubhouse.teamSeat("Red", i, "")
    end

    for i = 4, 6 do
      clubhouse.teamSeat("Blue", i - 3, "")
    end

    for i = 8, 10 do
      clubhouse.teamSeat("Red", i - 4, "")
    end

    for i = 11, 13 do
      clubhouse.teamSeat("Blue", i - 7, "")
    end
  end
end

function matchLifecycle.resetLobby(staged, prepared)
  if staged then return lobbyTransition.begin() end
  if not prepared then lobbyTransition.cancel() end
  sessionRanking.resetMatch()
  if not prepared then
    timers.clearRound()
    gameCrowns.reset()
    clubhouse.reset()
  end
  resetRoundState()

  roomConfig.lobbyMap = '@7983549'
  tfm.exec.newGame(roomConfig.lobbyMap)

  applyLobbySettings(prepared)

  for name, data in pairs(tfm.get.room.playerList) do
    resetPlayerForLobby(name, prepared)
  end

  clubhouse.launcher(nil,23)
  clubhouse.launcher(nil,30)

  ui.removeTextArea(0)

  resetLobbySeats()

  playerRuntime.evictInactivePlayers()

  gameState.lobbyDeadline = prepared and math.huge or os.time() + 25000
  if prepared then gameState.match.round.canJoin=false end

end

end

matchLifecycle.guard("startup", function()
  clubhouse.configureCopy()
  roomConfig.initializeCreator()
  matchLifecycle.resetLobby()
end)()

