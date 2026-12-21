bg_index++;
if(bg_index < 4){
	layer_background_sprite(bg_layer,bg_image[bg_index]);
}else{
	room_goto_next();
}