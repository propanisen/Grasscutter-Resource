local base_info = {
	group_id = 220174005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70291047, pos = { x = -50.231, y = 13.309, z = 57.496 }, rot = { x = 0.000, y = 40.271, z = 0.000 }, level = 1 },
	{ config_id = 5002, gadget_id = 70291047, pos = { x = -98.177, y = 32.936, z = -29.883 }, rot = { x = 0.000, y = 154.963, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
