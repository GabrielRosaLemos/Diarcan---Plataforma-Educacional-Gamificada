/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor
// Variáveis para armazenar informações da room atual
current_room = room;
player_x = 0;
player_y = 0;
// Estrutura de dados para armazenar o estado dos objetos



// Função para salvar o jogo
global.saveGame = function() {
    // Salva o nome da room atual
    current_room = room;

    // Salva a posição atual do jogador
    player_x = oPlayer.x;
    player_y = oPlayer.y;

    // Salva o estado dos objetos específicos
    ds_map_clear(global.obj_states); // Limpa a estrutura de dados antes de salvar novamente

    // Exemplo: salva o estado de um objeto chamado "obj_table" na room atual
   var table_state = instance_exists(oBreakableParent) ? oBreakableParent.is_broken : false;
    ds_map_add(global.obj_states, "obj_table", table_state);

    // Salva o estado do inventário
    ds_map_add(global.obj_states, "inventory", global.inventory);

    // Salva o estado dos itens em baús
    ds_map_add(global.obj_states, "chest_items", global.chest_items);

    // Adicione aqui qualquer outra informação que você deseja salvar

    // ...
}

// Função para carregar o jogo
global.loadGame = function() {
    // Carrega a room salva anteriormente
    room_goto(current_room);

    // Define a posição do jogador para a posição salva
    oPlayer.x = player_x;
    oPlayer.y = player_y;

    // Restaura o estado dos objetos específicos
    if ds_map_exists(global.obj_states, "obj_table") {
        oBreakableParent.is_broken = ds_map_find_value(global.obj_states, "obj_table");
    }

    // Restaura o estado do inventário
    if ds_map_exists(global.obj_states, "inventory") {
        global.inventory = ds_map_find_value(global.obj_states, "inventory");
    }

    // Restaura o estado dos itens em baús
    if ds_map_exists(global.obj_states, "chest_items") {
        global.chest_items = ds_map_find_value(global.obj_states, "chest_items");
    }

    // Adicione aqui qualquer outra lógica necessária para restaurar o estado do jogo

    // ...
}
