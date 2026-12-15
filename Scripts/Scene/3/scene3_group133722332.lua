local base_info = {
	group_id = 133722332
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 332001, gadget_id = 73182021, pos = { x = 9859.915, y = 134.583, z = 3704.687 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 332002, gadget_id = 73182021, pos = { x = 9830.256, y = 135.070, z = 3706.770 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 332003, gadget_id = 73182021, pos = { x = 9814.300, y = 137.573, z = 3707.898 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 332001, 332002, 332003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
