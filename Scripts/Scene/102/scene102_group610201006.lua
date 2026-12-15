local base_info = {
	group_id = 610201006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6005, gadget_id = 73138016, pos = { x = -282.203, y = 217.441, z = -1962.923 }, rot = { x = 0.000, y = 313.799, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 6016, gadget_id = 70290196, pos = { x = 1.429, y = 87.451, z = -3047.916 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6005, 6016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
