local base_info = {
	group_id = 133408780
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 780001, gadget_id = 70320089, pos = { x = 4623.291, y = -49.344, z = 4703.470 }, rot = { x = 0.000, y = 272.031, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 780005, gadget_id = 70320088, pos = { x = 4673.136, y = -39.644, z = 4699.193 }, rot = { x = 0.000, y = 272.031, z = 0.000 }, level = 1, mark_flag = 2 }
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
		gadgets = { 780001, 780005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
