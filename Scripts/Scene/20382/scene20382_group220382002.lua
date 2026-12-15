local base_info = {
	group_id = 220382002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2007, gadget_id = 73174027, pos = { x = 8758.849, y = 199.474, z = 7992.914 }, rot = { x = 0.000, y = 182.132, z = 0.000 }, level = 1 },
	{ config_id = 2013, gadget_id = 73174029, pos = { x = 8740.097, y = 199.718, z = 7987.185 }, rot = { x = 0.000, y = 250.820, z = 0.000 }, level = 1 },
	{ config_id = 2014, gadget_id = 73174029, pos = { x = 8775.813, y = 199.239, z = 7986.350 }, rot = { x = 0.000, y = 296.300, z = 0.000 }, level = 1 }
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
		gadgets = { 2007, 2013, 2014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
