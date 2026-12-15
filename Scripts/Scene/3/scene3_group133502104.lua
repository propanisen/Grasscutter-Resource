local base_info = {
	group_id = 133502104
}

monsters = {
	{ config_id = 104001, monster_id = 28050801, pos = { x = -2803.698, y = 15.723, z = 8671.220 }, rot = { x = 0.000, y = 111.523, z = 0.000 }, level = 31 },
	{ config_id = 104002, monster_id = 28050801, pos = { x = -2766.144, y = 27.507, z = 8646.171 }, rot = { x = 0.000, y = 176.819, z = 0.000 }, level = 28 }
}

npcs = {
}

gadgets = {
	{ config_id = 104004, gadget_id = 70331082, pos = { x = -2776.611, y = 26.630, z = 8633.856 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 104005, gadget_id = 70331082, pos = { x = -2775.159, y = 26.630, z = 8633.476 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 104001, 104002 },
		gadgets = { 104004, 104005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
