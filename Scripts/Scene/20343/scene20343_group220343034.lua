local base_info = {
	group_id = 220343034
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 34001, gadget_id = 70330333, pos = { x = -1761.416, y = 23.409, z = 5687.010 }, rot = { x = 0.000, y = 60.750, z = 0.000 }, level = 1 },
	{ config_id = 34002, gadget_id = 70330416, pos = { x = -1764.207, y = 23.398, z = 5691.558 }, rot = { x = 0.000, y = 284.551, z = 0.000 }, level = 1 },
	{ config_id = 34005, gadget_id = 70360286, pos = { x = -1761.416, y = 23.409, z = 5687.010 }, rot = { x = 0.000, y = 60.750, z = 0.000 }, level = 1 },
	{ config_id = 34007, gadget_id = 70800290, pos = { x = -1761.416, y = 25.308, z = 5687.010 }, rot = { x = 0.000, y = 60.750, z = 0.000 }, level = 1 }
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
		gadgets = { 34001, 34002, 34005, 34007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
