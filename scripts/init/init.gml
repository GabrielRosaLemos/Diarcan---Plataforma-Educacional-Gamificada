function init() {
	gml_pragma("global", "init()");

	// Placing
#macro PLACING_GRID_SIZE 16

	// Items
	enum ITEM {
		APPLE,
		ORANGE,
		WOOD,
	
		STONE,
		IRON,
	
		POTION,
		SYRUP,
		BLOCK_WOOD,
		BLOCK_IRON,
		ANGRY_STATUE,
		WOODEN_CHEST,
		WOODEN_CHEST_LARGE
	}

	initItem(ITEM.APPLE, "Maçã", sApple, [], undefined, 4);
	initItem(ITEM.ORANGE, "Laranja", sOrange, [], undefined, 2);
	initItem(ITEM.WOOD, "Madeira", sWood, []);

	initItem(ITEM.STONE, "Pedra", sStone, []);
	initItem(ITEM.IRON, "Ferro", sIron, []);

	initItem(ITEM.POTION, "Poção", sPotion, [
		[ITEM.APPLE, 4]
	]);
	initItem(ITEM.SYRUP, "Xarope", sSyrup, [
		[ITEM.ORANGE, 4],
		[ITEM.APPLE, 2]
	]);
	initItem(ITEM.BLOCK_WOOD, "Bloco de Madeira", sBlock_Wood, [
		[ITEM.WOOD, 2]
	], oWoodBlock);
	initItem(ITEM.BLOCK_IRON, "Bloco de Ferro", sBlock_Iron, [
		[ITEM.IRON, 4]
	]);

	initItem(ITEM.ANGRY_STATUE, "Angry Statue", sAngryStatue, [
		[ITEM.STONE, 3]
	], oAngryStatue);

	initItem(ITEM.WOODEN_CHEST, "Baú de Madeira", sWoodenChest, [
		[ITEM.WOOD, 3]
	], oWoodenChest);

	initItem(ITEM.WOODEN_CHEST_LARGE, "Baú grande de Madeira", sWoodenChestLarge, [
		[ITEM.WOOD, 6]
	], oWoodenChestLarge);

	// Inventory
#macro INV_SIZE 12

	// Crafting menu
	global.craftingMenu = [
		"CRAFTING",
		"Status",
		ITEM.POTION,
		ITEM.SYRUP,
	
		"Construção",
		ITEM.BLOCK_WOOD,
		ITEM.BLOCK_IRON,
	
		"Estatua",
		ITEM.ANGRY_STATUE,
	
		"Baú",
		ITEM.WOODEN_CHEST,
		ITEM.WOODEN_CHEST_LARGE
	];


}
