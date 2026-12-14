function remove_placa(){
	with (global.selected){
		options = [OPTIONS.REMOVER_PLACA]
		if (top){
		other.locked = false
		top = false
		other.base_x = original_x
		other.base_y = original_y
		}
		else{
			create_textbox(other.x, other.y, "A placa precisa estar em cima do agitador.")
		}
	}
}