local base_info = {
	group_id = 133116265
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 265008, gadget_id = 70211102, pos = { x = 1330.979, y = 340.944, z = 2351.127 }, rot = { x = 0.000, y = 50.635, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 265009, gadget_id = 70211112, pos = { x = 1275.375, y = 315.515, z = 2325.818 }, rot = { x = 350.717, y = 255.450, z = 348.474 }, level = 1, state = 101 },
	{ config_id = 265010, gadget_id = 70211102, pos = { x = 1331.696, y = 321.200, z = 2300.950 }, rot = { x = 0.000, y = 92.585, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 265011, gadget_id = 70292000, pos = { x = 1295.590, y = 311.558, z = 2328.632 }, rot = { x = 0.000, y = 263.740, z = 0.000 }, level = 1, state = 202, is_enable_interact = false },
	{ config_id = 265042, gadget_id = 70360001, pos = { x = 1355.286, y = 360.131, z = 2118.149 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, is_enable_interact = false }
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
		gadgets = { 265008, 265009, 265010, 265011, 265042 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
