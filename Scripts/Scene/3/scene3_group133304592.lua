local base_info = {
	group_id = 133304592
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 592001, gadget_id = 70711039, pos = { x = -1792.882, y = 204.272, z = 2675.066 }, rot = { x = 0.000, y = 135.636, z = 0.000 }, level = 1 },
	{ config_id = 592002, gadget_id = 70711038, pos = { x = -1805.991, y = 209.486, z = 2677.359 }, rot = { x = 359.654, y = 82.549, z = 349.443 }, level = 1 }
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
		gadgets = { 592001, 592002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
