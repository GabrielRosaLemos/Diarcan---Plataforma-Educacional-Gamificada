/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor


if(file_exists("save.sav")){
	ini_open("save.sav");
	oPlayer.x = ini_read_real("Jogador", "x_atual", 0);
	oPlayer.y = ini_read_real("Jogador", "y_atual", 0);
	oPlayer.vida = ini_read_real("Jogador", "vida_atual", 20);
	oPlayer.level = ini_read_real("Jogador", "level_atual", 0);
	oPlayer.xp = ini_read_real("Jogador", "xp_atual", 0);
	room_goto(ini_read_real("Jogador","sala_atual", 0));
	global.ouro = ini_read_real("Jogador","ouro_atual", 0);
	global.bronze = ini_read_real("Jogador", "bronze_atual", 0);
	
	
ini_close();
}