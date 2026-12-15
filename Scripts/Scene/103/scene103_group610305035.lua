local base_info = {
	group_id = 610305035
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 35001, gadget_id = 70331528, pos = { x = -204.576, y = 137.347, z = 1305.135 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 35002, gadget_id = 70331528, pos = { x = -205.219, y = 134.961, z = 1270.158 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 35001, 35002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
