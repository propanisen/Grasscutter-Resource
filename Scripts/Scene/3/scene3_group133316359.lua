local base_info = {
	group_id = 133316359
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 359001, gadget_id = 70360406, pos = { x = 535.243, y = 412.695, z = 6922.177 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 185 },
	{ config_id = 359002, gadget_id = 70300203, pos = { x = 535.187, y = 412.669, z = 6922.154 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 359001, 359002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
