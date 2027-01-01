-- Inferred quest trigger. Time ends the step.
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
local base_info = {
	group_id = 997620405
}

inferred_cues = {
	{ quest = 7620405, beats = { { after = 12.5, key = "Q7620405", states = { { group = 201156027, object = 27001, state = 203 } } } } },
}
require "Inferred/Cue"
