local base_info = {
	group_id = 133101409
}

monsters = {
	{ config_id = 409003, monster_id = 28021002, pos = { x = 2016.257, y = 281.076, z = 1462.268 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 37 }
}

npcs = {
}

gadgets = {
	{ config_id = 409002, gadget_id = 70292184, pos = { x = 2016.242, y = 282.607, z = 1462.547 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1021, is_enable_interact = false }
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
		monsters = { 409003 },
		gadgets = { 409002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
