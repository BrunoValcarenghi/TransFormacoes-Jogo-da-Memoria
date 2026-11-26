if state_img = 1 img = global.card[n].spr
else img = spr_fundo_novo

// Uma face por vez, centrada no mesmo eixo usado pela colisão original.
draw_sprite_ext(img, 0, x, y, scale_x, scale_y, 0, c_white, image_alpha)

