local base_info = {
	group_id = 133302735
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 735001, gadget_id = 70220008, pos = { x = -639.534, y = 148.239, z = 2682.612 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 735003, gadget_id = 70300118, pos = { x = -639.534, y = 149.139, z = 2682.612 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 735001, 735003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
