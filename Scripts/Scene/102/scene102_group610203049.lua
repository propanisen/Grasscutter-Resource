local base_info = {
	group_id = 610203049
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 49001, gadget_id = 73064037, pos = { x = -1445.891, y = 169.782, z = -2721.867 }, rot = { x = 8.488, y = 354.659, z = 0.005 }, level = 1 },
	{ config_id = 49004, gadget_id = 73064143, pos = { x = -1457.849, y = 171.896, z = -2716.982 }, rot = { x = 340.139, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 49001, 49004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
