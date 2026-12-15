local base_info = {
	group_id = 511010125
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 125001, gadget_id = 70360001, pos = { x = 1647.362, y = 584.854, z = 4644.911 }, rot = { x = 0.000, y = 276.317, z = 0.000 }, level = 1 },
	{ config_id = 125007, gadget_id = 70711024, pos = { x = 1647.362, y = 584.854, z = 4644.911 }, rot = { x = 0.000, y = 276.317, z = 0.000 }, level = 1 }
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
		gadgets = { 125001, 125007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
