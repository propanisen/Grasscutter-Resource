local base_info = {
	group_id = 133314535
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 535001, gadget_id = 70330450, pos = { x = -577.289, y = 126.163, z = 4669.626 }, rot = { x = 353.250, y = 355.256, z = 35.224 }, level = 1 },
	{ config_id = 535002, gadget_id = 70330449, pos = { x = -577.289, y = 126.163, z = 4669.626 }, rot = { x = 353.252, y = 355.257, z = 35.218 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 535003, gadget_id = 70330450, pos = { x = -543.107, y = 152.605, z = 4707.579 }, rot = { x = 351.086, y = 354.984, z = 29.520 }, level = 1 },
	{ config_id = 535004, gadget_id = 70330449, pos = { x = -543.107, y = 152.605, z = 4707.579 }, rot = { x = 351.089, y = 354.985, z = 29.519 }, level = 1, point_type = 3012 },
	{ config_id = 535005, gadget_id = 70330450, pos = { x = -546.212, y = 149.825, z = 4701.663 }, rot = { x = 26.621, y = 325.482, z = 27.467 }, level = 1 },
	{ config_id = 535006, gadget_id = 70330449, pos = { x = -546.212, y = 149.825, z = 4701.663 }, rot = { x = 26.613, y = 325.485, z = 27.467 }, level = 1, point_type = 3012 }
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
		gadgets = { 535001, 535002, 535003, 535004, 535005, 535006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
