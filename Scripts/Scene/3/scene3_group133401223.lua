local base_info = {
	group_id = 133401223
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 223001, gadget_id = 70330622, pos = { x = 3226.554, y = 287.736, z = 4373.266 }, rot = { x = 0.000, y = 41.857, z = 0.000 }, level = 1 },
	{ config_id = 223004, gadget_id = 70360122, pos = { x = 3232.229, y = 284.663, z = 4373.916 }, rot = { x = 353.652, y = 359.074, z = 8.320 }, level = 1, interact_id = 192 },
	{ config_id = 223006, gadget_id = 70330565, pos = { x = 3232.404, y = 283.114, z = 4373.757 }, rot = { x = 356.350, y = 6.010, z = 0.514 }, level = 1 }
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
		gadgets = { 223001, 223004, 223006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
