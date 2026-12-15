local base_info = {
	group_id = 133115108
}

monsters = {
	{ config_id = 108001, monster_id = 28030606, pos = { x = 2417.574, y = 287.763, z = 2250.523 }, rot = { x = 0.000, y = 273.902, z = 0.000 }, level = 37 },
	{ config_id = 108002, monster_id = 28030603, pos = { x = 2396.384, y = 280.000, z = 2243.816 }, rot = { x = 0.000, y = 59.752, z = 0.000 }, level = 50 },
	{ config_id = 108003, monster_id = 28030603, pos = { x = 2394.686, y = 280.000, z = 2259.853 }, rot = { x = 0.000, y = 145.424, z = 0.000 }, level = 37 }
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
