 // As opções do switch devem cobrir todas os itens existentes
// no array "OPTIONS", que pertence ao obj_game. Opções
// com "return" antes do "break" não fecharão o menu imediatamente.

switch(option) {
	case OPTIONS.CALCAR:
		put_on()
		break
	case OPTIONS.VERIFICAR:
		verify()
		break
	case OPTIONS.DIAGNOSTICAR:
		diagnose()
		return
		break
	case OPTIONS.EXTRAIR_CONTEUDO:
		extract_content()
		break
	case OPTIONS.HIPOSSALIVACAO:
		if(room == rm_1b_normal) verify_answer(0, 0.1)
		else verify_answer(0, 0.7)
		break
	case OPTIONS.POUCA_SALIVACAO:
		if(room == rm_1b_normal) verify_answer(0.1, 0.25)
		else verify_answer(0.7, 1)
		break
	case OPTIONS.SALIVACAO_NORMAL:
		if(room == rm_1b_normal) verify_answer(0.25, 0.35)
		else verify_answer(1, 3)
		break
	case OPTIONS.IDENTIFICAR:
		identify()
		break
	case OPTIONS.PREPARAR_PARA_COLETA:
		prepare_to_collect()
		break
	case OPTIONS.CRONOMETRAR:
		time_collection()
		break
	case OPTIONS.MAIS_1_MINUTO:
		plus_1_minute()
		return
		break
	case OPTIONS.MENOS_1_MINUTO:
		minus_1_minute()
		return
		break
	case OPTIONS.ACELERAR_CONTAGEM:
		speed_up_cronometer()
		break
	case OPTIONS.FINALIZAR_TUTORIAL:
		end_tutorial()
		break
	case OPTIONS.REMOVER_PERA:
		remove_pear()
		break
	case OPTIONS.IDENFICIAR_RECIPIENTE:
		identify_recipient()
		break
	case OPTIONS.REIDENFICIAR_RECIPIENTE:
		identify_recipient()
		break
	case OPTIONS.ABRIR_TUBO_DE_ENSAIO: 
		open_test_tube()
		break
	case OPTIONS.FECHER_TUBO_DE_ENSAIO:
		close_test_tube()
		break
	case OPTIONS.AGITAR:
		shake()
		break
	case OPTIONS.SUBSTITUIR_PIPETA:
		change_pipette()
		break
	case OPTIONS.PASSAR_LIQUIDO_AO_BEQUER:
		pass_liquid_to_becker(15,global.selected.becker, s_marked_becker_with_HCl)
		break
	case OPTIONS.ABRIR_CENTRIFUGA:
		open_centrifuge()
		break
	case OPTIONS.FECHAR_CENTRIFUGA:
		close_centrifuge()
		break
	case OPTIONS.REMOVER_ITENS:
		remove_itens_from_centrifuge()
		break
	case OPTIONS.ABRIR_TAMPA:
		open_lid()
		break
	case OPTIONS.TAMPA_ENTREABERTA:
		lid_ajar()
		break
	case OPTIONS.ABRIR_AUTOCLAVE:
		open_autoclave()
		break
	case OPTIONS.FECHAR_AUTOCLAVE:
		close_autoclave()
		break
	case OPTIONS.PASSAR_PARA_O_FRASCO:
		pass_into_the_bottle()
		break
	case OPTIONS.PASSAR_LIQUIDO_ERLENMEYER:
		pass_starch_to_erlenmeyer()
		break
	case OPTIONS.PASSAR_LIQUIDO_PARA_O_FRASCO:
		pass_liquid_to_glass_jar()
		break
	case OPTIONS.PEGAR_AGUA_DESTILADA:
		get_distilled_water()
		break
	case OPTIONS.LIGAR_AGITADOR_MAGNETICO:
		magnetic_stirrer()
		break
	case OPTIONS.LIGAR_AUTOCLAVE:
		autoclave()
		break
	case OPTIONS.REMOVER_FRASCO:
		remove_glass_jar()
		break
	case OPTIONS.FECHAR_TAMPA:
		close_lid()
		break
	case OPTIONS.LIMPAR_BECKER:
		clean_jar()
		break
	case OPTIONS.LIGAR_PHMETRO:
		turn_phmetro_on()
		break
	case OPTIONS.AJUSTAR_PHMETRO:
		calibrar_phmetro()
		break
	case OPTIONS.MEDIR_PH:
		measure_ph()
		break
	case OPTIONS.PARAR_DE_MEDIR:
		stop_measure()
		break
	case OPTIONS.REMOVER_DO_PHMETRO:
		remove_becker()
		break
	case OPTIONS.DESLIGAR_AGITADOR:
		turn_of_magnetic_stirrer()
      break
	case OPTIONS.PASSAR_AO_TUBO_DE_ENSAIO:
		pass_liquid_to_test_tube_experiment_4()
      break
	case OPTIONS.BANHO_MARIA:
		water_bath()
		break
	case OPTIONS.LIGAR_LUZ_ULTRAVIOLETA:
		turn_on_UV()
		break
	case OPTIONS.DESLIGAR_LUZ_ULTRAVIOLETA:
		turn_off_UV()
		break
	case OPTIONS.HOMOGENEIZAR:
		homogenize()
		break
	case OPTIONS.DESENHAR_LINHA:
		draw_a_line(_egg)
		break
	case OPTIONS.IDENTIFICAR_OVO:
		identify_egg()
		break
	case OPTIONS.ABRIR_TORNEIRA:
		turn_on_the_faucet()
		break
	case OPTIONS.FECHAR_TORNEIRA:
		turn_off_the_faucet()
		break
	case OPTIONS.PASSAR_ACIDO_ACETICO:
		pour_acetic_acid(_becker)
		break
	case OPTIONS.CALIBRAR_MICROPIPETA:
		calibrate_micropipette()
		break
	case OPTIONS.ABRIR_TAMPAO_FOSFATO:
		open_phosphate_buffered_saline()
      break
	case OPTIONS.USAR_BANHO_MARIA:
		use_water_bath()
		break
	case OPTIONS.ABRIR:
		open()
		break
	case OPTIONS.FECHAR:
		close()
		break
	case OPTIONS.LIGAR_BUNSEN:
		ligar_bico_de_bunsen()
		break
	case OPTIONS.DESLIGAR_BUNSEN:
		desligar_bico_de_bunsen()
		break
	case OPTIONS.PEGAR_LAMINA:
		pegar_lamina()
		break
	case OPTIONS.IDENTIFICAR_LAMINA:
		identificar_lamina()
		break
	case OPTIONS.ESTERILIZAR_ALCA:
		esterilizar_alca()
		break
	default: 
		create_textbox(x, y, ["Função não setada"])
		break
}

instance_destroy(obj_context_menu)