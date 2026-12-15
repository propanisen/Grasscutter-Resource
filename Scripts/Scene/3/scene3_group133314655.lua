local base_info = {
	group_id = 133314655
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 655001, gadget_id = 70220103, pos = { x = -410.460, y = 223.834, z = 4235.968 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 655002, gadget_id = 70220103, pos = { x = -302.362, y = 249.247, z = 4241.350 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 655001, 655002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
