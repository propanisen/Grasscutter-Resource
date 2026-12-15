local base_info = {
	group_id = 610301167
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 167001, gadget_id = 70330200, pos = { x = 879.401, y = 177.263, z = 378.764 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 167002, gadget_id = 70211012, pos = { x = 887.990, y = 181.416, z = 373.280 }, rot = { x = 0.000, y = 283.341, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 167003, gadget_id = 70310011, pos = { x = 888.981, y = 183.121, z = 377.339 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 167004, gadget_id = 70320005, pos = { x = 878.816, y = 173.209, z = 386.757 }, rot = { x = 0.919, y = 358.367, z = 7.153 }, level = 1 },
	{ config_id = 167005, gadget_id = 70310011, pos = { x = 880.865, y = 182.429, z = 369.237 }, rot = { x = 5.625, y = 354.090, z = 358.560 }, level = 1 },
	{ config_id = 167009, gadget_id = 70310011, pos = { x = 868.267, y = 174.397, z = 379.222 }, rot = { x = 0.342, y = 355.920, z = 2.275 }, level = 1 }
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
		gadgets = { 167001, 167002, 167003, 167004, 167005, 167009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
