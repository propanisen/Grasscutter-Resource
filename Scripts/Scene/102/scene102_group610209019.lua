local base_info = {
	group_id = 610209019
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 19001, gadget_id = 73064024, pos = { x = -2187.818, y = 154.693, z = -1211.724 }, rot = { x = 0.000, y = 8.969, z = 0.000 }, level = 1, interact_id = 344 },
	{ config_id = 19002, gadget_id = 70211131, pos = { x = -2187.695, y = 158.198, z = -1211.638 }, rot = { x = 0.000, y = 11.193, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 19001, 19002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
