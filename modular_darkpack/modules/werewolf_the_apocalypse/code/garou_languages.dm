/datum/language_holder/garou //for homid and glabro
	understood_languages = list(
		/datum/language/common = list(LANGUAGE_ATOM),
		/datum/language/high_tongue = list(LANGUAGE_ATOM),
		/datum/language/primal_tongue = list(LANGUAGE_ATOM),
	)
	spoken_languages = list(
		/datum/language/common = list(LANGUAGE_ATOM),
		/datum/language/high_tongue = list(LANGUAGE_ATOM),
	)

/datum/language_holder/crinos
	understood_languages = list(
		/datum/language/common = list(LANGUAGE_ATOM),
		/datum/language/high_tongue = list(LANGUAGE_ATOM),
		/datum/language/primal_tongue = list(LANGUAGE_ATOM),
	)
	spoken_languages = list(
		/datum/language/common = list(LANGUAGE_ATOM),
		/datum/language/high_tongue = list(LANGUAGE_ATOM),
		/datum/language/primal_tongue = list(LANGUAGE_ATOM),
	)

/datum/language_holder/primal //for lupus and hispos form
	understood_languages = list(
		/datum/language/common = list(LANGUAGE_ATOM),
		/datum/language/primal_tongue = list(LANGUAGE_ATOM),
		/datum/language/high_tongue = list(LANGUAGE_ATOM),
	)
	spoken_languages = list(
		/datum/language/primal_tongue = list(LANGUAGE_ATOM),
		/datum/language/garou_tongue = list(LANGUAGE_ATOM), // Garou should be able to speak High Tongue in every form.
	)

#define FERA_LANGUAGES list( \
	/datum/language/high_tongue, \
	/datum/language/primal_garou, \
	/datum/language/primal_nuwisha, \
	/datum/language/primal_kitsune, \
	/datum/language/primal_bastet, \
	/datum/language/primal_gurahl, \
	/datum/language/primal_camazotz, \
	/datum/language/primal_ratkin, \
	/datum/language/primal_corax, \
	/datum/language/primal_rokea, \
	/datum/language/primal_mokele, \
	/datum/language/primal_ananasi, \
	)
