local base_info = {
	group_id = 610303123
}

monsters = {
	{ config_id = 123001, monster_id = 28030113, pos = { x = 292.124, y = 77.980, z = -521.029 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 91 },
	{ config_id = 123003, monster_id = 28030113, pos = { x = 292.580, y = 76.346, z = -523.106 }, rot = { x = 0.000, y = 317.862, z = 0.000 }, level = 91 }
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
		monsters = { 123001, 123003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
