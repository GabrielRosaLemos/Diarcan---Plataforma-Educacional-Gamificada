/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor
other.vida -= oPlayer.dano[oPlayer.level];

var _dir = point_direction(oPlayer.x, oPlayer.y, other.x, other.y);
other.empurrar_dir = _dir;
other.empurrar_veloc = 6;
other.estado = scr_slime_hit;

other.alarm[1] = 5;
other.hit = true;

var _inst = instance_create_layer(x, y, "Instances", obj_dano);
_inst.alvo = other;
_inst.dano = oPlayer.dano[oPlayer.level];