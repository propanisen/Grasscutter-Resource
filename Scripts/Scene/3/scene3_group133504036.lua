local base_info = {
	group_id = 133504036
}

monsters = {
	{ config_id = 36025, monster_id = 28050903, pos = { x = -1512.818, y = -69.578, z = 8151.313 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 99, pose_id = 101 }
}

npcs = {
}

gadgets = {
	{ config_id = 36035, gadget_id = 70801061, pos = { x = -1524.622, y = -74.099, z = 8075.044 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 36040, gadget_id = 70801061, pos = { x = -1524.111, y = -58.517, z = 8078.611 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 36043, gadget_id = 70801061, pos = { x = -1524.428, y = -66.583, z = 8076.430 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 36067, gadget_id = 70801130, pos = { x = -1503.884, y = -71.417, z = 8132.442 }, rot = { x = 23.233, y = 268.542, z = 9.237 }, level = 1 },
	{ config_id = 36068, gadget_id = 70801043, pos = { x = -1503.884, y = -71.417, z = 8132.442 }, rot = { x = 23.233, y = 268.542, z = 9.237 }, level = 1 },
	{ config_id = 36073, gadget_id = 70801061, pos = { x = -1524.111, y = -81.739, z = 8075.741 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 36025 },
		gadgets = { 36035, 36040, 36043, 36067, 36068, 36073 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
