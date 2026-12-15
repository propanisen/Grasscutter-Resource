local base_info = {
	group_id = 133316450
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 450001, gadget_id = 70950177, pos = { x = 467.269, y = -23.329, z = 6231.211 }, rot = { x = 0.000, y = 79.212, z = 0.000 }, level = 1 },
	{ config_id = 450002, gadget_id = 71700652, pos = { x = 467.324, y = -23.258, z = 6231.206 }, rot = { x = 0.000, y = 83.529, z = 0.000 }, level = 1 },
	{ config_id = 450003, gadget_id = 70710776, pos = { x = 467.492, y = -23.197, z = 6231.055 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 450001, 450002, 450003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
