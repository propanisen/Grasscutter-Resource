local base_info = {
	group_id = 133723076
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 76001, gadget_id = 70211031, pos = { x = 9281.192, y = 469.550, z = 2470.235 }, rot = { x = 0.000, y = 219.811, z = 0.000 }, level = 1 },
	{ config_id = 76002, gadget_id = 70211011, pos = { x = 9279.720, y = 469.550, z = 2470.811 }, rot = { x = 0.000, y = 219.811, z = 0.000 }, level = 1 },
	{ config_id = 76003, gadget_id = 70211011, pos = { x = 9282.024, y = 469.550, z = 2468.890 }, rot = { x = 0.000, y = 219.811, z = 0.000 }, level = 1 },
	{ config_id = 76004, gadget_id = 70360001, pos = { x = 9282.004, y = 469.555, z = 2466.785 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 76001, 76002, 76003, 76004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
