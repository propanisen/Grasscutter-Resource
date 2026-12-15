local base_info = {
	group_id = 610303149
}

monsters = {
	{ config_id = 149002, monster_id = 28022101, pos = { x = 182.532, y = 155.681, z = -534.928 }, rot = { x = 0.000, y = 298.190, z = 0.000 }, level = 91 },
	{ config_id = 149003, monster_id = 28022101, pos = { x = 152.189, y = 143.153, z = -534.442 }, rot = { x = 0.000, y = 144.946, z = 0.000 }, level = 101 },
	{ config_id = 149004, monster_id = 28022101, pos = { x = 155.167, y = 143.087, z = -536.179 }, rot = { x = 0.000, y = 253.819, z = 0.000 }, level = 101 }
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
		monsters = { 149002, 149003, 149004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
