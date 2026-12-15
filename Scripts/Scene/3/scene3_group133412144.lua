local base_info = {
	group_id = 133412144
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 144001, gadget_id = 70540070, pos = { x = 3241.194, y = 425.209, z = 3013.899 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 },
	{ config_id = 144002, gadget_id = 70540070, pos = { x = 3087.209, y = 427.885, z = 3003.213 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 }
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
		gadgets = { 144001, 144002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
