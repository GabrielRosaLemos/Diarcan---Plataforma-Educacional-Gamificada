/// @description 
#region Pause
// Press Escape
if keyboard_check_pressed(ord("I")) {
	pauseToggle();
}
#endregion

// Paused
if (pause) {
	// Crafting menu scrolling
	var _wheel = mouse_wheel_up() - mouse_wheel_down();
	_wheel *= 8;
	
	cMenuScroll += _wheel;
	
	// Limit
	cMenuScroll = clamp(cMenuScroll, -cMenuHeight, 0);
	
	// Apply
	with (oButtonCraft) {
		y = ystart + other.cMenuScroll;
	}
	with (oButtonTitle) {
		y = ystart + other.cMenuScroll;
	}
}

if instance_exists(obj_materias){
	global.materias= true;
}

if instance_exists(obj_dialogos){
	global.dialogo = true;
}


if instance_exists(obj_itens){
	global.dial_itens = true;
}
