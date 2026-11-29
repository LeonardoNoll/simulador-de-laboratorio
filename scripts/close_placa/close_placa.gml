function close_placa(){
	with (global.selected){
		tampado = true
		options = [OPTIONS.DESTAMPAR_PLACA]
		if (esmalte == 0 && dentina == 0){
			sprite_index = s_placa_de_4_pocos_close_00
		}
		else if (esmalte == 1 && dentina == 0){
			sprite_index = s_placa_de_4_pocos_close_10
		}
		else if (esmalte == 0 && dentina == 1){
			sprite_index = s_placa_de_4_pocos_close_01
		}
		else if (esmalte == 1 && dentina == 1){
			sprite_index = s_placa_de_4_pocos_close_11
		}
		else if (esmalte == 2 && dentina == 0){
			sprite_index = s_placa_de_4_pocos_close_20
		}
		else if (esmalte == 2 && dentina == 1){
			sprite_index = s_placa_de_4_pocos_close_21
		}
		else if (esmalte == 0 && dentina == 2){
			sprite_index = s_placa_de_4_pocos_close_02
		}
		else if (esmalte == 1 && dentina == 2){
			sprite_index = s_placa_de_4_pocos_close_12
		}
		else if (esmalte == 2 && dentina == 2){
			sprite_index = s_placa_de_4_pocos_close_22
			if(acidulado == 1 && neutro == 0){
			sprite_index = s_placa_de_4_pocos_close_22_10
			}
			else if (acidulado == 2  && neutro == 0){
				sprite_index = s_placa_de_4_pocos_close_22_20
			}
			else if (acidulado == 2  && neutro == 1){
				sprite_index = s_placa_de_4_pocos_close_22_21
			}
			else if (acidulado == 0  && neutro == 1){
				sprite_index = s_placa_de_4_pocos_close_22_01
			}
			else if (acidulado == 0  && neutro == 2){
				sprite_index = s_placa_de_4_pocos_close_22_02
			}
			else if (acidulado == 1  && neutro == 2){
				sprite_index = s_placa_de_4_pocos_close_22_12
			}
			else if (acidulado == 2  && neutro == 2){
				sprite_index = s_placa_de_4_pocos_close_22_22
			}
		}
	}
}
