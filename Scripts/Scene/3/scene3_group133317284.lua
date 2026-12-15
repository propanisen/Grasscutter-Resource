local base_info = {
	group_id = 133317284
}

monsters = {
	{ config_id = 284001, monster_id = 28010208, pos = { x = 860.269, y = 372.267, z = 6021.856 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 284002, monster_id = 28010208, pos = { x = 866.874, y = 379.475, z = 6054.516 }, rot = { x = 0.000, y = 282.190, z = 0.000 }, level = 36 }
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
		monsters = { 284001, 284002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
