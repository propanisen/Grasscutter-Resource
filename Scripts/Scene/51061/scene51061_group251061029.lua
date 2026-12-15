local base_info = {
	group_id = 251061029
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 29001, gadget_id = 70290293, pos = { x = 341.796, y = 109.399, z = 842.674 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 29003, gadget_id = 70710007, pos = { x = 341.839, y = 109.372, z = 843.856 }, rot = { x = 0.000, y = 14.164, z = 0.000 }, level = 1 }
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
		gadgets = { 29001, 29003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
