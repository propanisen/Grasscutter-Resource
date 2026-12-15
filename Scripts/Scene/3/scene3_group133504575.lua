local base_info = {
	group_id = 133504575
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 575001, gadget_id = 70801015, pos = { x = -1901.283, y = -77.180, z = 8010.282 }, rot = { x = 0.000, y = 83.884, z = 0.000 }, level = 1 },
	{ config_id = 575002, gadget_id = 70801015, pos = { x = -1909.292, y = -131.135, z = 7949.765 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 575001, 575002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
