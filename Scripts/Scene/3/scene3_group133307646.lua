local base_info = {
	group_id = 133307646
}

monsters = {
	{ config_id = 646002, monster_id = 28060401, pos = { x = -1326.595, y = 45.925, z = 5313.204 }, rot = { x = 0.000, y = 196.792, z = 0.000 }, level = 89, pose_id = 1, affix = { 5206 } }
}

npcs = {
}

gadgets = {
	{ config_id = 646001, gadget_id = 70330342, pos = { x = -1309.234, y = 45.940, z = 5311.464 }, rot = { x = 9.316, y = 114.416, z = 337.069 }, level = 1 },
	{ config_id = 646003, gadget_id = 70330340, pos = { x = -1310.795, y = 45.619, z = 5312.240 }, rot = { x = 12.410, y = 9.752, z = 357.382 }, level = 1 }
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
		monsters = { 646002 },
		gadgets = { 646001, 646003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
