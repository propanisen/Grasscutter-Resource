local base_info = {
	group_id = 133104553
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 553001, gadget_id = 70360007, pos = { x = 81.714, y = 247.453, z = 96.136 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 553002, gadget_id = 70350004, pos = { x = 81.560, y = 255.935, z = 94.785 }, rot = { x = 90.000, y = 354.838, z = 0.000 }, level = 1 }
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
		gadgets = { 553001, 553002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
