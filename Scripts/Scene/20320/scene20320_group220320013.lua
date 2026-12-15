local base_info = {
	group_id = 220320013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13002, gadget_id = 70350085, pos = { x = 1883.201, y = 237.567, z = 9296.651 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13003, gadget_id = 70350085, pos = { x = 1892.878, y = 237.783, z = 9285.582 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13004, gadget_id = 70350085, pos = { x = 1892.099, y = 237.344, z = 9344.449 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13005, gadget_id = 70350085, pos = { x = 1898.563, y = 236.508, z = 9343.451 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13008, gadget_id = 70350085, pos = { x = 1952.277, y = 254.043, z = 9383.698 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13009, gadget_id = 70350085, pos = { x = 1982.007, y = 269.841, z = 9343.035 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 13002, 13003, 13004, 13005, 13008, 13009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
