local base_info = {
	group_id = 220029010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 74, gadget_id = 70350014, pos = { x = 100.389, y = -92.710, z = -201.066 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 75, gadget_id = 70350013, pos = { x = 148.861, y = -92.292, z = -201.081 }, rot = { x = 0.000, y = 270.642, z = 0.000 }, level = 1 }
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
		gadgets = { 74, 75 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
