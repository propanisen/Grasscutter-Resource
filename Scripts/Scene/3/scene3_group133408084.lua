local base_info = {
	group_id = 133408084
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 84001, gadget_id = 70320094, pos = { x = 4378.809, y = 128.876, z = 4603.328 }, rot = { x = 0.000, y = 349.013, z = 0.000 }, level = 1, mark_flag = 3 },
	{ config_id = 84003, gadget_id = 70320089, pos = { x = 4372.838, y = 121.682, z = 4625.254 }, rot = { x = 0.000, y = 168.166, z = 0.000 }, level = 1 },
	{ config_id = 84004, gadget_id = 70320088, pos = { x = 4385.531, y = 134.036, z = 4608.169 }, rot = { x = 0.000, y = 337.745, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 84005, gadget_id = 70320088, pos = { x = 4376.464, y = 130.761, z = 4628.029 }, rot = { x = 0.000, y = 168.893, z = 0.000 }, level = 1, mark_flag = 2 }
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
		gadgets = { 84001, 84003, 84004, 84005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
