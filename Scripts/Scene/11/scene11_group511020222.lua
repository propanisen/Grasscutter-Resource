local base_info = {
	group_id = 511020222
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 222002, gadget_id = 70520041, pos = { x = 1245.219, y = 130.278, z = 3928.272 }, rot = { x = 2.238, y = 9.557, z = 322.191 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 222004, gadget_id = 70520041, pos = { x = 1247.473, y = 129.591, z = 3930.534 }, rot = { x = 356.203, y = 118.663, z = 351.484 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 222005, gadget_id = 70520041, pos = { x = 1245.270, y = 130.301, z = 3931.095 }, rot = { x = 358.158, y = 65.306, z = 338.207 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 222006, gadget_id = 70540053, pos = { x = 1304.872, y = 137.145, z = 3952.462 }, rot = { x = 358.158, y = 65.306, z = 356.576 }, level = 1, point_type = 2061 },
	{ config_id = 222007, gadget_id = 70540053, pos = { x = 1302.928, y = 132.665, z = 3960.768 }, rot = { x = 358.158, y = 65.306, z = 356.576 }, level = 1, point_type = 2061 },
	{ config_id = 222008, gadget_id = 70540053, pos = { x = 1319.890, y = 127.381, z = 3977.887 }, rot = { x = 356.947, y = 325.256, z = 15.423 }, level = 1, point_type = 2061 },
	{ config_id = 222009, gadget_id = 70540053, pos = { x = 1316.277, y = 127.667, z = 3974.989 }, rot = { x = 8.133, y = 251.929, z = 3.638 }, level = 1, point_type = 2061 },
	{ config_id = 222010, gadget_id = 70540053, pos = { x = 1282.219, y = 148.183, z = 3934.273 }, rot = { x = 358.158, y = 65.306, z = 356.576 }, level = 1, point_type = 2061 }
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
		gadgets = { 222002, 222004, 222005, 222006, 222007, 222008, 222009, 222010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
