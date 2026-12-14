if (!other.drag_mode || other.deposit_locked) return
if (top){
	create_textbox(other.x, other.y, "Retire a placa do agitador antes de adicionar o material.")
	other.deposit_locked = true
	return
}
if (tampado) {
	create_textbox(other.x, other.y, "Destampe a placa antes de adicionar o material.")
	other.deposit_locked = true
	return
}
if (dentina == 2 && esmalte == 2){
	if (acidulado == 0 && neutro == 0) {
		sprite_index = s_placa_de_4_pocos_22_10
		acidulado += 1
	}
	else if (acidulado == 1 && neutro == 0) {
		sprite_index = s_placa_de_4_pocos_22_20
		acidulado += 1
	} 
	else if (acidulado == 0 && neutro == 1){
		sprite_index = s_placa_de_4_pocos_22_11
		acidulado += 1
	}
	else if (acidulado == 1 && neutro == 1){
		sprite_index = s_placa_de_4_pocos_22_21
		acidulado += 1
	}
	else if (acidulado == 0 && neutro == 2){
		sprite_index = s_placa_de_4_pocos_22_12
		acidulado += 1
	}
	else if (acidulado == 1 && neutro == 2){
		sprite_index = s_placa_de_4_pocos_22_22
		acidulado += 1
	}
	else {
	create_textbox(other.x, other.y, "A placa já está preenchida.")
	other.deposit_locked = true
	return
	}
}
else{
	create_textbox(other.x, other.y, "Coloque o esmalte e a dentina primeiro.")
	other.deposit_locked = true
	return
}
other.deposit_locked = true