-- Inferred, not official: a group the dump doesn't have.
local base_info = {
	group_id = 133401386
}

monsters = {
	{ config_id = 386001, monster_id = 20011001, pos = { x = 3595.1, y = 440.0, z = 4899.4 }, rot = { x = 0, y = 300, z = 0 }, level = 28, drop_tag = "史莱姆" },
	{ config_id = 386002, monster_id = 20011001, pos = { x = 3598.0, y = 440.0, z = 4901.6 }, rot = { x = 0, y = 300, z = 0 }, level = 28, drop_tag = "史莱姆" },
	{ config_id = 386003, monster_id = 20011001, pos = { x = 3594.2, y = 440.0, z = 4903.0 }, rot = { x = 0, y = 300, z = 0 }, level = 28, drop_tag = "史莱姆" }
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
	{ quest = 2400804, beats = { { after = 0, spawns = { 386001, 386002, 386003 } } } },
	{ quest = 2400804, foes = { 386001, 386002, 386003 }, beats = { { after = 0, key = "133401386" } } },
}
require "Inferred/Cue"
