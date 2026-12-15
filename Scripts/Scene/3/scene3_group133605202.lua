local base_info = {
	group_id = 133605202
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 202003, gadget_id = 73045130, pos = { x = 2191.230, y = 269.492, z = 9092.594 }, rot = { x = 12.895, y = 27.135, z = 358.354 }, level = 1 },
	{ config_id = 202006, gadget_id = 73045130, pos = { x = 2241.302, y = 265.362, z = 9112.708 }, rot = { x = 279.503, y = 347.488, z = 54.845 }, level = 1 }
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
		gadgets = { 202003, 202006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
