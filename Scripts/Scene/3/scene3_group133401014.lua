local base_info = {
	group_id = 133401014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14003, gadget_id = 70330675, pos = { x = 3127.321, y = 358.830, z = 4449.387 }, rot = { x = 0.000, y = 148.251, z = 0.000 }, level = 1 },
	{ config_id = 14008, gadget_id = 70330676, pos = { x = 3116.311, y = 352.922, z = 4447.886 }, rot = { x = 0.000, y = 0.000, z = 19.223 }, level = 1 },
	{ config_id = 14009, gadget_id = 70330676, pos = { x = 3124.798, y = 351.086, z = 4453.911 }, rot = { x = 350.769, y = 0.729, z = 175.439 }, level = 1 },
	{ config_id = 14010, gadget_id = 70330676, pos = { x = 3132.087, y = 353.667, z = 4453.869 }, rot = { x = 346.613, y = 191.329, z = 319.129 }, level = 1 },
	{ config_id = 14011, gadget_id = 70330511, pos = { x = 3134.681, y = 364.593, z = 4400.478 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 14015, gadget_id = 70330511, pos = { x = 3125.847, y = 352.082, z = 4452.810 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 }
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
		gadgets = { 14003, 14008, 14009, 14010, 14011, 14015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
