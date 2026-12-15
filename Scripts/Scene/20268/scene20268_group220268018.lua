local base_info = {
	group_id = 220268018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18001, gadget_id = 70710091, pos = { x = 598.830, y = 125.271, z = 492.114 }, rot = { x = 0.000, y = 285.000, z = 0.000 }, level = 1 },
	{ config_id = 18005, gadget_id = 70711024, pos = { x = 598.830, y = 126.271, z = 492.114 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 18001, 18005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
