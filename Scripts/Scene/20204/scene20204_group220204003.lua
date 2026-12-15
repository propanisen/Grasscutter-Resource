local base_info = {
	group_id = 220204003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3002, gadget_id = 70320125, pos = { x = 434.544, y = 73.370, z = 379.458 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3005, gadget_id = 70320125, pos = { x = 434.544, y = 73.370, z = 379.458 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3007, gadget_id = 70320125, pos = { x = 451.423, y = 100.881, z = 393.921 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3002, 3005, 3007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
