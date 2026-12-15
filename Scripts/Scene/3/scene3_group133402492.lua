local base_info = {
	group_id = 133402492
}

monsters = {
	{ config_id = 492001, monster_id = 28030704, pos = { x = 3350.701, y = 479.898, z = 3483.007 }, rot = { x = 0.000, y = 323.712, z = 0.000 }, level = 70, pose_id = 901 },
	{ config_id = 492003, monster_id = 28030704, pos = { x = 3356.222, y = 472.237, z = 3518.681 }, rot = { x = 0.000, y = 24.963, z = 0.000 }, level = 70 }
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
		monsters = { 492001, 492003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
