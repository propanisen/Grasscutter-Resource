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
	group_id = 991404504
}

inferred_cues = {
	{ quest = 1404504, beats = { { after = 5, key = "25110600101" } } },
	{ quest = 1404508, beats = { { after = 5, key = "25110600102" } } },
	{ quest = 1404510, beats = { { after = 5, key = "25110600103" } } },
	{ quest = 1404512, beats = { { after = 5, key = "25110600104" } } },
}
require "Inferred/Cue"
