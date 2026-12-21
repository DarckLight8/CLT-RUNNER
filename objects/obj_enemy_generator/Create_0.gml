//alarme para criar inimigo
alarm[0] = 30;

//função para criar aleatoriamente os inimigos
generator = function(){
	var _x = random(100);
	if(_x > 50){
		var _enemy = instance_create_layer(148, -64, "Enemy", obj_enemy);
		_enemy.image_xscale = -1;
	}else{
		instance_create_layer(32, -64, "Enemy", obj_enemy);
	}
}
