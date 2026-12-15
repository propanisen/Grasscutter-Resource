local base_info = {
	group_id = 133317273
}

monsters = {
	{ config_id = 273001, monster_id = 28030101, pos = { x = 434.853, y = 309.000, z = 5776.098 }, rot = { x = 0.000, y = 36.605, z = 0.000 }, level = 36, pose_id = 2 },
	{ config_id = 273002, monster_id = 28030101, pos = { x = 437.954, y = 309.000, z = 5774.110 }, rot = { x = 0.000, y = 144.785, z = 0.000 }, level = 36 },
	{ config_id = 273003, monster_id = 28030101, pos = { x = 719.327, y = 309.531, z = 5672.394 }, rot = { x = 0.000, y = 142.659, z = 0.000 }, level = 72, pose_id = 2 }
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
		monsters = { 273001, 273002, 273003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
