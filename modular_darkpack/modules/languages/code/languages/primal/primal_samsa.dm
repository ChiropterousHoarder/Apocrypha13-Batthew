/datum/language/primal_samsa
	name = "Primal Tongue"
	desc = "A language inherently known to all Garou breeds at birth, able to be spoken only in Lupus, Crinos and Hispo forms."
	key = "null"
	flags =  LANGUAGE_HIDE_ICON_IF_NOT_UNDERSTOOD
	space_chance = 40
	syllables = list(
		"gra", "grr", "gru", "gha", "sha", "zho", "yip", "whu", "zar", "ruk",
		"kra", "hya", "tza", "ska", "yrr", "fru", "thra", "hwo", "vra", "snar",
		"kru", "pha", "gha", "hro", "tzo", "wha", "brak", "thru", "chur", "dra",
		"vru", "sna", "yru", "hru", "yla", "fro", "rik", "zru", "skra", "zhu",
		"kro", "thro", "zyi", "sha", "hza", "mru", "wru", "bruk", "hka", "tza"
	)
	icon = 'modular_darkpack/modules/werewolf_the_apocalypse/icons/garou_languages.dmi'
	icon_state = "garou"
	default_priority = 90

	mutual_understanding = list(
		/datum/language/primal_ananasi = 80,
		/datum/language/primal_garou = 15,
		/datum/language/primal_nuwisha = 15,
		/datum/language/primal_kitsune = 15,
		/datum/language/primal_bastet = 15,
		/datum/language/primal_gurahl = 15,
		/datum/language/primal_ratkin = 15,
		/datum/language/primal_camazotz = 15,
		/datum/language/primal_rokea = 15,
		/datum/language/primal_mokole = 15,
		/datum/language/primal_corax = 15,
		)
