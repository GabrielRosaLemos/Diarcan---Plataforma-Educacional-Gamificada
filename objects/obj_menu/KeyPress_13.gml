/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

// Evento "Keyboard Enter" do objeto menu

if (index == 0) {
    room_goto(rmTutorial);
    oPlayer.x = 20;
    oPlayer.y = 203;
} else if (index == 1) { // Opção "Carregar Jogo"
    if (file_exists("save.sav")) {
        ini_open("save.sav");
        oPlayer.x = ini_read_real("Jogador", "x_atual", 0);
        oPlayer.y = ini_read_real("Jogador", "y_atual", 0);
        oPlayer.vida = ini_read_real("Jogador", "vida_atual", 20);
        oPlayer.level = ini_read_real("Jogador", "level_atual", 0);
		oPlayer.xp = ini_read_real("Jogador", "xp_atual", 0);
        var sala = ini_read_string("Jogador", "sala_atual", "");
		global.ouro = ini_read_real("Jogador","ouro_atual", 0);
        global.bronze = ini_read_real("Jogador", "bronze_atual", 0);
        
      //  global.inventory = ini_read_string("Jogador", "inventario_atual", "");
        ini_close();

        room_goto(sala); // Primeiro, mude para a sala salva
    } else {
        show_message("Nenhum jogo salvo encontrado!");
    }
} else if (index == 2) {
    room_goto(rm_opcoes1);
} else if (index == 3) {
    game_end();
}