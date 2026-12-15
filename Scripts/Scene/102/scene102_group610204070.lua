local base_info = {
	group_id = 610204070
}

monsters = {
	{ config_id = 70001, monster_id = 28022401, pos = { x = -484.629, y = 124.901, z = -1527.151 }, rot = { x = 0.000, y = 239.609, z = 0.000 }, level = 68 },
	{ config_id = 70002, monster_id = 28022401, pos = { x = -481.881, y = 123.523, z = -1526.343 }, rot = { x = 0.000, y = 240.553, z = 0.000 }, level = 68 }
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
		monsters = { 70001, 70002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
