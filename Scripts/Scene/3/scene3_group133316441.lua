local base_info = {
	group_id = 133316441
}

monsters = {
	{ config_id = 441001, monster_id = 21010201, pos = { x = 359.490, y = 122.556, z = 6329.214 }, rot = { x = 0.000, y = 167.630, z = 0.000 }, level = 50, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 441002, monster_id = 21010201, pos = { x = 354.072, y = 123.252, z = 6334.211 }, rot = { x = 0.000, y = 273.140, z = 0.000 }, level = 50, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 441003, monster_id = 21010301, pos = { x = 351.261, y = 122.794, z = 6330.152 }, rot = { x = 0.000, y = 65.124, z = 0.000 }, level = 50, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 441001, 441002, 441003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
