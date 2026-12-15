local base_info = {
	group_id = 610201045
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 45003, gadget_id = 70590088, pos = { x = 600.094, y = 92.363, z = 313.828 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 45004, gadget_id = 70590088, pos = { x = 635.383, y = 74.124, z = 400.951 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 }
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
		gadgets = { 45003, 45004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
