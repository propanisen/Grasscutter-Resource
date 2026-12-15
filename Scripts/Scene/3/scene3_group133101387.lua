local base_info = {
	group_id = 133101387
}

monsters = {
	{ config_id = 387007, monster_id = 26190201, pos = { x = 1610.875, y = 282.867, z = 1556.106 }, rot = { x = 0.000, y = 136.509, z = 0.000 }, level = 50, title_id = 8085, special_name_id = 2808501 }
}

npcs = {
}

gadgets = {
	{ config_id = 387002, gadget_id = 70510013, pos = { x = 1611.964, y = 283.401, z = 1554.896 }, rot = { x = 0.000, y = 319.800, z = 0.000 }, level = 1 }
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
		monsters = { 387007 },
		gadgets = { 387002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
