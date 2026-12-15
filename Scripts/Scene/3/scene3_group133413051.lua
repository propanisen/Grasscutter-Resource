local base_info = {
	group_id = 133413051
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 51001, gadget_id = 70590074, pos = { x = 1245.664, y = 84.823, z = 3899.377 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 51002, gadget_id = 70590074, pos = { x = 1275.442, y = 100.146, z = 3924.937 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 51003, gadget_id = 70590074, pos = { x = 1260.969, y = 104.114, z = 3802.462 }, rot = { x = 0.113, y = 349.438, z = 0.319 }, level = 1, point_type = 4016 },
	{ config_id = 51005, gadget_id = 70590074, pos = { x = 1139.697, y = 50.901, z = 3896.132 }, rot = { x = 359.688, y = 121.811, z = 359.868 }, level = 1, point_type = 4016 },
	{ config_id = 51006, gadget_id = 70590074, pos = { x = 1137.181, y = 46.600, z = 3746.568 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 51007, gadget_id = 70590074, pos = { x = 1207.314, y = 154.745, z = 3863.298 }, rot = { x = 0.000, y = 89.315, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 51001, 51002, 51003, 51005, 51006, 51007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
