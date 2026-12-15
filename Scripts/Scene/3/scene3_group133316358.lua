local base_info = {
	group_id = 133316358
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 358001, gadget_id = 70360406, pos = { x = 531.956, y = 412.049, z = 6922.778 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 184 },
	{ config_id = 358003, gadget_id = 70300203, pos = { x = 531.900, y = 411.999, z = 6922.755 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 358001, 358003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
