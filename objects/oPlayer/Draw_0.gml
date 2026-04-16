/// @description 
Juice_Draw(x, y);



// Show key
if (showKey != -1) {
	var _scale = 1 + sin(current_time / 150) * 0.2;
	
	draw_sprite_ext(showKey, 0, x, y - 20, _scale, _scale, 0, -1, 1);
	
	showKey = -1;

}



if alarm [3] > 0{
if image_alpha >= 1{
	dano_alfa =-0.05;
	}else if image_alpha <= 0{
		dano_alfa = 0.05;
	}
	image_alpha += dano_alfa
}else{
	image_alpha = 1;
}