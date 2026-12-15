local base_info = {
	group_id = 133603052
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 52001, gadget_id = 73117003, pos = { x = 2140.777, y = 108.858, z = 11199.720 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52002, gadget_id = 70710553, pos = { x = 2139.700, y = 108.848, z = 11199.430 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52003, gadget_id = 70710553, pos = { x = 2141.629, y = 108.849, z = 11199.400 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52005, gadget_id = 74026001, pos = { x = 2142.415, y = 108.533, z = 11195.160 }, rot = { x = 0.000, y = 146.256, z = 0.000 }, level = 1 },
	{ config_id = 52006, gadget_id = 74021010, pos = { x = 2140.483, y = 109.514, z = 11193.420 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52007, gadget_id = 74021004, pos = { x = 2140.897, y = 109.540, z = 11193.040 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52008, gadget_id = 74027013, pos = { x = 2139.287, y = 108.897, z = 11199.230 }, rot = { x = 343.300, y = 211.030, z = 340.900 }, level = 1 },
	{ config_id = 52009, gadget_id = 74027013, pos = { x = 2139.907, y = 108.846, z = 11199.140 }, rot = { x = 350.400, y = 227.000, z = 11.400 }, level = 1 },
	{ config_id = 52010, gadget_id = 70310006, pos = { x = 2142.595, y = 108.782, z = 11198.150 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 52011, gadget_id = 70710553, pos = { x = 2142.691, y = 108.633, z = 11198.420 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 52001, 52002, 52003, 52005, 52006, 52007, 52008, 52009, 52010, 52011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
