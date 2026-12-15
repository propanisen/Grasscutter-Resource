local base_info = {
	group_id = 133401691
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 691001, gadget_id = 70360001, pos = { x = 3785.198, y = 271.434, z = 4983.929 }, rot = { x = 0.000, y = 269.700, z = 0.000 }, level = 1 },
	{ config_id = 691002, gadget_id = 70330651, pos = { x = 3785.793, y = 271.718, z = 4983.917 }, rot = { x = 0.000, y = 269.700, z = 0.000 }, level = 1 }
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
		gadgets = { 691001, 691002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
