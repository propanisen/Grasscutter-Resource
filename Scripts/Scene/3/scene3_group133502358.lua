local base_info = {
	group_id = 133502358
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 358001, gadget_id = 70331090, pos = { x = -2820.849, y = 13.585, z = 8667.794 }, rot = { x = 356.407, y = 142.470, z = 2.745 }, level = 1 },
	{ config_id = 358002, gadget_id = 70211001, pos = { x = -2810.073, y = 14.676, z = 8677.532 }, rot = { x = 355.701, y = 195.925, z = 357.846 }, level = 1 }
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
		gadgets = { 358001, 358002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
