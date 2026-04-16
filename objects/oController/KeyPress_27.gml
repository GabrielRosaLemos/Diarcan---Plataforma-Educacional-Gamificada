/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

if(file_exists("save.sav")) file_delete("save.sav");
ini_open("save.sav");
ini_write_real("Jogador","x_atual", oPlayer.x);
ini_write_real("Jogador","y_atual", oPlayer.y);
ini_write_real("Jogador","vida_atual", oPlayer.vida);
ini_write_real("Jogador","level_atual", oPlayer.level);
ini_write_real("Jogador","xp_atual", oPlayer.xp);
ini_write_string("Jogador","sala_atual", room);
//ini_write_string("Jogador", "sala_atual", room_get_name(room));
ini_write_real("Jogador","ouro_atual", global.ouro);
ini_write_real("Jogador","bronze_atual", global.bronze);
//ini_write_string("Jogador","inventario_atual", oController.invList);
ini_close(); 
show_message("Jogo Salvo");
