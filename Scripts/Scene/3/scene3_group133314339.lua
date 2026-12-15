local base_info = {
	group_id = 133314339
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 339001, gadget_id = 70290865, pos = { x = -282.756, y = -39.435, z = 4596.387 }, rot = { x = 0.000, y = 191.635, z = 0.000 }, level = 1 },
	{ config_id = 339002, gadget_id = 70330300, pos = { x = -282.756, y = -39.435, z = 4596.387 }, rot = { x = 0.000, y = 11.635, z = 0.000 }, level = 1 },
	{ config_id = 339003, gadget_id = 70330300, pos = { x = -299.022, y = -38.773, z = 4617.324 }, rot = { x = 0.000, y = 191.635, z = 0.000 }, level = 1 }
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
		gadgets = { 339001, 339002, 339003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
