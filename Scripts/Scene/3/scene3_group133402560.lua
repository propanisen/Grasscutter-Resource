local base_info = {
	group_id = 133402560
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 560001, gadget_id = 70330768, pos = { x = 3878.418, y = 429.852, z = 3172.243 }, rot = { x = 348.545, y = 267.591, z = 350.996 }, level = 1 },
	{ config_id = 560003, gadget_id = 70330672, pos = { x = 3976.902, y = 412.923, z = 3156.062 }, rot = { x = 13.401, y = 241.877, z = 0.000 }, level = 1 },
	{ config_id = 560004, gadget_id = 70330672, pos = { x = 3937.981, y = 405.726, z = 3159.826 }, rot = { x = 357.849, y = 114.516, z = 357.010 }, level = 1 },
	{ config_id = 560005, gadget_id = 70330672, pos = { x = 3957.271, y = 407.607, z = 3152.045 }, rot = { x = 2.329, y = 287.584, z = 0.000 }, level = 1 }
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
		gadgets = { 560001, 560003, 560004, 560005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
