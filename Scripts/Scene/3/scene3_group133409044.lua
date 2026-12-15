local base_info = {
	group_id = 133409044
}

monsters = {
	{ config_id = 44001, monster_id = 23010201, pos = { x = 5044.544, y = 498.267, z = 4014.811 }, rot = { x = 0.000, y = 227.313, z = 0.000 }, level = 92, title_id = 10230, special_name_id = 10263, affix = { 5381 } }
}

npcs = {
}

gadgets = {
	{ config_id = 44007, gadget_id = 70360001, pos = { x = 5038.531, y = 499.366, z = 4010.220 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 44001 },
		gadgets = { 44007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
