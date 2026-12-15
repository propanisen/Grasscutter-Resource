local base_info = {
	group_id = 133723265
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 265002, gadget_id = 73176080, pos = { x = 9312.038, y = 482.430, z = 2004.403 }, rot = { x = 0.000, y = -99.236, z = 0.000 }, level = 1 },
	{ config_id = 265003, gadget_id = 73176079, pos = { x = 9311.484, y = 490.378, z = 2007.588 }, rot = { x = 0.000, y = 21.378, z = 0.000 }, level = 1 },
	{ config_id = 265009, gadget_id = 73176080, pos = { x = 9319.281, y = 482.662, z = 2022.504 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 265002, 265003, 265009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
