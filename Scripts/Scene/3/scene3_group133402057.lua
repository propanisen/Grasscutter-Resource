-- Inferred, not official: a group the dump doesn't have.
local base_info = {
	group_id = 133402057
}

monsters = {
	{ config_id = 57002, monster_id = 28030709, pos = { x = 3736.6, y = 479.66, z = 3702.2 }, rot = { x = 0, y = 155, z = 0 }, level = 1 },
	{ config_id = 57003, monster_id = 28030709, pos = { x = 3738.9, y = 479.66, z = 3702.6 }, rot = { x = 0, y = 155, z = 0 }, level = 1 },
	{ config_id = 57004, monster_id = 28030709, pos = { x = 3737.6, y = 479.66, z = 3703.6 }, rot = { x = 0, y = 155, z = 0 }, level = 1 }
}

gadgets = {
	{ config_id = 57001, gadget_id = 70360001, pos = { x = 3737.775, y = 480.257, z = 3700.179 }, rot = { x = 0, y = 335, z = 0 }, level = 1 }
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
		monsters = { 57002, 57003, 57004 },
		gadgets = { 57001 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
inferred_cues = {
	{ quest = 2401902, option = { operators = { 57001 }, id = 1051 }, beats = { { after = 0, key = "240190201" } } },
}
require "Inferred/Cue"
