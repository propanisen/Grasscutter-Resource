-- Inferred, not official: a group the dump doesn't have.
local base_info = {
	group_id = 133401257
}

monsters = {
	{ config_id = 257002, monster_id = 28030709, pos = { x = 3631.766, y = 510.524, z = 4715.35 }, rot = { x = 0, y = 180, z = 0 }, level = 1 },
	{ config_id = 257003, monster_id = 28030709, pos = { x = 3620.027, y = 510.662, z = 4711.737 }, rot = { x = 0, y = 180, z = 0 }, level = 1 }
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
		monsters = {  },
		gadgets = {  },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
inferred_cues = {
	{ quest = 2401102, beats = { { after = 0, spawns = { 257002 } } } },
	{ quest = 2401102, near = { x = 3631.766, y = 510.524, z = 4715.35, radius = 5 }, beats = { { after = 0.8, removes = { 257002 }, key = "240110201" } } },
	{ quest = 2401102, foes = { 257002 }, beats = { { after = 0, key = "240110201" } } },
	{ quest = 2401103, beats = { { after = 0, spawns = { 257003 } } } },
	{ quest = 2401103, near = { x = 3620.027, y = 510.662, z = 4711.737, radius = 5 }, beats = { { after = 0.8, removes = { 257003 }, key = "240110301" } } },
	{ quest = 2401103, foes = { 257003 }, beats = { { after = 0, key = "240110301" } } },
}
require "Inferred/Cue"
