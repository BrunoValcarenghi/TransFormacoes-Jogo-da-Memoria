// O sprite do objeto mantém a área de clique original (104 x 179).
// Desenha uma única face por vez, centrada no mesmo eixo durante o giro.
if state_img = 1 img = global.card[n].spr
else img = spr_fundo_novo

draw_sprite_ext(img, 0, x, y, scale_x, scale_y, image_angle, c_white, image_alpha)

