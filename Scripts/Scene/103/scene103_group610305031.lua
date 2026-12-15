local base_info = {
	group_id = 610305031
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 31001, gadget_id = 73077023, pos = { x = 0.000, y = 0.000, z = 0.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 31002, gadget_id = 73077022, pos = { x = -201.077, y = 98.950, z = 1227.984 }, rot = { x = 0.000, y = 180.160, z = 0.000 }, level = 1 },
	{ config_id = 31003, gadget_id = 73077067, pos = { x = -200.815, y = 99.680, z = 1243.288 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 31004, gadget_id = 73077068, pos = { x = -200.893, y = 107.290, z = 1247.290 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 31006, gadget_id = 73077021, pos = { x = -201.028, y = 96.844, z = 1219.058 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 31019, gadget_id = 73077023, pos = { x = 0.000, y = 0.000, z = 0.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 }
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
		monsters = { },
		gadgets = { 31001, 31002, 31003, 31004, 31006, 31019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
