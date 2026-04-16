/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

if (global.game_started = true) {
var _escala =1;
var _guia = display_get_gui_height();
var _spra = sprite_get_height(spr_hud_vida)*_escala;
var _huda =_guia / _spra+ _spra;


var _vida = oPlayer.vida;
var _maxvida = oPlayer.max_vida[oPlayer.level];

var _estamina = oPlayer.estamina;
var _maxestamina = oPlayer.max_estamina[oPlayer.level];

//var _xp = obj_personagem.xp;
//var _maxxp = obj_personagem.max_xp[obj_personagem.level];

//var _xpa = sprite_get_height(_spr_SAO_hud_level) * _escala;

//HUD
draw_sprite_ext(spr_hud_vida, 0,0, _huda, _escala,_escala,  0, c_white, 1);
//Barra de vida
draw_sprite_ext(spr_hud_barra_vida,0, 0, _huda, (_vida/_maxvida)* _escala, _escala, 0, c_white, 1);

//Barra de estamina
draw_sprite_ext(spr_hud_barra_estamina, 0, 0, _huda + 9, (_estamina/_maxestamina)* _escala, _escala, 0, c_white, 1);
}

