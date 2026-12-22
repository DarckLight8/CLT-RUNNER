//trocando as imagens do background quando apertar espaço ou mudando para room de jogo

/*windows
bg_index++;
if(bg_index < 4){
	layer_background_sprite(bg_layer,bg_image[bg_index]);
}else{
	room_goto_next();
}
*/

//HTML
bg_index++;

if (bg_index < array_length(bg_image)) {
    layer_background_sprite(bg_element, bg_image[bg_index]);
} else {
    room_goto_next();
}