//Variaveis para definir o sprite das comidinhas
batata = spr_batata;
coxinha = spr_coxinha;
chocolate = spr_chocolate;
hamburguer = spr_hamburguer;

//Variavel para randomizar as comidinhas
comida_type = random(100);

//Variavel que controla os pontos]
pontos = 0;

//Função que defini o tipo de comidinha e os pontos
type = function(){
	if(comida_type <= 25){
		sprite_index = batata;
		pontos = 200;
	}else if(comida_type <= 50){
		sprite_index = coxinha;
		pontos = 25;
	}else if(comida_type <= 75){
		sprite_index = chocolate;
		pontos = 50;
		if(x == 27){
			x=28;
		}else if(x == 153){
			x=152;
		}
	}else if(comida_type <= 100){
		sprite_index = hamburguer;
		pontos = 100;
		if(x == 27){
			x=28;
		}else if(x == 153){
			x=152;
		}
	}
}

