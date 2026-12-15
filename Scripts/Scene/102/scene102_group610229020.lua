local base_info = {
	group_id = 610229020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20001, gadget_id = 70540118, pos = { x = 2215.930, y = 42.340, z = 107.708 }, rot = { x = 0.000, y = 325.985, z = 0.000 }, level = 1, point_type = 2115 },
	{ config_id = 20002, gadget_id = 70540118, pos = { x = 2217.620, y = 42.588, z = 107.832 }, rot = { x = 0.000, y = 324.708, z = 0.000 }, level = 1, point_type = 2115 },
	{ config_id = 20003, gadget_id = 70540118, pos = { x = 2325.215, y = 52.050, z = 135.070 }, rot = { x = 0.000, y = 297.365, z = 0.000 }, level = 1, point_type = 2115 },
	{ config_id = 20004, gadget_id = 70540118, pos = { x = 2324.834, y = 51.739, z = 136.356 }, rot = { x = 0.000, y = 242.975, z = 0.000 }, level = 1, point_type = 2115 }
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
		gadgets = { 20001, 20002, 20003, 20004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
