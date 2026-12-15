local base_info = {
	group_id = 610201028
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 28008, gadget_id = 70360001, pos = { x = -617.460, y = -728.947, z = 6840.656 }, rot = { x = 0.000, y = 261.801, z = 0.000 }, level = 1 },
	{ config_id = 28012, gadget_id = 70711671, pos = { x = -617.392, y = -728.848, z = 6840.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 28014, gadget_id = 70360001, pos = { x = -606.002, y = -603.742, z = 8664.490 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 28015, gadget_id = 70360001, pos = { x = -606.002, y = -603.742, z = 11297.290 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 28017, gadget_id = 70360001, pos = { x = -3059.623, y = -603.742, z = -8216.230 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 28018, gadget_id = 70360001, pos = { x = -2273.813, y = -603.742, z = -6345.311 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 28019, gadget_id = 70360001, pos = { x = -2273.813, y = -603.742, z = -4157.653 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 28020, gadget_id = 70360001, pos = { x = -1461.406, y = -603.742, z = -2032.913 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 28008, 28012, 28014, 28015, 28017, 28018, 28019, 28020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
