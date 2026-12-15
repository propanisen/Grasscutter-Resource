local base_info = {
	group_id = 133503107
}

monsters = {
	{ config_id = 107005, monster_id = 28050109, pos = { x = -2242.699, y = 229.327, z = 8139.719 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33 },
	{ config_id = 107006, monster_id = 28050109, pos = { x = -2242.202, y = 229.744, z = 8139.365 }, rot = { x = 0.000, y = 106.065, z = 0.000 }, level = 33 },
	{ config_id = 107007, monster_id = 28030401, pos = { x = -2237.230, y = 218.017, z = 8106.923 }, rot = { x = 0.000, y = 69.388, z = 0.000 }, level = 69 },
	{ config_id = 107008, monster_id = 28030401, pos = { x = -2239.173, y = 218.094, z = 8142.766 }, rot = { x = 0.000, y = 132.585, z = 0.000 }, level = 69 },
	{ config_id = 107009, monster_id = 28030401, pos = { x = -2218.075, y = 232.200, z = 8116.790 }, rot = { x = 0.000, y = 132.585, z = 0.000 }, level = 33 }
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
		monsters = { 107005, 107006, 107007, 107008, 107009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
