local base_info = {
	group_id = 133501505
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 505001, gadget_id = 70950047, pos = { x = -1657.264, y = -15.595, z = 8022.850 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 505002, gadget_id = 70950047, pos = { x = -1658.107, y = -15.595, z = 8020.494 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 505003, gadget_id = 70950047, pos = { x = -1658.107, y = -15.595, z = 8025.494 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 505001, 505002, 505003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
