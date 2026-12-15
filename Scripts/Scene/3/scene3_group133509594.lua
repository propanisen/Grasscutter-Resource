local base_info = {
	group_id = 133509594
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 594001, gadget_id = 70801017, pos = { x = -392.312, y = -72.000, z = 9589.692 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 594002, gadget_id = 70331082, pos = { x = -408.738, y = -72.000, z = 9598.771 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 594003, gadget_id = 70331082, pos = { x = -374.867, y = -72.000, z = 9587.868 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 594001, 594002, 594003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
