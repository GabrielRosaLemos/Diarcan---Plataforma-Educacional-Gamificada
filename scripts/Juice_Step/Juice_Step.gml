function Juice_Step() {
	// Set scale
	xscale = lerp(xscale, xscaleTarget, scalingSpeed);
	yscale = lerp(yscale, yscaleTarget, scalingSpeed);

	// Reduce flash alpha
	if (flashAlpha > 0) {
		flashAlpha -= 0.1;
	}


}
