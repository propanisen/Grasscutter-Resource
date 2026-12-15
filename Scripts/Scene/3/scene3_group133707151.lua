local base_info = {
	group_id = 133707151
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 151001, gadget_id = 73174075, pos = { x = 9059.351, y = 6.822, z = 8465.515 }, rot = { x = 0.000, y = 269.658, z = 0.000 }, level = 1 },
	{ config_id = 151002, gadget_id = 70360001, pos = { x = 9059.351, y = 5.822, z = 8465.515 }, rot = { x = 0.000, y = 269.658, z = 0.000 }, level = 1 }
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
		gadgets = { 151001, 151002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
