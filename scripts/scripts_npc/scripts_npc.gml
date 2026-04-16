// Os recursos de script mudaram para a v2.3.0; veja
// https://help.yoyogames.com/hc/en-us/articles/360005277377 para obter mais informações

function scr_npc_colisao(){
	if place_meeting(x + hveloc, y, oCollision){
	while !place_meeting(x + sign(hveloc), y, oCollision){
		x += sign(hveloc);
	}
	 
	 hveloc = 0; 
}

x += hveloc;

	if place_meeting(x, y + vveloc, oCollision){
		while !place_meeting(x, y + sign(vveloc), oCollision){
			y += sign(vveloc);
	}
	 
		vveloc = 0;
	}


	y += vveloc;
}


function scr_npc_checar_personagem(){
	if distance_to_object(oPlayer) <= dist_aggro{
   estado = scr_npc_perseguindo;
	}
}

function scr_npc_escolher_estado(){
	scr_npc_checar_personagem();
	
    prox_estado = choose(scr_npc_andando, scr_npc_parado);
 
     if prox_estado == scr_npc_andando{
		 estado = scr_npc_andando;
		 dest_x = irandom_range(0, room_width);
		 dest_y = irandom_range(0, room_height);
	}else if prox_estado == scr_npc_parado{
	
	 estado = scr_npc_parado;
  }
}

function scr_npc_andando(){
	scr_npc_checar_personagem();
	
    image_speed = 1;
	
	if distance_to_point(dest_x, dest_y) > veloc{
	var _dir = point_direction(x, y, dest_x, dest_y);
	hveloc = lengthdir_x(veloc, _dir);
	vveloc = lengthdir_y(veloc, _dir);
	
    scr_npc_colisao();
	}else{
		x = dest_x;
		y = dest_y;
	}
}

function scr_npc_parado(){
	scr_npc_checar_personagem();
	image_speed = 1.0;
}

function scr_npc_perseguindo(){
	image_speed = 1.5;
	
	dest_x = oPlayer.x;
	dest_y = oPlayer.y;
	
	var _dir = point_direction(x, y, dest_x, dest_y);
	hveloc = lengthdir_x(veloc_perseg, _dir);
	vveloc = lengthdir_y(veloc_perseg, _dir);
	
	scr_npc_colisao();
	
	if distance_to_object(oPlayer) >= dist_desaggro{
	   estado = scr_npc_escolher_estado;
	   alarm[0] = irandom_range(120, 240);
	   
	}
}
