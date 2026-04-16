/// @description 
// Pause surface
if (pause && surface_exists(pauseSurf)) {
	draw_surface_ext(pauseSurf, 0, 0, 1, 1, 0, c_gray, 1);
	
	draw_set_font(ftTitle);
	draw_text(0,10, "Moedas: " + string(global.ouro)+" Ouro / "+ string(global.bronze)+ " Bronze");


}
