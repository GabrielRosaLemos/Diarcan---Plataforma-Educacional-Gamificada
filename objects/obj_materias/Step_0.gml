/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor
if inicializar == false{
   scr_textos_materias();
   inicializar = true;
}

if keyboard_check_pressed(vk_space){
    if pagina < array_length_1d(texto) - 1{
	pagina++;	
	}else{
		global.materias= false;
	instance_destroy();
	dropa_loot();
}
}