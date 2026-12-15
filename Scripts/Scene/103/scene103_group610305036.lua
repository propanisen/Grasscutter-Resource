local base_info = {
	group_id = 610305036
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 36001, gadget_id = 73077023, pos = { x = 0.000, y = 0.000, z = 0.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 36004, gadget_id = 73077023, pos = { x = 0.000, y = 0.000, z = 0.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 }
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
		gadgets = { 36001, 36004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
