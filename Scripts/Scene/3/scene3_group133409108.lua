local base_info = {
	group_id = 133409108
}

monsters = {
	{ config_id = 108001, monster_id = 28030706, pos = { x = 4926.246, y = 445.392, z = 3649.201 }, rot = { x = 0.000, y = 66.606, z = 0.000 }, level = 102, pose_id = 2 },
	{ config_id = 108002, monster_id = 28030706, pos = { x = 4921.495, y = 444.570, z = 3642.991 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92 },
	{ config_id = 108003, monster_id = 28030706, pos = { x = 4922.849, y = 444.961, z = 3650.122 }, rot = { x = 0.000, y = 106.527, z = 0.000 }, level = 102 }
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
		monsters = { 108001, 108002, 108003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
