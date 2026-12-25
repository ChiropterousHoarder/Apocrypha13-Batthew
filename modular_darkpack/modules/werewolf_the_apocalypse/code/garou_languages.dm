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
