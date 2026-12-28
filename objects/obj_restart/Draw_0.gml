draw_self()

draw_set_halign(1)
draw_set_valign(1)

draw_text(x, y, "game over; sua pontuação foi: " + string(global.pontuacao))
draw_text(x, y+15, "mais sorte na proxima vez!")
draw_text(x, y+45, "aperte espaco para encerrar")