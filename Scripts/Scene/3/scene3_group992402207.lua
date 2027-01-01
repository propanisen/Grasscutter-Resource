-- Inferred quest trigger.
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
	group_id = 992402207
}

inferred_cues = {
	{ quest = 2402207, near = { x = 4409.88, y = 467.32, z = 4381.05, radius = 8 }, beats = { { after = 0, key = "1334094771" } } },
}
require "Inferred/Cue"
