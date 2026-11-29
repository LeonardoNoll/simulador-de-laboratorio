function open_placa(){
	with (global.selected) {
		tampado = false
		options = [OPTIONS.TAMPAR_PLACA]
		if (esmalte == 0 && dentina == 0){
			sprite_index = s_placa_de_4_pocos_00
		}
		else if (esmalte == 1 && dentina == 0){
			sprite_index = s_placa_de_4_pocos_10
		}
		else if (esmalte == 0 && dentina == 1){
			sprite_index = s_placa_de_4_pocos_01
		}
		else if (esmalte == 1 && dentina == 1){
			sprite_index = s_placa_de_4_pocos_11
		}
		else if (esmalte == 2 && dentina == 0){
			sprite_index = s_placa_de_4_pocos_20
		}
		else if (esmalte == 2 && dentina == 1){
			sprite_index = s_placa_de_4_pocos_21
		}
		else if (esmalte == 0 && dentina == 2){
			sprite_index = s_placa_de_4_pocos_02
		}
		else if (esmalte == 1 && dentina == 2){
			sprite_index = s_placa_de_4_pocos_12
		}
		else if (esmalte == 2 && dentina == 2){
			sprite_index = s_placa_de_4_pocos_22
			if(acidulado == 1 && neutro == 0){
				sprite_index = s_placa_de_4_pocos_10
			}
			else if (acidulado == 2  && neutro == 0){
				sprite_index = s_placa_de_4_pocos_22_20
			}
			else if (acidulado == 2  && neutro == 1){
				sprite_index = s_placa_de_4_pocos_22_21
			}
			else if (acidulado == 0  && neutro == 1){
				sprite_index = s_placa_de_4_pocos_22_01
			}
			else if (acidulado == 0  && neutro == 2){
				sprite_index = s_placa_de_4_pocos_22_02
			}
			else if (acidulado == 1  && neutro == 2){
				sprite_index = s_placa_de_4_pocos_22_12
			}
			else if (acidulado == 2  && neutro == 2){
				sprite_index = s_placa_de_4_pocos_22_22
			}
		}
	}
}
