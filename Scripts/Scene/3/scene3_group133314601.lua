local base_info = {
	group_id = 133314601
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 601001, gadget_id = 70330340, pos = { x = -189.483, y = 135.645, z = 5038.402 }, rot = { x = 11.350, y = 102.516, z = 359.325 }, level = 1 },
	{ config_id = 601002, gadget_id = 70330435, pos = { x = -177.641, y = 125.674, z = 4987.711 }, rot = { x = 348.004, y = 1.565, z = 352.513 }, level = 1 }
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
		gadgets = { 601001, 601002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
