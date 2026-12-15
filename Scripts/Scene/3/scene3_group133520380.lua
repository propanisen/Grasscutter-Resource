local base_info = {
	group_id = 133520380
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 380001, gadget_id = 73021152, pos = { x = 731.271, y = 266.037, z = 13766.440 }, rot = { x = 2.391, y = 28.749, z = 86.841 }, level = 1, state = 201 },
	{ config_id = 380002, gadget_id = 73021155, pos = { x = 734.417, y = 264.366, z = 13765.620 }, rot = { x = 13.807, y = 313.395, z = 1.173 }, level = 1, state = 201 },
	{ config_id = 380003, gadget_id = 73021154, pos = { x = 733.623, y = 264.531, z = 13764.780 }, rot = { x = 13.807, y = 313.395, z = 1.173 }, level = 1, state = 201 }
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
		gadgets = { 380001, 380002, 380003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
