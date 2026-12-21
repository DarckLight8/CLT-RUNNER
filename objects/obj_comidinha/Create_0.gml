batata = spr_batata;
coxinha = spr_coxinha;
chocolate = spr_chocolate;
hamburguer = spr_hamburguer;

comida_type = random(100);

type = function(){
	if(comida_type <= 25){
		sprite_index = batata;
	}else if(comida_type <= 50){
		sprite_index = coxinha;
	}else if(comida_type <= 75){
		sprite_index = chocolate;
		if(x == 27){
			x=28;
		}else if(x == 153){
			x=152;
		}
	}else if(comida_type <= 100){
		sprite_index = hamburguer;
		if(x == 27){
			x=28;
		}else if(x == 153){
			x=152;
		}
	}
}
