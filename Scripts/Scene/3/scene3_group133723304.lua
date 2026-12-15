local base_info = {
	group_id = 133723304
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 304001, gadget_id = 73154134, pos = { x = 9357.870, y = 339.670, z = 2622.760 }, rot = { x = 0.000, y = 26.524, z = 0.000 }, level = 1 },
	{ config_id = 304002, gadget_id = 73154134, pos = { x = 9343.148, y = 339.670, z = 2630.108 }, rot = { x = 0.000, y = 9.674, z = 0.000 }, level = 1 },
	{ config_id = 304003, gadget_id = 73154134, pos = { x = 9331.340, y = 339.670, z = 2628.896 }, rot = { x = 0.000, y = 357.093, z = 0.000 }, level = 1 },
	{ config_id = 304004, gadget_id = 73154134, pos = { x = 9311.340, y = 339.670, z = 2631.706 }, rot = { x = 0.000, y = 12.133, z = 0.000 }, level = 1 }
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
		gadgets = { 304001, 304002, 304003, 304004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
