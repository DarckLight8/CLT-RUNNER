//alarme para criar inimigo
alarm[0] = 30;

//função para criar aleatoriamente os inimigos
generator = function(){
	var _x = random(100);
	if(_x > 50){
		var _comida = instance_create_layer(153, -64, "Comidinha", obj_comidinha);
		_comida.image_xscale = -1;
	}else{
		instance_create_layer(27, -64, "Comidinha", obj_comidinha);
	}
}
