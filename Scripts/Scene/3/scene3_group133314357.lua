local base_info = {
	group_id = 133314357
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 357001, gadget_id = 70290922, pos = { x = -296.940, y = -38.773, z = 4627.432 }, rot = { x = 0.000, y = 191.635, z = 0.000 }, level = 1 },
	{ config_id = 357002, gadget_id = 70290922, pos = { x = -301.613, y = -38.773, z = 4604.737 }, rot = { x = 0.000, y = 191.635, z = 0.000 }, level = 1 },
	{ config_id = 357004, gadget_id = 70330264, pos = { x = -300.381, y = -37.971, z = 4612.169 }, rot = { x = 359.880, y = 10.092, z = -0.001 }, level = 1 },
	{ config_id = 357015, gadget_id = 70330264, pos = { x = -298.628, y = -38.099, z = 4622.023 }, rot = { x = 359.880, y = 10.092, z = -0.001 }, level = 1 }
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
		gadgets = { 357001, 357002, 357004, 357015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
