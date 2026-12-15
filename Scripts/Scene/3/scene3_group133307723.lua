local base_info = {
	group_id = 133307723
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 723001, gadget_id = 70290462, pos = { x = -1255.358, y = -15.377, z = 5797.891 }, rot = { x = 0.000, y = 74.711, z = 0.000 }, level = 1, state = 200 },
	{ config_id = 723002, gadget_id = 70290462, pos = { x = -1253.404, y = -9.820, z = 5790.408 }, rot = { x = 0.000, y = 75.639, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 723003, gadget_id = 70290462, pos = { x = -1254.302, y = -5.018, z = 5794.376 }, rot = { x = 0.000, y = 75.142, z = 0.000 }, level = 1, state = 200 },
	{ config_id = 723006, gadget_id = 70290462, pos = { x = -1252.293, y = -6.077, z = 5786.819 }, rot = { x = 0.000, y = 74.873, z = 0.000 }, level = 1, state = 200 },
	{ config_id = 723009, gadget_id = 70290462, pos = { x = -1251.420, y = -15.292, z = 5783.171 }, rot = { x = 0.000, y = 75.340, z = 0.000 }, level = 1, state = 200 },
	{ config_id = 723011, gadget_id = 70211002, pos = { x = -1229.480, y = -22.808, z = 5779.327 }, rot = { x = 0.000, y = 345.743, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 723012, gadget_id = 70211002, pos = { x = -1238.521, y = -22.808, z = 5781.484 }, rot = { x = 0.000, y = 42.087, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 723013, gadget_id = 70211032, pos = { x = -1234.143, y = -22.808, z = 5779.873 }, rot = { x = 0.000, y = 15.356, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 723001, 723002, 723003, 723006, 723009, 723011, 723012, 723013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
