local base_info = {
	group_id = 133404072
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 72001, gadget_id = 70291484, pos = { x = 2721.964, y = 462.668, z = 3254.433 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 72002, gadget_id = 70291484, pos = { x = 2681.293, y = 468.828, z = 3292.211 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 72003, gadget_id = 70291484, pos = { x = 2721.964, y = 482.747, z = 3254.433 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 72001, 72002, 72003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
