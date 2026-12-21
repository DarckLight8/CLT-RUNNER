//função de movimento
move = function(){
	//lado esquerdo do teclado
	var _rightL = keyboard_check_pressed(ord("D"));
	var _leftL = keyboard_check_pressed(ord("A"));
	//lado direito do teclado (setas)
	var _rightR = keyboard_check_pressed(vk_right);
	var _leftR = keyboard_check_pressed(vk_left);
	
	if(_rightL or _rightR){
		image_xscale = -1;
		x = 153;
	}
	if(_leftL or _leftR){
		image_xscale = 1;
		x = 28;
	}
}

//função que pontua por segundo
timer = 60;
ponto = function(){
	if(timer > 0){
		timer--;
	}else{
		global.ponto += 10;
		timer = 60;
	}
}