-- Inferred quest trigger. Being let into this scene ends the step.

local base_info = {
	group_id = 990601419
}

monsters = {
}

gadgets = {
}

regions = {
}

triggers = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { },
		gadgets = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
-- It ends before the server calls the last scene left, or the step fails.
inferred_cues = {
	{ quest = 601419, beats = { { after = 0, key = "Q601419" } } },
}
require "Inferred/Cue"
