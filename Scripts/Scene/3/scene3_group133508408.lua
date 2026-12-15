local base_info = {
	group_id = 133508408
}

monsters = {
	{ config_id = 408001, monster_id = 26230201, pos = { x = -749.581, y = 242.709, z = 9463.741 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 9001, title_id = 8098, special_name_id = 2809101 },
	{ config_id = 408002, monster_id = 28030108, pos = { x = -754.556, y = 240.964, z = 9483.769 }, rot = { x = 0.000, y = 334.811, z = 0.000 }, level = 91, pose_id = 2 },
	{ config_id = 408003, monster_id = 28030108, pos = { x = -748.272, y = 240.485, z = 9486.461 }, rot = { x = 0.000, y = 331.373, z = 0.000 }, level = 91, pose_id = 901 }
}

npcs = {
}

gadgets = {
	{ config_id = 408004, gadget_id = 70801019, pos = { x = -807.296, y = 259.394, z = 9432.109 }, rot = { x = 0.000, y = 175.556, z = 0.000 }, level = 1 }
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
		monsters = { 408001, 408002, 408003 },
		gadgets = { 408004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
