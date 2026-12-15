local base_info = {
	group_id = 133402533
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 533001, gadget_id = 70380002, pos = { x = 3979.824, y = 529.094, z = 3304.976 }, rot = { x = 0.000, y = 34.200, z = 0.000 }, level = 1 },
	{ config_id = 533002, gadget_id = 70380002, pos = { x = 3981.558, y = 531.776, z = 3303.518 }, rot = { x = 0.000, y = 7.494, z = 0.000 }, level = 1 },
	{ config_id = 533003, gadget_id = 70380002, pos = { x = 3987.203, y = 534.756, z = 3302.263 }, rot = { x = 0.000, y = 5.018, z = 0.000 }, level = 1 }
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
		gadgets = { 533001, 533002, 533003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
