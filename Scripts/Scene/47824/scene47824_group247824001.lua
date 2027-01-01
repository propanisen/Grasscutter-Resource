-- Inferred, not official: a group the dump doesn't have.
local base_info = {
	group_id = 247824001
}

monsters = {
	{ config_id = 1004, monster_id = 24065802, pos = { x = 100.022, y = 50.756, z = 103.0 }, rot = { x = 0, y = 180, z = 0 }, level = 1, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 40602, 40604 } },
	{ config_id = 1005, monster_id = 24065902, pos = { x = 100.07, y = 50.74, z = 105.2 }, rot = { x = 0, y = 180, z = 0 }, level = 1, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 40602, 40604 } },
	{ config_id = 1006, monster_id = 24030201, pos = { x = 100.02, y = 50.756, z = 104.48 }, rot = { x = 0, y = 180, z = 0 }, level = 1, title_id = 6006, special_name_id = 2600517, affix = { 1009, 1056 } },
	{ config_id = 1021, monster_id = 24066202, pos = { x = 100.02, y = 50.756, z = 97.42 }, rot = { x = 0, y = 0, z = 0 }, level = 1, pose_id = 1, title_id = 6142, special_name_id = 2614101, affix = { 9009, 40602, 40604 } }
}

gadgets = {
	{ config_id = 1001, gadget_id = 70360367, pos = { x = 99.962, y = 50.736, z = 92.692 }, rot = { x = 0, y = 0, z = 0 }, level = 1 },
	{ config_id = 1014, gadget_id = 44000006, pos = { x = 99.96, y = 50.724, z = 86.697 }, rot = { x = 0, y = 0, z = 0 }, level = 1 },
	{ config_id = 1028, gadget_id = 70950239, pos = { x = 100.013, y = 50.78, z = 99.985 }, rot = { x = 0, y = 334.297, z = 0 }, level = 1 }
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
		gadgets = { 1001, 1014 },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

-- Inferred quest trigger.
inferred_cues = {
	{ quest = 7469503, option = { operators = { 1001 }, id = 175 }, beats = { { after = 0, creates = { 1028 }, states = { { object = 1001, state = 202 } }, spawns = { 1004 }, challenge = { id = 1, index = 1, count = 4, kills = true } } } },
	{ quest = 7469503, foes = { 1004 }, beats = { { after = 0, spawns = { 1005 } } } },
	{ quest = 7469503, foes = { 1005 }, beats = { { after = 0, spawns = { 1006 } } } },
	{ quest = 7469503, foes = { 1006 }, beats = { { after = 0, spawns = { 1021 } } } },
	{ quest = 7469503, foes = { 1021 }, beats = { { after = 0, key = "7469503" } } },
}
require "Inferred/Cue"
