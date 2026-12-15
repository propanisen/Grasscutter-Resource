local base_info = {
	group_id = 133402265
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 265001, gadget_id = 70590074, pos = { x = 3781.812, y = 403.289, z = 3356.655 }, rot = { x = 0.000, y = 30.180, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 265002, gadget_id = 70590074, pos = { x = 3677.805, y = 375.565, z = 3529.695 }, rot = { x = 0.000, y = 30.180, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 265001, 265002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
