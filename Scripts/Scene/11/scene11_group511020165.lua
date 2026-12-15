local base_info = {
	group_id = 511020165
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 165002, gadget_id = 70330659, pos = { x = 1513.961, y = 185.197, z = 3828.948 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 165122, gadget_id = 70330897, pos = { x = 1510.234, y = 183.845, z = 3836.829 }, rot = { x = 0.000, y = 70.232, z = 0.000 }, level = 1 }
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
		gadgets = { 165002, 165122 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
