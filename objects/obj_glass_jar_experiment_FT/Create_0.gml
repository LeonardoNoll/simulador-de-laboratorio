event_inherited();

needed_EPI = [obj_lab_coat]
name = "Béquer 100ml"
content = ""
options = [OPTIONS.IDENTIFICAR_BEQUER]
identificado = false
x_original = base_x
y_original = base_y
original_name = name
PH = []
indice_ph = 0
agitando = false

// Garante a lista compartilhada de nomes válidos (uma vez por room)
if (!variable_global_exists("ft_becker_names") || !is_array(global.ft_becker_names)) {
	global.ft_becker_names = ["SF", "F-BC", "F", "F-AC"]
}
