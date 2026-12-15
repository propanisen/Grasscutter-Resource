local base_info = {
	group_id = 610302022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22002, gadget_id = 73110038, pos = { x = 92.652, y = 170.061, z = 363.071 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22003, gadget_id = 73110038, pos = { x = 117.345, y = 175.264, z = 361.811 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22004, gadget_id = 73110038, pos = { x = 132.561, y = 185.749, z = 345.587 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 22005, gadget_id = 73110082, pos = { x = 151.198, y = 141.096, z = 345.765 }, rot = { x = 343.582, y = 63.238, z = 0.000 }, level = 1 }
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
		gadgets = { 22002, 22003, 22004, 22005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
