local base_info = {
	group_id = 133401165
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 165001, gadget_id = 70330622, pos = { x = 3258.191, y = 281.226, z = 4154.813 }, rot = { x = 0.000, y = 265.765, z = 0.000 }, level = 1 },
	{ config_id = 165003, gadget_id = 70330565, pos = { x = 3256.841, y = 274.355, z = 4152.016 }, rot = { x = 5.340, y = 1.135, z = 23.984 }, level = 1 }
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
		gadgets = { 165001, 165003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
