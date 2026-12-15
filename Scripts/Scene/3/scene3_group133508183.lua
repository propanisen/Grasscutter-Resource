local base_info = {
	group_id = 133508183
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 183002, gadget_id = 70350083, pos = { x = 88.033, y = 794.856, z = 9710.705 }, rot = { x = 0.000, y = 326.014, z = 0.000 }, level = 1 },
	{ config_id = 183003, gadget_id = 70360001, pos = { x = 88.033, y = 794.856, z = 9710.705 }, rot = { x = 0.000, y = 326.014, z = 0.000 }, level = 1 },
	{ config_id = 183062, gadget_id = 70801016, pos = { x = 83.348, y = 794.783, z = 9710.403 }, rot = { x = 0.000, y = 339.127, z = 0.000 }, level = 1 }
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
		gadgets = { 183002, 183003, 183062 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
