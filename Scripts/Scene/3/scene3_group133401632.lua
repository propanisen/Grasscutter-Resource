local base_info = {
	group_id = 133401632
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 632002, gadget_id = 70330659, pos = { x = 3223.001, y = 426.722, z = 4421.720 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 632003, gadget_id = 70360001, pos = { x = 3223.001, y = 427.687, z = 4421.714 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 632002, 632003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
