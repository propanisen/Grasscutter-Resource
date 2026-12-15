local base_info = {
	group_id = 133508091
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 91001, gadget_id = 70331067, pos = { x = -311.603, y = -52.235, z = 9647.037 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 91002, gadget_id = 70331067, pos = { x = -278.529, y = -52.100, z = 9641.163 }, rot = { x = 0.000, y = 57.875, z = 0.000 }, level = 1 }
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
		gadgets = { 91001, 91002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
