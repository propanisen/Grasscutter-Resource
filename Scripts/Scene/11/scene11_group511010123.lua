local base_info = {
	group_id = 511010123
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 123006, gadget_id = 70330985, pos = { x = 1761.290, y = 565.547, z = 4591.901 }, rot = { x = 0.000, y = 327.656, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 123007, gadget_id = 70330986, pos = { x = 1744.243, y = 570.221, z = 4566.880 }, rot = { x = 0.000, y = 350.512, z = 0.000 }, level = 1 }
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
		gadgets = { 123006, 123007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
