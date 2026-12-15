local base_info = {
	group_id = 133722046
}

monsters = {
	{ config_id = 46001, monster_id = 28021404, pos = { x = 10748.730, y = -92.033, z = 4273.706 }, rot = { x = 0.000, y = 193.031, z = 0.000 }, level = 33, pose_id = 102 },
	{ config_id = 46002, monster_id = 28021404, pos = { x = 10729.680, y = -90.852, z = 4264.121 }, rot = { x = 0.000, y = 97.838, z = 0.000 }, level = 33, pose_id = 101 },
	{ config_id = 46003, monster_id = 28021404, pos = { x = 10745.150, y = -90.719, z = 4253.927 }, rot = { x = 0.000, y = 137.386, z = 0.000 }, level = 33, pose_id = 106 }
}

npcs = {
}

gadgets = {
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
		monsters = { 46001, 46002, 46003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
