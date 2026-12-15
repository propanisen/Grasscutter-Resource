local base_info = {
	group_id = 133508122
}

monsters = {
	{ config_id = 122009, monster_id = 28050109, pos = { x = -102.612, y = 310.490, z = 10064.580 }, rot = { x = 0.000, y = 278.308, z = 0.000 }, level = 35 },
	{ config_id = 122011, monster_id = 28050109, pos = { x = -135.498, y = 305.544, z = 10076.850 }, rot = { x = 0.000, y = 97.007, z = 0.000 }, level = 33 },
	{ config_id = 122013, monster_id = 28050109, pos = { x = -164.832, y = 307.367, z = 10062.130 }, rot = { x = 0.000, y = 33.462, z = 0.000 }, level = 33 }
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
		monsters = { 122009, 122011, 122013 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
