local base_info = {
	group_id = 251061002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2005, gadget_id = 73018017, pos = { x = 595.306, y = 236.323, z = 264.989 }, rot = { x = 0.000, y = 298.906, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 2013, gadget_id = 70801132, pos = { x = 593.956, y = 236.339, z = 246.788 }, rot = { x = 0.000, y = 342.298, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 2005, 2013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
