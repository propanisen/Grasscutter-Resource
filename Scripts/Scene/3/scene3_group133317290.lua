local base_info = {
	group_id = 133317290
}

monsters = {
	{ config_id = 290005, monster_id = 28010208, pos = { x = 810.591, y = 322.354, z = 5516.827 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 290006, monster_id = 28010208, pos = { x = 837.576, y = 322.669, z = 5518.882 }, rot = { x = 0.000, y = 308.741, z = 0.000 }, level = 36 }
}

npcs = {
}

gadgets = {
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
		monsters = { 290005, 290006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
