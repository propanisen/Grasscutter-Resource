local base_info = {
	group_id = 133601265
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 265001, gadget_id = 70520019, pos = { x = 1664.717, y = 202.404, z = 10519.480 }, rot = { x = 4.545, y = 350.200, z = 3.624 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 265004, gadget_id = 70520019, pos = { x = 1662.476, y = 202.436, z = 10520.440 }, rot = { x = 1.460, y = 311.606, z = 10.446 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 265005, gadget_id = 70360001, pos = { x = 1662.736, y = 201.813, z = 10522.360 }, rot = { x = 0.000, y = 322.166, z = 0.000 }, level = 1 },
	{ config_id = 265010, gadget_id = 70540113, pos = { x = 1665.639, y = 202.033, z = 10520.030 }, rot = { x = 336.953, y = 339.917, z = 358.524 }, level = 1 },
	{ config_id = 265011, gadget_id = 70540095, pos = { x = 1665.624, y = 202.031, z = 10520.060 }, rot = { x = 336.953, y = 339.917, z = 358.524 }, level = 1, point_type = 2093 },
	{ config_id = 265012, gadget_id = 70540113, pos = { x = 1664.126, y = 202.757, z = 10518.500 }, rot = { x = 334.148, y = 21.533, z = 1.572 }, level = 1 },
	{ config_id = 265013, gadget_id = 70540095, pos = { x = 1664.129, y = 202.761, z = 10518.500 }, rot = { x = 334.148, y = 21.533, z = 1.572 }, level = 1, point_type = 2093 }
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
		gadgets = { 265001, 265004, 265005, 265010, 265011, 265012, 265013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
