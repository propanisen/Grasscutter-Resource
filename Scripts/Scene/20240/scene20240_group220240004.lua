local base_info = {
	group_id = 220240004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4003, gadget_id = 70331082, pos = { x = -68.165, y = 254.634, z = 52.408 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4004, gadget_id = 70331082, pos = { x = -70.415, y = 256.817, z = 74.081 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 4005, gadget_id = 70331082, pos = { x = -68.485, y = 255.776, z = 63.326 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 4003, 4004, 4005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
