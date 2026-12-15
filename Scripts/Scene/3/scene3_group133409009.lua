local base_info = {
	group_id = 133409009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 70590074, pos = { x = 4369.807, y = 554.956, z = 3944.560 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 9009, gadget_id = 70590074, pos = { x = 4488.778, y = 563.779, z = 4004.246 }, rot = { x = 0.000, y = 359.364, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 9001, 9009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
