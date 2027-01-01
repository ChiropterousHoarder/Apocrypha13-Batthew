/datum/quirk/darkpack/taught_high_tongue
	name = "Taught High Tongue"
	desc = "WASD."
	ttrpg_sources = list(/datum/source_book/homebrew = WE_MADE_IT_UP)
	value = 0
	gain_text = span_notice("WASD.")
	lose_text = span_notice("WASD.")
	icon = FA_ICON_EAR_LISTEN
	failure_message = "WASD."
	allowed_splats = list(SPLAT_KINFOLK)
	var/fluency

/datum/quirk/darkpack/taught_high_tongue/add(client/client_source)
	. = ..()
	var/mob/living/carbon/human/human_holder = astype(quirk_holder)
	if(!human_holder)
		return
	fluency = client_source?.prefs.read_preference(/datum/preference/choiced/taught_high_tongue)
	switch(fluency)
		if("full")
			quirk_holder.grant_language(/datum/language/high_tongue, SPOKEN_LANGUAGE, type)
			quirk_holder.grant_language(/datum/language/high_tongue, UNDERSTOOD_LANGUAGE, type)
		if("partial")
			quirk_holder.grant_language(/datum/language/high_tongue, UNDERSTOOD_LANGUAGE, type)

/datum/quirk/darkpack/taught_high_tongue/remove()
	. = ..()
	var/mob/living/carbon/human/human_holder = astype(quirk_holder)
	if(!human_holder)
		return
	switch(fluency)
		if("full")
			quirk_holder.grant_language(/datum/language/high_tongue, SPOKEN_LANGUAGE, type)
			quirk_holder.grant_language(/datum/language/high_tongue, UNDERSTOOD_LANGUAGE, type)
		if("partial")
			quirk_holder.grant_language(/datum/language/high_tongue, UNDERSTOOD_LANGUAGE, type)

/datum/quirk_constant_data/taught_high_tongue
	associated_typepath = /datum/quirk/darkpack/taught_high_tongue
	customization_options = list(/datum/preference/choiced/taught_high_tongue)

/datum/preference/choiced/taught_high_tongue
	category = PREFERENCE_CATEGORY_MANUALLY_RENDERED
	savefile_key = "taught_high_tongue"
	savefile_identifier = PREFERENCE_CHARACTER

/datum/preference/choiced/taught_high_tongue/init_possible_values()
	return list("full", "partial")

/datum/preference/choiced/taught_high_tongue/create_default_value()
	return "partial"

/datum/preference/choiced/taught_high_tongue/is_accessible(datum/preferences/preferences)
	. = ..()
	if (!.)
		return FALSE

	return /datum/quirk/darkpack/taught_high_tongue::name in preferences.all_quirks

/datum/preference/choiced/taught_high_tongue/apply_to_human(mob/living/carbon/human/target, value, datum/preferences/preferences)
	return
