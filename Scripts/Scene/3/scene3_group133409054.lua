-- Inferred, not official: a group the dump doesn't have.
local base_info = {
	group_id = 133409054
}

monsters = {
}

gadgets = {
	{ config_id = 54001, gadget_id = 70711295, pos = { x = 4373.8, y = 515.1, z = 3940.9 }, rot = { x = 0, y = 0, z = 0 }, level = 1 },
	{ config_id = 54002, gadget_id = 70711295, pos = { x = 4373.8, y = 515.1, z = 3941.0 }, rot = { x = 0, y = 42, z = 0 }, level = 1 }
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
		monsters = {  },
		gadgets = { 54001, 54002 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
inferred_cues = {
	{ quest = 2401601, beats = { { after = 0, creates = { 54001, 54002 } } } },
}
require "Inferred/Cue"
