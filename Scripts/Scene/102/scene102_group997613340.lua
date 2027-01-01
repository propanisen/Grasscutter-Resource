-- Inferred quest trigger. Getting to the place ends the step.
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
inferred_step_group = 997613340
inferred_story_steps = {
	{ quest = 7613340, key = "Q7613340", at = { x = -473.0, y = 10319.3, z = -1562.5 }, radius = 12 },
}
require "Inferred/StoryStep"
local base_info = {
	group_id = 997613340
}

inferred_cues = {
	{ quest = 7613340, near = { x = -456.0, y = 797.0, z = -1561.0, radius = 25 }, beats = { { after = 0, takes_to = { x = -453.2, y = 9642.3, z = -1562.0 } } } },
}
require "Inferred/Cue"
