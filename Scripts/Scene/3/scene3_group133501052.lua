local base_info = {
	group_id = 133501052
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 52001, gadget_id = 73002081, pos = { x = -1315.385, y = 66.852, z = 8428.432 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 52003, gadget_id = 70290196, pos = { x = -1301.445, y = 70.505, z = 8398.331 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 52009, gadget_id = 70350542, pos = { x = -1315.348, y = 66.861, z = 8428.833 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 52001, 52003, 52009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
