local base_info = {
	group_id = 133520100
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 100001, gadget_id = 73021146, pos = { x = 624.242, y = 231.216, z = 14253.050 }, rot = { x = 0.000, y = 138.262, z = 0.000 }, level = 1 },
	{ config_id = 100004, gadget_id = 73046034, pos = { x = 626.450, y = 231.322, z = 14251.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 100024, gadget_id = 70300203, pos = { x = 626.799, y = 231.186, z = 14251.490 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 100001, 100004, 100024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
