local base_info = {
	group_id = 133009014
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 14007, gadget_id = 73122061, pos = { x = 3024.040, y = 248.270, z = -185.100 }, rot = { x = 0.010, y = 161.217, z = 42.300 }, level = 1 },
	{ config_id = 14008, gadget_id = 73122061, pos = { x = 3121.630, y = 241.332, z = -457.981 }, rot = { x = 0.000, y = 319.000, z = 0.000 }, level = 1 },
	{ config_id = 14015, gadget_id = 73122060, pos = { x = 3114.276, y = 260.820, z = -134.481 }, rot = { x = 0.000, y = 180.000, z = 49.908 }, level = 1 }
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
		gadgets = { 14007, 14008, 14015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
