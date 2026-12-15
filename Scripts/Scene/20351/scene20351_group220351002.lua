local base_info = {
	group_id = 220351002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73164033, pos = { x = 2881.531, y = 204.801, z = 9934.273 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70331528, pos = { x = 2878.008, y = 202.500, z = 9910.891 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
