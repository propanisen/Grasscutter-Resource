local base_info = {
	group_id = 133316361
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 361001, gadget_id = 70360406, pos = { x = 534.624, y = 411.822, z = 6911.051 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 187 },
	{ config_id = 361002, gadget_id = 70300203, pos = { x = 534.536, y = 411.782, z = 6911.045 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 361001, 361002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
