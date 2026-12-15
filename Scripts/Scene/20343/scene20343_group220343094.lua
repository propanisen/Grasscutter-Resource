local base_info = {
	group_id = 220343094
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 94001, gadget_id = 73160002, pos = { x = -2330.219, y = 220.020, z = 5543.784 }, rot = { x = 0.000, y = 357.718, z = 0.000 }, level = 1 },
	{ config_id = 94002, gadget_id = 73160002, pos = { x = -2368.661, y = 220.020, z = 5542.252 }, rot = { x = 0.000, y = 357.718, z = 0.000 }, level = 1 }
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
		gadgets = { 94001, 94002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
