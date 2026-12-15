local base_info = {
	group_id = 133408201
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 201001, gadget_id = 70320100, pos = { x = 4287.490, y = 149.668, z = 4436.640 }, rot = { x = 0.000, y = 214.613, z = 0.000 }, level = 1 },
	{ config_id = 201012, gadget_id = 70291030, pos = { x = 4251.320, y = 108.419, z = 4387.321 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 201014, gadget_id = 70360001, pos = { x = 4277.110, y = 157.144, z = 4417.524 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 201015, gadget_id = 70320091, pos = { x = 4288.666, y = 149.818, z = 4436.002 }, rot = { x = 0.000, y = 338.637, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 201017, gadget_id = 70710470, pos = { x = 4276.716, y = 157.399, z = 4417.500 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 201027, gadget_id = 70291527, pos = { x = 4207.491, y = 136.901, z = 4376.977 }, rot = { x = 0.000, y = 40.500, z = 278.348 }, level = 1 },
	{ config_id = 201029, gadget_id = 70291527, pos = { x = 4209.177, y = 137.533, z = 4456.502 }, rot = { x = 359.481, y = 135.108, z = 39.959 }, level = 1 }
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
		gadgets = { 201001, 201012, 201014, 201015, 201017, 201027, 201029 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
