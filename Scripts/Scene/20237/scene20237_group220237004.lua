local base_info = {
	group_id = 220237004
}

monsters = {
	{ config_id = 4002, monster_id = 20011401, pos = { x = 577.707, y = 190.709, z = 488.379 }, rot = { x = 0.000, y = 114.291, z = 0.000 }, level = 92, title_id = 1007, special_name_id = 2100101, affix = { 1061 } },
	{ config_id = 4003, monster_id = 20011401, pos = { x = 579.622, y = 190.572, z = 489.406 }, rot = { x = 0.000, y = 144.888, z = 0.000 }, level = 92, title_id = 1007, special_name_id = 2100101, affix = { 1061 } }
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 70211002, pos = { x = 574.349, y = 190.942, z = 489.393 }, rot = { x = 357.960, y = 95.409, z = 1.239 }, level = 1, state = 101 }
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
		monsters = { 4002, 4003 },
		gadgets = { 4001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
