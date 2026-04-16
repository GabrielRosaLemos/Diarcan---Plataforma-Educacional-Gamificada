/// @description 
Juice_Step();
/// @description 


script_execute(estado);

var _mousePress = mouse_check_button(mb_left);
var _breakable = instance_position(mouse_x, mouse_y, oBreakableParent);

with (_breakable) {
	// Get distance
	var _dist = distance_to_object(oPlayer);
	
	// In range?
	if (_dist < other.breakDistance) {
		// Set selected
		other.selectorInst = id;
		
		// Click
		if (other.cooldown == 0 && _mousePress) {
			// Reduce hp
			vida--;
		
			// Set rotation
			other.rotation = -80;
		
			// Set cooldown
			other.cooldown = 20;
			
			// Juice
			Juice_ApplyScaling(0.7, 1.3, 1, 1);
			Juice_ApplyFlash(c_white, 1);
		}
	}
}
// Cooldown
if (cooldown > 0) cooldown--;



depth = -y;

if alarm[1] <= 0{
	estamina += 1;
}

estamina = clamp(estamina, 0, max_estamina[level]);



if xp >= max_xp[level]{
	 xp = xp - max_xp[level];
	 
 level += 1;
 
 vida = max_vida[level];
 estamina = max_estamina[level];
 
 xp = xp - max_xp[level];
}


if vida <= 1{
 
   game_restart();
  
} 

#region Dialogo
// Evento Step (Passo) do objeto do jogador
var _chest = collision_circle(x, y, 12, par_npc, false, false);

if (instance_exists(_chest)) {
	// Show E key
	showKey = sButtonE;
	
if  distance_to_object(par_npc)<= 10{
   if keyboard_check_pressed(ord("E")) and global.dialogo== false{
	   var _npc = instance_nearest(x, y, par_npc);
	   var _dialogo = instance_create_layer(x, y, "Dialogo" , obj_dialogos);
	   _dialogo.npc_name = _npc.nome;
	  
   }
}
}

#region TUTORIAL
// Evento Step (Passo) do objeto do jogador
var _chest = collision_circle(x, y, 12, obj_npc, false, false);

if (instance_exists(_chest)) {
	// Show E key
	showKey = sButtonE;
	
if  distance_to_object(obj_npc)<= 10{
   if keyboard_check_pressed(ord("E")) and global.dialogo== false{
	   var _npc = instance_nearest(x, y, obj_npc);
	   var _tutorial = instance_create_layer(x, y, "Dialogo" , obj_tutorial);
	   _tutorial.npc_name = _npc.nome;
	  
   }
}
}
#endregion 
#region Itens
var _chest = collision_circle(x, y, 12, par_item, false, false);

if (instance_exists(_chest)) {
	// Show M key
	showKey = sButtonM;
if  distance_to_object(par_item)<=10{
   if keyboard_check_pressed(ord("M")) and  global.dial_itens == false{
	   var _itn = instance_nearest(x, y, par_item);
	   var _objeto = instance_create_layer(x, y, "Dialogo", obj_itens);
	   _objeto.npc_name = _itn.nome;
	  
   }
}
}
#endregion
#region Biblioteca
var _chest = collision_circle(x, y, 12, par_biblioteca, false, false);

if (instance_exists(_chest)) {
	// Show L key
	showKey = sButtonL;
if  distance_to_object(par_biblioteca)<=10{
   if keyboard_check_pressed(ord("L")) and  global.materias == false{
	   var _itn = instance_nearest(x, y, par_biblioteca);
	   var _objeto = instance_create_layer(x, y, "Materias1", obj_dialogos);
	   _objeto.npc_name = _itn.nome;
	  
   }
}
}
#endregion
#region Materias1

if  distance_to_object(par_livros1)<= 10{
   if keyboard_check_pressed(ord("1")) and global.materias== false{
	   var _npc = instance_nearest(x, y, par_livros1);
	   var _Materias2 = instance_create_layer(x, y, "Materias1" , obj_materias);
	   _Materias2.npc_name = _npc.nome;
	  
   }
}

#endregion 
#region Materias2

if  distance_to_object(par_livros2)<= 10{
   if keyboard_check_pressed(ord("2")) and global.materias== false{
	   var _npc = instance_nearest(x, y, par_livros2);
	   var _Materias2 = instance_create_layer(x, y, "Materias1" , obj_materias);
	   _Materias2.npc_name = _npc.nome;
	  
   }
}
#endregion 
#region Materias3

if  distance_to_object(par_livros3)<= 10{
   if keyboard_check_pressed(ord("3")) and global.materias== false{
	   var _npc = instance_nearest(x, y, par_livros3
	   );
	   var _Materias3 = instance_create_layer(x, y, "Materias1" , obj_materias);
	   _Materias3.npc_name = _npc.nome;
	  
   }
}
#endregion 
#region Materias4

if  distance_to_object(par_livros4)<= 10{
   if keyboard_check_pressed(ord("4")) and global.materias== false{
	   var _npc = instance_nearest(x, y, par_livros4);
	   var _Materias4 = instance_create_layer(x, y, "Materias1" , obj_materias);
	   _Materias4.npc_name = _npc.nome;
	  
   }
}
#endregion 
#region Materias5

if  distance_to_object(par_livros5)<= 10{
   if keyboard_check_pressed(ord("5")) and global.materias== false{
	   var _npc = instance_nearest(x, y, par_livros5);
	   var _Materias5 = instance_create_layer(x, y, "Materias1" , obj_materias);
	   _Materias5.npc_name = _npc.nome;
	  
   }
}
#endregion 
#region Materias6

if  distance_to_object(par_livros6)<= 10{
   if keyboard_check_pressed(ord("6")) and global.materias== false{
	   var _npc = instance_nearest(x, y, par_livros6);
	   var _Materias6 = instance_create_layer(x, y, "Materias1" , obj_materias);
	   _Materias6.npc_name = _npc.nome;
	  
   }
}
#endregion 


// Evento Step (Passo) do objeto do jogador

if (keyboard_check_pressed(ord("M"))) // Verifica se a tecla "E" foi pressionada
{
    var distance = distance_to_object(oNPCParent); // Calcula a distância entre o objeto oNPCParent e o jogador

    if (distance < 5) // Verifica se o jogador está perto o suficiente (ajuste o valor conforme necessário)
    {
       oNPCParent.missionActive = true; // Ativa a missão para o jogador
        show_message("Nova missão disponível: " + oNPCParent.missionName + "\n" +oNPCParent.missionDescription);
    }
}


// Evento Step (Passo) do objeto oPlayer

if (keyboard_check_pressed(vk_space)) // Verifica se a tecla espaço foi pressionada
{
	  var distance = distance_to_object(oNPCParent); // Calcula a distância entre o objeto oNPCParent e o jogador

    if (distance < 5) // Verifica se o jogador está perto o suficiente (ajuste o valor conforme necessário)
    {
    if (oNPCParent.missionActive) // Verifica se a missão está ativa
    {
        global.bronze += 10; // Adiciona 10 moedas de bronze à variável global

       oNPCParent.missionActive = false; // Define a missão como inativa

        show_message("Missão concluída! Você recebeu 10 moedas de bronze!");
    }
}
}

if keyboard_check_pressed(vk_escape) {
    // Chame o script sys_save para salvar o jogo
    sys_save();
	
show_message("Jogo salvo com sucesso!");
}