local base_info = {
	group_id = 133409257
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 257001, gadget_id = 70590074, pos = { x = 4355.295, y = 589.270, z = 3803.821 }, rot = { x = 0.000, y = 25.821, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 257002, gadget_id = 70590074, pos = { x = 4438.231, y = 543.715, z = 3755.922 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 257003, gadget_id = 70590074, pos = { x = 4249.264, y = 590.568, z = 3540.501 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 257001, 257002, 257003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
