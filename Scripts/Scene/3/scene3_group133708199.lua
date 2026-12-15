local base_info = {
	group_id = 133708199
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 199001, gadget_id = 70520019, pos = { x = 8904.558, y = 242.201, z = 6272.317 }, rot = { x = 13.115, y = 358.594, z = 7.310 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 199002, gadget_id = 70520019, pos = { x = 8908.392, y = 243.199, z = 6273.117 }, rot = { x = 337.151, y = 85.899, z = 1.128 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 199003, gadget_id = 70360001, pos = { x = 8903.929, y = 242.358, z = 6270.593 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 199008, gadget_id = 73176031, pos = { x = 8906.300, y = 241.880, z = 6275.092 }, rot = { x = 0.000, y = 56.622, z = 4.563 }, level = 1 },
	{ config_id = 199009, gadget_id = 73176030, pos = { x = 8906.300, y = 241.880, z = 6275.091 }, rot = { x = 0.000, y = 56.622, z = 4.563 }, level = 1, point_type = 2127 },
	{ config_id = 199010, gadget_id = 73176031, pos = { x = 8908.780, y = 243.418, z = 6270.508 }, rot = { x = 0.000, y = 239.377, z = 0.000 }, level = 1 },
	{ config_id = 199011, gadget_id = 73176030, pos = { x = 8908.779, y = 243.418, z = 6270.508 }, rot = { x = 0.000, y = 239.377, z = 0.000 }, level = 1, point_type = 2127 }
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
		gadgets = { 199001, 199002, 199003, 199008, 199009, 199010, 199011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
