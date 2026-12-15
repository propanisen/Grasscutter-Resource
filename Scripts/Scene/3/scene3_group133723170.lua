local base_info = {
	group_id = 133723170
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 170001, gadget_id = 70211121, pos = { x = 9415.278, y = 522.922, z = 2109.667 }, rot = { x = 0.000, y = 308.664, z = 0.000 }, level = 1 },
	{ config_id = 170004, gadget_id = 70360001, pos = { x = 9412.096, y = 522.919, z = 2110.885 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 170001, 170004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
