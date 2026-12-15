local base_info = {
	group_id = 133522175
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 175001, gadget_id = 73021001, pos = { x = 1473.122, y = 213.779, z = 15153.350 }, rot = { x = 0.000, y = 237.135, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 175002, gadget_id = 73037009, pos = { x = 1473.122, y = 212.595, z = 15153.350 }, rot = { x = 0.000, y = 237.135, z = 0.000 }, level = 1 }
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
		gadgets = { 175001, 175002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
