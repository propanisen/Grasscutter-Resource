local base_info = {
	group_id = 220023006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70800930, pos = { x = 226.030, y = 44.430, z = 43.210 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6003, gadget_id = 70800930, pos = { x = 185.180, y = 44.430, z = 43.210 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6004, gadget_id = 70800930, pos = { x = 185.180, y = 44.430, z = -35.010 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6005, gadget_id = 70800930, pos = { x = 230.890, y = 44.430, z = -35.010 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6003, 6004, 6005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
