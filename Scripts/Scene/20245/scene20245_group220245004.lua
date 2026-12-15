local base_info = {
	group_id = 220245004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4004, gadget_id = 74012009, pos = { x = -1740.300, y = 161.000, z = 8171.200 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4005, gadget_id = 74012010, pos = { x = -2762.000, y = 228.580, z = 8854.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4006, gadget_id = 74012011, pos = { x = -1024.800, y = 233.270, z = 9551.270 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4004, 4005, 4006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
