local base_info = {
	group_id = 133009035
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 35002, gadget_id = 70900340, pos = { x = 3702.251, y = 168.204, z = -298.041 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 35003, gadget_id = 70900340, pos = { x = 3706.756, y = 168.255, z = -307.570 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 35004, gadget_id = 70900340, pos = { x = 3698.977, y = 168.142, z = -312.848 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 35002, 35003, 35004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
