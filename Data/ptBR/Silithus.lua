local _, ns = ...
local zones = ns.Zones("ptBR")

zones[1377] = { places = {
    [1377] = "Um deserto tomado pelas colmeias dos silitídeos. Atrás da Muralha do Escaravelho dorme o império dos Qiraji, e o culto do Martelo do Crepúsculo faz rituais por todo lado.", -- Silithus
    [3425] = "O forte do Círculo Cenariano em Silithus, de importância estratégica contra os silitídeos.", -- Cenarion Hold
    [2737] = "A muralha mágica que mantém os Qiraji e os silitídeos presos em Ahn'Qiraj.", -- The Scarab Wall
    [2738] = "Uma vila arrasada, onde a investigação do Círculo começou. Os espíritos de lá ainda não descansaram.", -- Southwind Village
    [2742] = "Uma das três grandes colmeias dos silitídeos.", -- Hive'Ashi
    [2743] = "Uma das três grandes colmeias dos silitídeos.", -- Hive'Zora
    [2744] = "A colmeia mais funda, onde sumiu a Natalia.", -- Hive'Regal
    [2739] = "O acampamento do Martelo do Crepúsculo, cheio de elementais.", -- Twilight Base Camp
    [3257] = "Os ossos de um dragão enorme, onde um emissário Qiraji se reuniu com os silitídeos.", -- Bones of Grakkarond
    [3446] = "Uma caverna no nordeste, base escondida do Martelo do Crepúsculo.", -- Twilight's Run
    [3447] = "O esconderijo do Ortell, que desertou do Martelo do Crepúsculo e é caçado por eles.", -- Ortell's Hideout
    [3454] = "As ruínas do império Qiraji, atrás da muralha.", -- Ruins of Ahn'Qiraj
} }

local q = {}
zones[1377].quests = q

q[8287] = "Informação valiosa: o Círculo Cenariano veio a Silithus pra expulsar o Martelo do Crepúsculo. Leve pro Comandante Mar'alith." -- A Terrible Purpose
q[8331] = "Achavam que o Martelo do Crepúsculo estava diminuindo em Silithus. Estavam enganados." -- Aurel Goldleaf
q[8308] = "'Se está lendo isto, estou morto ou quase.' A maior parte da equipe do Brann Barbabronze morreu." -- Brann Bronzebeard's Lost Letter
q[8310] = "Um elixir pode ajudar a decifrar os glifos e a língua dos silitídeos e dos Qiraji." -- Breaking the Code
q[8800] = "Mostre ao ferreiro as insígnias que ganhou na guerra, e ele faz o equipamento." -- Cenarion Battlegear
q[8277] = "O primo do goblin colhe ervas raras pros alquimistas do Círculo, ou colhia, até voltar envenenado." -- Deadly Desert Venom
q[8304] = "A Natalia sumiu. Antes disso, andava estranha, falando sozinha por semanas." -- Dearest Natalia
q[8332] = "Com uma pedra do vento dá pra emboscar um duque do Conselho Abissal, se alguém comungar por ela." -- Dukes of the Council
q[8309] = "Depois da primeira incursão e da loucura da Mar'alith, as três colmeias não param de cuspir insetos." -- Glyph Chasing
q[1126] = "A colmeia em Vento Sul precisa ser destruída, e as colmeias dos silitídeos são muito sensíveis a certas coisas." -- Hive in the Tower
q[8306] = "Descubra o que aconteceu com a Natalia em Colme'Régia. Não é tarefa pra fazer sozinho." -- Into The Maw of Madness
q[8278] = "O antídoto não funcionou. O Noggel deve ter sido picado por algo mais forte, no extremo sul." -- Noggle's Last Hope
q[8282] = "Onde está a bolsa? Ele a perdeu fugindo da Agarramata, um escorpídeo gigante, e caiu num ninho." -- Noggle's Lost Satchel
q[9416] = "Você deve ser recruta da General Kyríala. Corpos se desgastam rápido no deserto." -- Report to General Kirika
q[9415] = "Recrutas do Marechal Murazul? Bons soldados estão morrendo no deserto. Não está animado?" -- Report to Marshal Bluewall
q[9419] = "A Horda anda garimpando recursos no deserto, e isso já não dá pra ignorar." -- Scouring the Desert
q[9422] = "Faz tempo que se extraem cristais do deserto. O único perigo eram os bichos, até agora." -- Scouring the Desert
q[8318] = "Os cultistas carregam papeizinhos com coisas sem sentido. Juntos, podem dizer algo." -- Secret Communication
q[8857] = "Uma amostra fresca da carapaça do Colosso de Ashi precisa chegar à Angra do Butim, rápido." -- Secrets of the Colossus - Ashi
q[8859] = "Os servos dela quase morreram pra pegar esta amostra. O Lorde Maximiliano Tyrosus espera." -- Secrets of the Colossus - Zora
q[8280] = "Enquanto o Forte Cenariano resistir, a vitória sobre os silitídeos é certa, desde que os suprimentos cheguem." -- Securing the Supply Lines
q[8281] = "As linhas de suprimento ainda não estão seguras. Sem os atacantes, vêm outros." -- Stepping Up Security
q[8315] = "Os glifos mostram um emissário Qiraji reunido com três silitídeos sobre os ossos de um dragão." -- The Calling
q[8285] = "Dizem que um membro do Martelo do Crepúsculo, o Ortell, desertou e se escondeu nas montanhas ao sul de Vento Sul." -- The Deserter
q[9023] = "Os irmãos cuidam dos venenos de Corvoforte, e o lorde mandou procurar um veneno novo e muito eficaz." -- The Perfect Poison
q[1125] = "Ao sudoeste ficam as ruínas de Vento Sul, um lugar trágico. É lá que o trabalho começa." -- The Spirits of Southwind
q[8279] = "O Martelo do Crepúsculo caça quem sai do grupo como se fosse bicho. Inimigo deles é amigo dele." -- The Twilight Lexicon
q[8284] = "Um acampamento do culto prosperava a noroeste. Hoje está cheio de elementais." -- The Twilight Mystery
q[8323] = "Com o Dicionário em mãos, ele pode ler o boletim secreto e cifrado da antiga organização." -- True Believers
q[8320] = "O Martelo do Crepúsculo, um culto louco pela destruição, faz rituais dia e noite em Silithus." -- Twilight Geolords
q[6844] = "Ainda há muito a fazer, mas analisar isto no Círculo é a chave. O trabalho continua aqui depois." -- Umber, Archivist
q[8314] = "Estão perto de uma descoberta: com as cópias, recriaram os glifos num prisma de cristal." -- Unraveling the Mystery
q[8321] = "Outra base do Martelo do Crepúsculo: o Passeio do Crepúsculo, uma caverna no canto nordeste." -- Vyral the Vile
q[8283] = "A Agarramata, um escorpídeo gigante, recuou pras montanhas do sul conforme os silitídeos ficaram mais ativos. Ela é uma ameaça de verdade pras patrulhas de lá." -- WANTED: Deathclasp, Terror of the Sands
