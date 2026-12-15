local base_info = {
	group_id = 610202018
}

monsters = {
	{ config_id = 18001, monster_id = 28041901, pos = { x = 743.355, y = 68.294, z = 185.143 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 1 },
	{ config_id = 18002, monster_id = 28041901, pos = { x = 752.826, y = 65.633, z = 168.944 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 1 },
	{ config_id = 18003, monster_id = 28041901, pos = { x = 748.781, y = 64.862, z = 163.075 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 1 }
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
		monsters = { 18001, 18002, 18003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
