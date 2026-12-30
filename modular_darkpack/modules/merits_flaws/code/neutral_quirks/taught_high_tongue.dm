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
	quirk_holder.grant_language(/datum/language/high_tongue, SPOKEN_LANGUAGE, type)
	quirk_holder.grant_language(/datum/language/high_tongue, UNDERSTOOD_LANGUAGE, type)

/datum/quirk/darkpack/taught_high_tongue/remove()
	quirk_holder.grant_language(/datum/language/high_tongue, SPOKEN_LANGUAGE, type)
	quirk_holder.remove_language(/datum/language/high_tongue, UNDERSTOOD_LANGUAGE, type)
