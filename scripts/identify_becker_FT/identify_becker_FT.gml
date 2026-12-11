function identify_becker_FT(){
	// Lista compartilhada entre todos os béqueres do experimento FT
	if (!variable_global_exists("ft_becker_names") || !is_array(global.ft_becker_names)) {
		global.ft_becker_names = ["SF", "F-BC", "F", "F-AC"]
	}

	with (global.selected) {
		get_input(x, y, "Marque o recipiente", function(_text) {
			if (object_index != obj_glass_jar_experiment_FT) return

			// Já usado em outro béquer?
			var _count = instance_number(obj_glass_jar_experiment_FT)
			for (var i = 0; i < _count; i++) {
				var _other = instance_find(obj_glass_jar_experiment_FT, i)
				if (_other != id && _other.identificado && _other.name == _text) {
					create_textbox(x, y, "Este nome já foi usado em outro béquer. Escolha outra identificação.")
					return
				}
			}

			if (!array_contains(global.ft_becker_names, _text)) {
				create_textbox(x, y, "O nome está errado. Use SF, F-BC, F ou F-AC.")
				return
			}

			sprite_index = s_bottle_marked_empty
			name = _text
			identificado = true
			array_delete(global.ft_becker_names, array_get_index(global.ft_becker_names, _text), 1)
			scale_pulse(self, 2, 0.15)
		})
	}
}
