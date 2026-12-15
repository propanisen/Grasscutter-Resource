local base_info = {
	group_id = 133604080
}

monsters = {
	{ config_id = 80004, monster_id = 22130001, pos = { x = 2298.837, y = 200.106, z = 9578.363 }, rot = { x = 0.000, y = 258.826, z = 0.000 }, level = 92, pose_id = 901, title_id = 4087, special_name_id = 2408701, affix = { 1042, 1060 } },
	{ config_id = 80005, monster_id = 22130101, pos = { x = 2295.829, y = 200.216, z = 9581.610 }, rot = { x = 0.000, y = 170.862, z = 0.000 }, level = 92, pose_id = 901, title_id = 4087, special_name_id = 2408701, affix = { 1042, 1060 } },
	{ config_id = 80032, monster_id = 22130202, pos = { x = 2268.006, y = 200.480, z = 9556.076 }, rot = { x = 0.000, y = 86.323, z = 0.000 }, level = 92, pose_id = 901, title_id = 4087, special_name_id = 2408701, affix = { 1042, 1060 } }
}

npcs = {
}

gadgets = {
	{ config_id = 80001, gadget_id = 73078090, pos = { x = 2306.524, y = 203.590, z = 9595.713 }, rot = { x = 0.000, y = 71.477, z = 0.000 }, level = 1 }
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
		monsters = { 80004, 80005, 80032 },
		gadgets = { 80001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
