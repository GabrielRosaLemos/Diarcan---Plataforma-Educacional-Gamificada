/// @description 
Juice_Create();

// Properties
moveSpeed = 1;

knockbackSpeed = 4;

// Placing mode
placingMode = false;
placingObj	= noone;
placingInst = noone;


// Show key
showKey = -1;
cooldown = 0;

// Properties
rotation = 45;

breakDistance = 32;
// Selector
selectorInst = noone;
selectorFrame = 0;
selectorFrameNumber = sprite_get_number(sSelector);

//movimentaçãos
direita = -1;
cima = -1;
esquerda = -1;
baixo = -1;

hveloc = 0;
vveloc = 0;

veloc = 2;
veloc_dir = -1;

dir =0;


//Dash
dash_dir = -1;
dash_veloc = 10;

//Estado 
estado = scr_personagem_andando;


/*
dinheiro = 0;
global.bronze = 3;
global.ouro = 20;

gerencia_dinheiro = function(){

 ganha_dinheiro();
 atualiza_max();
}

ganha_pontos = function (){

pontos++;
}
*/
// Evento Create (Criação) do objeto do jogador


missionReward = 0;


//combate

level = 1;
xp = 0;
max_xp[1] = 25;
max_xp[2] = 110;
max_xp[3] = 120;
max_xp[4] = 150;
max_xp[5] = 200;
max_xp[6] = 300;
max_xp[7] = 320;
max_xp[8] = 345;
max_xp[9] = 370;


max_estamina[1] = 100;
max_estamina[2] = 110;
max_estamina[3] = 120;
max_estamina[4] = 150;
max_estamina[5] = 200;
max_estamina[6] = 300;
max_estamina[7] = 320;
max_estamina[8] = 350;
max_estamina[9] = 390;

estamina = max_estamina[level];

max_vida[1] = 20;
max_vida[2] = 30;
max_vida[3] = 42;
max_vida[4] = 60;
max_vida[5] = 80;
max_vida[6] = 90;
max_vida[7] = 100;
max_vida[8] = 110;
max_vida[9] = 125;
vida = max_vida[level];

dano[1] = 1;
dano[2] = 2;
dano[3] = 5;
dano[4] = 7;
dano[5] = 10;
dano[6] = 13;
dano[7] = 16;
dano[8] = 16;
dano[9] = 16;

tomardano = true;
empurrar_dir = 0;


atacar = false;

dano_alfa = -1;

global.bronze = 0;
global.ouro = 0;