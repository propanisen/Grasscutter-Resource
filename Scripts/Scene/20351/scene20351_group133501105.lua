local base_info = {
	group_id = 133501105
}

monsters = {
	{ config_id = 105001, monster_id = 26230301, pos = { x = -1436.827, y = 104.621, z = 8945.854 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103, pose_id = 1, title_id = 10411, special_name_id = 10348 }
}

npcs = {
}

gadgets = {
	{ config_id = 105005, gadget_id = 70801087, pos = { x = -1439.500, y = 151.700, z = 8937.800 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 105006, gadget_id = 70801088, pos = { x = -1439.500, y = 151.700, z = 8937.800 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 105010, gadget_id = 73007013, pos = { x = -1438.090, y = 104.621, z = 8946.503 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 105001 },
		gadgets = { 105005, 105006, 105010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
