// Os recursos de script mudaram para a v2.3.0; veja
// https://help.yoyogames.com/hc/en-us/articles/360005277377 para obter mais informações
function scr_textos_dialogo(){
 switch npc_name{
	 case "NPC Biblioteca":
	    texto[0] = "Olá Jovem aventureiro,estamos afastados da cidade mas não há porque temer, ao nosso redor possui apenas monstros fracos mas você não pode abaixar muito sua guarda. Aqui perto possui uma masmorra bem perigosa.";
		texto[1] = "Deixando as conversas amedrontadoras de lado. Em nossa Biblioteca você consegurira ganhar algumas moedas caso faça alguma leitura de nossos livros de matérias";
		texto[2] = "Caso você queira ganhar 2 moedas de bronze por leitura.Va à estante a sua direita e leia nosso livro sobre a Literatura Brasileira ou va à estante a sua esquerda e leia nosso livro sobre a 1 Guerra Mundial";
		texto[3] = "Para iniciar a leitura, pressione a tecla 1 e para finalizar pressione ESPAÇO.";
	 break;
    
	 case "NPC Tutorial":
	    texto[0] = "Eae Aventureiro! Mais para frente você encontrara nossa cidade.";
		texto[1] = "Em nossa Cidade você irá achar a Prefeitura e nossa Guilda de aventureiros e caso decida explorar nosso Reino, tenha cuidado que aqui perto possui alguns monstros";
		texto[2] = "Clique em 'i' para que você possa ver seu inventario";
		texto[3] = "Comandos Basicos - Parte 1 de 0 a 5:  1.W = ir para frente; 2.A = ir para esquerda; 3.S = ir para baixo; 4.D = ir para direita; 5.BOTÃO ESQUERDO DO MOUSE = ataque;";
		texto[4] = "Comandos Basicos - Parte 2 de 6 a 10:  6.BOTÃO DIREITO DO MOUSE = dash; 7.E = falar com NPC; 8.1 = Iniciar uma leitura;  9.E = Ver a descrição de algum item; 10.ESPAÇO = passar ou finalizar algum texto";
	    texto[5] = "Se diverta!";
	 break;
	 
	 case "NPC Barman":
	    texto[0] = "Ola.";
		texto[1] = "Percebo que você é novo na cidade. Caso precise de dinheiro pegue missões com os caras que estâo na mesa";	
	 break;
	 
	 case "NPC Rua":
	    texto[0] = "Opa! Você parece meio perdido ";
		texto[1] = "Se precisar de algo entre na taverna a sua esquerda para conseguir dinheiro.";	
	    texto[2] = "Mas pensando bem a nossa bibioteca tambem da muito dinheiro para aqueles que buscam conhecimentos para desvendar esse mundo. Eles dizem que fazem isso para termos muitos aventureiros experientes que possam nos proteger ";
	 break;
	 
	 case "NPC Missao":
	    texto[0] = "Eae Aventureiro! Preciso de ajuda para pegar madeiras para terminar minha casa. Caso queira me ajudar por algumas moedas de bronze aperte a tecla M";
		texto[1] = "Lembre-se, ao finalinar uma missão aperte a tecla Tab perto de mim que ira receber seu pagamento";	
	 break;

     case "NPC Missao 1":
	    texto[0] = "Preciso de ajuda para minha prova de Historia! Leia o livro sobre a Primeira Guerra Mundial na biblioteca. Caso queira me ajudar por algumas moedas de bronze aperte a tecla M";
		texto[1] = "Lembre-se, ao finalinar uma missão aperte a tecla Tab perto de mim que ira receber seu pagamento";	
	 break;
	 
	 case "NPC Missao 2":
	    texto[0] = "Eae! Preciso de ajuda para pegar algumas pedras para terminar minha loja. Caso queira me ajudar por algumas moedas de bronze aperte a tecla M";
		texto[1] = "Lembre-se, ao finalinar uma missão aperte a tecla Tab perto de mim que ira receber seu pagamento";
	 
	 case "NPC Missao 3":
	    texto[0] = "Oi Aventureiro! Preciso de ajuda para minha atividade de Literatura! Leia o livro sobre a Literatura do Brasil na biblioteca. Caso queira me ajudar por algumas moedas de bronze aperte a tecla M";
		texto[1] = "Lembre-se, ao finalinar uma missão aperte a tecla Tab perto de mim que irá receber seu pagamento";
	 break;
}
}