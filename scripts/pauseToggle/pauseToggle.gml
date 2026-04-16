/// @arg <chestID>
function pauseToggle() {

	// Moving an array
	if (is_array(oController.movingArray)) {
		return;
	}

	with (oPlayer) {
		if (placingMode) {
			event_user(1);
		}
	}

	with (oController) {
		// Pause
		if (!pause) {
			pause = true;
		
			// Deactivate instances
			instance_deactivate_all(true);
		
			// Create surface
			pauseSurf = surface_create(RES.WIDTH, RES.HEIGHT);
	
			// Copy
			surface_copy(pauseSurf, 0, 0, application_surface);
		
			// Chest UI
			if (argument_count > 0) {
				chestID = argument[0];
				event_user(2);
			}
			// UI
			else {
				event_user(0);
			}
		}
		// Resume
		else {
			pause = false;
		
			// Activate instances
			instance_activate_all();
		
			// Remove surface
			if (surface_exists(pauseSurf)) {
				surface_free(pauseSurf);
			}
		
			// UI
			event_user(1);
		}
	}


}
