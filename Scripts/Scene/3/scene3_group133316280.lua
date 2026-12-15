local base_info = {
	group_id = 133316280
}

monsters = {
	{ config_id = 280001, monster_id = 21010201, pos = { x = 500.758, y = 270.446, z = 6309.038 }, rot = { x = 0.000, y = 75.933, z = 0.000 }, level = 36, pose_id = 9014, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 280004, monster_id = 21010201, pos = { x = 503.329, y = 271.720, z = 6309.451 }, rot = { x = 0.000, y = 241.095, z = 0.000 }, level = 36, pose_id = 9014, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 280005, monster_id = 21010201, pos = { x = 502.817, y = 271.642, z = 6307.205 }, rot = { x = 0.000, y = 333.321, z = 0.000 }, level = 36, pose_id = 9014, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 280007, monster_id = 21010501, pos = { x = 496.738, y = 269.065, z = 6307.046 }, rot = { x = 0.000, y = 173.688, z = 0.000 }, level = 36, pose_id = 32, title_id = 3011, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 280002, gadget_id = 70211002, pos = { x = 498.673, y = 268.713, z = 6311.269 }, rot = { x = 321.467, y = 137.827, z = 355.286 }, level = 1, state = 101 }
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
		monsters = { 280001, 280004, 280005, 280007 },
		gadgets = { 280002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
