local base_info = {
	group_id = 133101528
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 528003, gadget_id = 70290013, pos = { x = 1844.822, y = 229.282, z = 1291.982 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 528004, gadget_id = 70290013, pos = { x = 1847.216, y = 229.267, z = 1292.855 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 528005, gadget_id = 70540008, pos = { x = 1847.216, y = 229.267, z = 1292.855 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2016 },
	{ config_id = 528006, gadget_id = 70540008, pos = { x = 1847.980, y = 229.815, z = 1292.851 }, rot = { x = 80.732, y = 197.769, z = 283.477 }, level = 1, point_type = 2016 },
	{ config_id = 528007, gadget_id = 70540008, pos = { x = 1846.934, y = 229.139, z = 1292.834 }, rot = { x = 343.642, y = 330.700, z = 341.572 }, level = 1, point_type = 2016 },
	{ config_id = 528008, gadget_id = 70290013, pos = { x = 1842.969, y = 229.646, z = 1290.841 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 528009, gadget_id = 70540008, pos = { x = 1842.969, y = 229.646, z = 1290.841 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2016 },
	{ config_id = 528010, gadget_id = 70540008, pos = { x = 1843.733, y = 230.194, z = 1290.837 }, rot = { x = 80.732, y = 197.769, z = 283.477 }, level = 1, point_type = 2016 },
	{ config_id = 528011, gadget_id = 70540008, pos = { x = 1842.688, y = 229.518, z = 1290.820 }, rot = { x = 343.642, y = 330.700, z = 341.572 }, level = 1, point_type = 2016 }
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
		gadgets = { 528003, 528004, 528005, 528006, 528007, 528008, 528009, 528010, 528011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
