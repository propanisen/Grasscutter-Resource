local base_info = {
	group_id = 201156002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 74039020, pos = { x = 1.547, y = 5.162, z = -28.628 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 74039002, pos = { x = 1.845, y = 13.423, z = -18.350 }, rot = { x = -0.004, y = 90.164, z = 1.556 }, level = 1 },
	{ config_id = 2011, gadget_id = 74039002, pos = { x = 4.256, y = 14.850, z = -18.584 }, rot = { x = -0.004, y = 90.164, z = 1.556 }, level = 1 },
	{ config_id = 2015, gadget_id = 74039002, pos = { x = 5.845, y = 16.180, z = -22.955 }, rot = { x = 354.745, y = 179.361, z = 0.018 }, level = 1 },
	{ config_id = 2022, gadget_id = 74039041, pos = { x = -1.504, y = 20.475, z = -18.580 }, rot = { x = 344.473, y = 91.017, z = 0.000 }, level = 1 },
	{ config_id = 2037, gadget_id = 74039042, pos = { x = 2.461, y = 24.136, z = -22.692 }, rot = { x = 0.000, y = 0.101, z = 0.000 }, level = 1 },
	{ config_id = 2039, gadget_id = 74039042, pos = { x = 4.033, y = 26.525, z = -27.871 }, rot = { x = 0.000, y = 269.731, z = 0.000 }, level = 1 },
	{ config_id = 2041, gadget_id = 74039041, pos = { x = 2.495, y = 18.445, z = -27.165 }, rot = { x = 0.000, y = 298.694, z = 0.000 }, level = 1 },
	{ config_id = 2057, gadget_id = 74039002, pos = { x = 5.865, y = 17.702, z = -24.704 }, rot = { x = 352.811, y = 179.360, z = 0.018 }, level = 1 },
	{ config_id = 2073, gadget_id = 74039003, pos = { x = 0.385, y = 27.882, z = -23.098 }, rot = { x = 0.000, y = 0.000, z = 335.302 }, level = 1 }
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
		gadgets = { 2001, 2006, 2011, 2015, 2022, 2037, 2039, 2041, 2057, 2073 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
