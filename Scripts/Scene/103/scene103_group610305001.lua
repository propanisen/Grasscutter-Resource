local base_info = {
	group_id = 610305001
}

monsters = {
	{ config_id = 1003, monster_id = 24110101, pos = { x = -276.344, y = 113.168, z = 1085.015 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 60, pose_id = 100, title_id = 6191, special_name_id = 2619101 }
}

npcs = {
}

gadgets = {
	{ config_id = 1008, gadget_id = 70292111, pos = { x = -303.010, y = 107.011, z = 1083.870 }, rot = { x = 0.000, y = 89.663, z = 0.000 }, level = 1 },
	{ config_id = 1009, gadget_id = 73077136, pos = { x = -301.221, y = 106.013, z = 1083.702 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1030, gadget_id = 73077137, pos = { x = -299.218, y = 106.153, z = 1083.540 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1031, gadget_id = 73077137, pos = { x = -299.218, y = 106.153, z = 1083.540 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 1003 },
		gadgets = { 1008, 1009, 1030, 1031 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
