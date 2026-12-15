local base_info = {
	group_id = 133708191
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 191001, gadget_id = 70520019, pos = { x = 9156.500, y = 224.942, z = 6715.889 }, rot = { x = 0.000, y = 244.654, z = 0.000 }, level = 1, point_type = 1005 },
	{ config_id = 191002, gadget_id = 70520019, pos = { x = 9159.128, y = 223.633, z = 6710.017 }, rot = { x = 0.000, y = 208.490, z = 6.002 }, level = 1, point_type = 1005 },
	{ config_id = 191010, gadget_id = 73176031, pos = { x = 9157.253, y = 223.417, z = 6710.994 }, rot = { x = 0.000, y = 147.876, z = 0.000 }, level = 1 },
	{ config_id = 191011, gadget_id = 73176030, pos = { x = 9157.253, y = 223.417, z = 6710.993 }, rot = { x = 0.000, y = 147.876, z = 0.000 }, level = 1, point_type = 2127 },
	{ config_id = 191012, gadget_id = 73176031, pos = { x = 9156.111, y = 225.154, z = 6720.761 }, rot = { x = 0.000, y = 242.050, z = 0.000 }, level = 1 },
	{ config_id = 191013, gadget_id = 73176030, pos = { x = 9156.112, y = 225.154, z = 6720.761 }, rot = { x = 0.000, y = 242.050, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 191001, 191002, 191010, 191011, 191012, 191013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
