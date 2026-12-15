local base_info = {
	group_id = 133723192
}

monsters = {
	{ config_id = 192005, monster_id = 28050110, pos = { x = 9312.168, y = 685.017, z = 2052.049 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 },
	{ config_id = 192006, monster_id = 28050110, pos = { x = 9293.045, y = 695.248, z = 2063.633 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 },
	{ config_id = 192007, monster_id = 28050110, pos = { x = 9279.975, y = 705.261, z = 2060.192 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 },
	{ config_id = 192008, monster_id = 28050110, pos = { x = 9279.964, y = 703.010, z = 2062.147 }, rot = { x = 0.000, y = 133.398, z = 0.000 }, level = 35 }
}

npcs = {
}

gadgets = {
	{ config_id = 192001, gadget_id = 73094084, pos = { x = 9321.351, y = 680.920, z = 2051.052 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 192002, gadget_id = 73094084, pos = { x = 9315.858, y = 674.407, z = 2071.116 }, rot = { x = 1.585, y = 306.011, z = 352.194 }, level = 1 }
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
		monsters = { 192005, 192006, 192007, 192008 },
		gadgets = { 192001, 192002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
