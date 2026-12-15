local base_info = {
	group_id = 220175010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 70350467, pos = { x = 475.987, y = 154.367, z = 542.157 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10004, gadget_id = 70350467, pos = { x = 488.271, y = 150.478, z = 552.830 }, rot = { x = 0.000, y = 66.225, z = 0.000 }, level = 1 }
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
		gadgets = { 10001, 10004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
