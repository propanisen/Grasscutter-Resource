local base_info = {
	group_id = 511010032
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 32001, gadget_id = 70590074, pos = { x = 1671.063, y = 573.544, z = 4665.602 }, rot = { x = 0.000, y = 78.596, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 32002, gadget_id = 70590074, pos = { x = 1752.132, y = 580.163, z = 4607.246 }, rot = { x = 0.000, y = 78.596, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 32001, 32002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
