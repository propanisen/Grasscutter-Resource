local base_info = {
	group_id = 133402065
}

monsters = {
	{ config_id = 65001, monster_id = 28030501, pos = { x = 3216.919, y = 440.000, z = 3215.386 }, rot = { x = 0.000, y = 238.778, z = 0.000 }, level = 34, pose_id = 2 },
	{ config_id = 65002, monster_id = 28030501, pos = { x = 3215.804, y = 440.000, z = 3212.523 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 2 }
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
		monsters = { 65001, 65002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
