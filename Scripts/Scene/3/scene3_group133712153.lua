local base_info = {
	group_id = 133712153
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 153001, gadget_id = 73174114, pos = { x = 9737.444, y = 402.754, z = 6627.317 }, rot = { x = 0.000, y = 355.984, z = 0.000 }, level = 1 },
	{ config_id = 153002, gadget_id = 73174114, pos = { x = 9735.856, y = 402.605, z = 6626.680 }, rot = { x = 0.000, y = 348.493, z = 0.000 }, level = 1 },
	{ config_id = 153003, gadget_id = 73174114, pos = { x = 9733.954, y = 402.605, z = 6626.335 }, rot = { x = 0.000, y = 0.147, z = 0.000 }, level = 1 }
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
		gadgets = { 153001, 153002, 153003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
