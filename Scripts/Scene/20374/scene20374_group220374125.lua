local base_info = {
	group_id = 220374125
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 125001, gadget_id = 74006030, pos = { x = -1856.857, y = 119.636, z = 8735.095 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 125002, gadget_id = 70300110, pos = { x = -1856.658, y = 120.784, z = 8738.337 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 125003, gadget_id = 73231029, pos = { x = -1868.699, y = 114.923, z = 8694.881 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 125001, 125002, 125003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
