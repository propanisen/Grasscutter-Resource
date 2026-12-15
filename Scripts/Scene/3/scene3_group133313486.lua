local base_info = {
	group_id = 133313486
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 486001, gadget_id = 70520001, pos = { x = -204.733, y = 75.120, z = 5177.077 }, rot = { x = 26.855, y = 76.286, z = 353.709 }, level = 1, point_type = 1001 },
	{ config_id = 486002, gadget_id = 70520001, pos = { x = -206.024, y = 76.825, z = 5181.306 }, rot = { x = 35.431, y = 0.000, z = 331.283 }, level = 1, point_type = 1001 },
	{ config_id = 486003, gadget_id = 70520003, pos = { x = -191.100, y = 69.360, z = 5155.980 }, rot = { x = 9.228, y = 50.915, z = 11.169 }, level = 1, point_type = 1003 },
	{ config_id = 486004, gadget_id = 70520003, pos = { x = -186.323, y = 67.596, z = 5148.232 }, rot = { x = 354.377, y = 341.313, z = 343.849 }, level = 1, point_type = 1003 },
	{ config_id = 486005, gadget_id = 70520003, pos = { x = -184.782, y = 66.749, z = 5143.961 }, rot = { x = 1.452, y = 82.057, z = 10.298 }, level = 1, point_type = 1003 }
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
		gadgets = { 486001, 486002, 486003, 486004, 486005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
