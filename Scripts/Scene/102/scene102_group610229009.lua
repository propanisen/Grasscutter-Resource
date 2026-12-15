local base_info = {
	group_id = 610229009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 73137047, pos = { x = 2115.568, y = 56.840, z = 288.528 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9005, gadget_id = 73137047, pos = { x = 2115.540, y = 56.370, z = 281.041 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 9001, 9005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
