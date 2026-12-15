local base_info = {
	group_id = 133723287
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 287001, gadget_id = 73154156, pos = { x = 9651.895, y = -739.640, z = 2451.690 }, rot = { x = 0.000, y = 231.271, z = 0.000 }, level = 1 },
	{ config_id = 287002, gadget_id = 73154156, pos = { x = 9612.239, y = -743.870, z = 2353.531 }, rot = { x = 0.000, y = 231.271, z = 0.000 }, level = 1 },
	{ config_id = 287003, gadget_id = 73154156, pos = { x = 9552.613, y = -744.496, z = 2461.235 }, rot = { x = 0.000, y = 231.271, z = 0.000 }, level = 1 }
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
		gadgets = { 287001, 287002, 287003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
