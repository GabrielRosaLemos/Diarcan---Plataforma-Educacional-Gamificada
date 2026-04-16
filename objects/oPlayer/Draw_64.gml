/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor


//draw_set_font(fnt_UI);
//draw_text(30, 23, "Estamina:" + string(estamina));

// Evento "Draw" do objeto que mostra o nível e a experiência do jogador
if (global.game_started = true) {
    draw_set_font(fnt_lvl);
    draw_text(44.5, 53, "lvl:" + string(level));
    draw_text(5, 53, "XP:" + string(xp));
}