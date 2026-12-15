local base_info = {
	group_id = 133709248
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 248001, gadget_id = 73176003, pos = { x = 8175.304, y = 535.050, z = 6261.221 }, rot = { x = 358.505, y = 206.255, z = 0.000 }, level = 1 },
	{ config_id = 248002, gadget_id = 73176002, pos = { x = 8175.303, y = 535.408, z = 6261.214 }, rot = { x = 358.103, y = 210.532, z = 13.543 }, level = 1, point_type = 2116 },
	{ config_id = 248003, gadget_id = 73176072, pos = { x = 8175.389, y = 535.230, z = 6261.050 }, rot = { x = 349.119, y = 229.092, z = 29.379 }, level = 1, point_type = 2125 },
	{ config_id = 248009, gadget_id = 73176003, pos = { x = 8161.758, y = 535.086, z = 6261.033 }, rot = { x = 354.345, y = 122.191, z = 359.032 }, level = 1 },
	{ config_id = 248010, gadget_id = 73176002, pos = { x = 8161.734, y = 535.446, z = 6261.036 }, rot = { x = 354.026, y = 126.495, z = 12.265 }, level = 1, point_type = 2116 },
	{ config_id = 248011, gadget_id = 73176072, pos = { x = 8161.920, y = 535.279, z = 6261.102 }, rot = { x = 345.670, y = 145.531, z = 26.797 }, level = 1, point_type = 2125 },
	{ config_id = 248015, gadget_id = 73176004, pos = { x = 8221.269, y = 531.084, z = 6238.037 }, rot = { x = 7.214, y = 160.032, z = 3.533 }, level = 1, point_type = 2117 },
	{ config_id = 248016, gadget_id = 73176004, pos = { x = 8230.950, y = 530.228, z = 6215.507 }, rot = { x = 2.225, y = 108.145, z = 1.155 }, level = 1, point_type = 2117 },
	{ config_id = 248017, gadget_id = 73176004, pos = { x = 8218.322, y = 531.320, z = 6240.574 }, rot = { x = 12.307, y = 216.851, z = 352.453 }, level = 1, point_type = 2117 }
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
		gadgets = { 248001, 248002, 248003, 248009, 248010, 248011, 248015, 248016, 248017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
