local base_info = {
	group_id = 133409585
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 585001, gadget_id = 70540005, pos = { x = 4297.886, y = 620.916, z = 3803.882 }, rot = { x = 0.000, y = 0.000, z = 327.869 }, level = 1, point_type = 2007 },
	{ config_id = 585002, gadget_id = 70520005, pos = { x = 4293.738, y = 617.750, z = 3785.232 }, rot = { x = 0.000, y = 324.217, z = 0.000 }, level = 1, point_type = 2004 }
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
		gadgets = { 585001, 585002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
