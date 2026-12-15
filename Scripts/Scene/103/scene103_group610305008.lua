local base_info = {
	group_id = 610305008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8010, gadget_id = 73077022, pos = { x = -202.806, y = 147.208, z = 1267.507 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8018, gadget_id = 73077023, pos = { x = 0.000, y = 0.000, z = 0.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 8019, gadget_id = 73077023, pos = { x = 0.000, y = 0.000, z = 0.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 204 }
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
		gadgets = { 8010, 8018, 8019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
