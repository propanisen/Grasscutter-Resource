local base_info = {
	group_id = 133316263
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 263001, gadget_id = 70211101, pos = { x = 654.300, y = 330.241, z = 6148.430 }, rot = { x = 351.927, y = 136.155, z = 0.002 }, level = 1, state = 101 },
	{ config_id = 263002, gadget_id = 70330406, pos = { x = 653.105, y = 329.601, z = 6147.661 }, rot = { x = 20.608, y = 279.946, z = 345.463 }, level = 1 }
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
		gadgets = { 263001, 263002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
