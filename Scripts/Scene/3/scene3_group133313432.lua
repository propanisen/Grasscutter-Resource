local base_info = {
	group_id = 133313432
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 432001, gadget_id = 70290635, pos = { x = -505.027, y = 258.523, z = 5236.021 }, rot = { x = 7.380, y = 237.269, z = 351.617 }, level = 1, state = 201 },
	{ config_id = 432002, gadget_id = 70290636, pos = { x = -496.515, y = 263.541, z = 5226.095 }, rot = { x = 0.000, y = 192.781, z = 348.835 }, level = 1, state = 203 },
	{ config_id = 432003, gadget_id = 70290635, pos = { x = -482.667, y = 264.944, z = 5225.850 }, rot = { x = 0.000, y = 132.857, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 432007, gadget_id = 70290636, pos = { x = -478.486, y = 264.780, z = 5234.192 }, rot = { x = 0.000, y = 104.274, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 432008, gadget_id = 70290676, pos = { x = -503.589, y = 265.479, z = 5237.928 }, rot = { x = 333.101, y = 86.224, z = 21.308 }, level = 1 },
	{ config_id = 432009, gadget_id = 70290601, pos = { x = -503.985, y = 265.298, z = 5238.007 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 432011, gadget_id = 70290689, pos = { x = -496.683, y = 269.650, z = 5233.652 }, rot = { x = 359.499, y = 44.513, z = 30.904 }, level = 1 },
	{ config_id = 432012, gadget_id = 70290686, pos = { x = -489.153, y = 272.189, z = 5232.301 }, rot = { x = 12.810, y = -0.001, z = 16.383 }, level = 1 },
	{ config_id = 432013, gadget_id = 70290687, pos = { x = -486.287, y = 271.495, z = 5237.849 }, rot = { x = 13.405, y = 299.574, z = 350.680 }, level = 1 }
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
		gadgets = { 432001, 432002, 432003, 432007, 432008, 432009, 432011, 432012, 432013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
