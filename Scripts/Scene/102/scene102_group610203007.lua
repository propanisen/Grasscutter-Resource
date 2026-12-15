local base_info = {
	group_id = 610203007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7003, gadget_id = 70590088, pos = { x = -1443.796, y = 196.749, z = -2647.988 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 7004, gadget_id = 70590088, pos = { x = -1576.256, y = 235.077, z = -2401.922 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 }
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
		gadgets = { 7003, 7004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
