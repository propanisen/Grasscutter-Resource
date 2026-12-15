local base_info = {
	group_id = 133709336
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 336003, gadget_id = 73189002, pos = { x = 8989.040, y = 244.749, z = 6131.249 }, rot = { x = 0.000, y = 111.832, z = 0.000 }, level = 1 },
	{ config_id = 336004, gadget_id = 73189003, pos = { x = 8998.757, y = 247.740, z = 6142.197 }, rot = { x = 345.980, y = 28.957, z = 0.013 }, level = 1 },
	{ config_id = 336009, gadget_id = 73046034, pos = { x = 8989.343, y = 245.132, z = 6131.271 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 336010, gadget_id = 73046034, pos = { x = 8998.897, y = 247.725, z = 6142.604 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 336003, 336004, 336009, 336010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
