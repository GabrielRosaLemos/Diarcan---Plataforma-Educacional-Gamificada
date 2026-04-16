/// @description 
Juice_Create();

// Properties
moveSpeed = 1;
knockbackSpeed = 4;

// Variables
moveX = 0;
moveY = 0;

boostX = 0;
boostY = 0;

// Health
vida = 3;
max_vida = vida;

// Input
inputX = 0;
inputY = 0;

// Sprites
spriteIdle = sPlayer_Idle;
spriteMove = sPlayer_Move;

nome = "NPC Missao";

// Evento Create (Criação) do objeto oNPCParent

missionName = "Salvar o prisioneiro"; // Nome da missão
missionDescription = "Resgate o prisioneiro no calabouço."; // Descrição da missão
missionReward = 100; // Recompensa da missão em pontos ou dinheiro
missionActive = false; // Define se a missão está ativa ou não
