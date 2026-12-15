local base_info = {
	group_id = 133501691
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 691001, gadget_id = 74006030, pos = { x = -1856.857, y = 119.636, z = 8735.095 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 691002, gadget_id = 70300110, pos = { x = -1856.658, y = 120.784, z = 8738.337 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
