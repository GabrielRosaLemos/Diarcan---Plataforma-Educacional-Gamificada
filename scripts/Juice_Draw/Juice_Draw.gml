/// @arg x
/// @arg y
function Juice_Draw() {

	// Args
	var _x = argument[0];
	var _y = argument[1];

	// Draw sprite
	draw_sprite_ext(sprite_index, image_index, _x, _y, image_xscale * xscale, image_yscale * yscale, image_angle, image_blend, image_alpha);

	// Draw flash
	if (flashAlpha > 0) {
		shader_set(shFlash);
	
		draw_sprite_ext(sprite_index, image_index, _x, _y, image_xscale * xscale, image_yscale * yscale, image_angle, flashColor, flashAlpha);
	
		shader_reset();
	}


}
