local base_info = {
	group_id = 133723173
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 173001, gadget_id = 73176079, pos = { x = 10034.120, y = 160.811, z = 2593.326 }, rot = { x = 0.000, y = 211.947, z = 0.000 }, level = 1 },
	{ config_id = 173002, gadget_id = 73176080, pos = { x = 10044.080, y = 160.015, z = 2618.267 }, rot = { x = 0.000, y = 22.444, z = 0.000 }, level = 1 },
	{ config_id = 173003, gadget_id = 73176081, pos = { x = 10034.200, y = 160.811, z = 2594.116 }, rot = { x = 0.000, y = 0.110, z = 0.000 }, level = 1 },
	{ config_id = 173004, gadget_id = 70211101, pos = { x = 10032.960, y = 160.808, z = 2592.364 }, rot = { x = 0.000, y = 210.699, z = 0.000 }, level = 1 }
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
		gadgets = { 173001, 173002, 173003, 173004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
