local base_info = {
	group_id = 133719026
}

monsters = {
	{ config_id = 26001, monster_id = 25131203, pos = { x = 8879.279, y = 205.781, z = 3587.350 }, rot = { x = 0.000, y = 209.657, z = 0.000 }, level = 33, pose_id = 9004, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55300, 55313, 55316 } },
	{ config_id = 26004, monster_id = 25131601, pos = { x = 8877.903, y = 205.847, z = 3585.303 }, rot = { x = 0.000, y = 30.936, z = 0.000 }, level = 33, pose_id = 9005, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55303, 55312, 55316 } },
	{ config_id = 26005, monster_id = 25131603, pos = { x = 8876.313, y = 204.926, z = 3597.074 }, rot = { x = 0.000, y = 97.925, z = 0.000 }, level = 33, pose_id = 9002, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55303, 55311, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 26006, gadget_id = 73174101, pos = { x = 8872.132, y = 205.710, z = 3590.480 }, rot = { x = 0.000, y = 118.693, z = 0.000 }, level = 1, state = 101 }
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { 26001, 26004, 26005 },
		gadgets = { 26006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
