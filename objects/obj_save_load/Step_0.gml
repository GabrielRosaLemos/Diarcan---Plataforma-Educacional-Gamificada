/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor
// Verifica se o jogador pressionou a tecla de salvamento (por exemplo, a tecla "S")
if (keyboard_check_pressed(ord("K"))) {
    global.saveGame();
}

// Verifica se o jogador pressionou a tecla de carregamento (por exemplo, a tecla "L")
if (keyboard_check_pressed(ord("L"))) {
    global.loadGame();
}
