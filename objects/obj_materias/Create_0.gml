/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor
npc_name = "";

texto[0] = "";
pagina = 0;

inicializar = false;

chance =100;
valor = 1;

dropa_loot = function(_chance = 100, _valor = 1){
	var _numero = random(100);

	if (_chance >=_numero){
		
	var _loot = instance_create_layer(x, y, layer, obj_moeda_bronze);
		
}
}