// Os recursos de script mudaram para a v2.3.0; veja
// https://help.yoyogames.com/hc/en-us/articles/360005277377 para obter mais informações

//função de salvamento
function sys_save(_nome_arquivo = "nome arquivo.ini"){

	//abrindo o arquivo que eu vou salvar ass informações
		ini_open(_nome_arquivo);
	
	//Salvando as informações no arquivo aberto
	ini_write_real("banco","moedas bronze", global.bronze );
	ini_write_real("banco","moedas ouro", global.ouro );
	
	//fechando o arquivo
	ini_close();

	show_message("Jogo salvo com sucesso!");
}