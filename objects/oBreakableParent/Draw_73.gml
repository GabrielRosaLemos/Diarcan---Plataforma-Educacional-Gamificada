/// @description 

// Draw healthbar
if (vida < max_vida) {
	
	// Healthbar Y
	var _y = bbox_bottom + 1;

	// Draw healthbar fill
	var _amount = vida / max_vida;
	var _width = bbox_right - bbox_left;
	
	draw_set_color(hpColor);
	draw_rectangle(bbox_left, _y, bbox_left + _width * _amount, _y + vidaHeight, 0);
	draw_set_color(-1);

	// Draw healthbar border
	draw_rectangle(bbox_left, _y, bbox_right, _y + vidaHeight, 1);
}