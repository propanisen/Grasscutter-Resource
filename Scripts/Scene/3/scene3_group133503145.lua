local base_info = {
	group_id = 133503145
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 145001, gadget_id = 70520001, pos = { x = -2195.183, y = 205.450, z = 8137.257 }, rot = { x = 353.794, y = 359.661, z = 6.242 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 145002, gadget_id = 70520001, pos = { x = -2194.434, y = 205.318, z = 8135.626 }, rot = { x = 7.664, y = 250.931, z = 5.788 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 145004, gadget_id = 70540083, pos = { x = -2238.092, y = 205.022, z = 8139.895 }, rot = { x = 13.210, y = 188.354, z = 16.696 }, level = 1, point_type = 2073 },
	{ config_id = 145008, gadget_id = 70540083, pos = { x = -2208.346, y = 217.153, z = 8100.475 }, rot = { x = 15.710, y = 28.847, z = 7.518 }, level = 1, point_type = 2073 },
	{ config_id = 145009, gadget_id = 70540083, pos = { x = -2229.684, y = 204.843, z = 8110.142 }, rot = { x = 352.313, y = 185.988, z = 356.523 }, level = 1, point_type = 2073 },
	{ config_id = 145010, gadget_id = 70540083, pos = { x = -2234.006, y = 205.157, z = 8112.906 }, rot = { x = 345.280, y = 230.671, z = 4.085 }, level = 1, point_type = 2073 },
	{ config_id = 145011, gadget_id = 70540083, pos = { x = -2249.702, y = 216.807, z = 8143.668 }, rot = { x = 13.946, y = 188.518, z = 9.306 }, level = 1, point_type = 2073 },
	{ config_id = 145012, gadget_id = 70540083, pos = { x = -2247.317, y = 216.823, z = 8147.898 }, rot = { x = 342.504, y = 300.496, z = 7.900 }, level = 1, point_type = 2073 }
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
		gadgets = { 145001, 145002, 145004, 145008, 145009, 145010, 145011, 145012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
