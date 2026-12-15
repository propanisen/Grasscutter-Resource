local base_info = {
	group_id = 610204256
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 256001, gadget_id = 73137017, pos = { x = -961.116, y = 228.527, z = -1704.293 }, rot = { x = 0.000, y = 75.000, z = 0.000 }, level = 1 },
	{ config_id = 256007, gadget_id = 70360001, pos = { x = -1094.018, y = 204.512, z = -1739.949 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 256001, 256007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
