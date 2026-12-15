local base_info = {
	group_id = 133614031
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 31001, gadget_id = 70211122, pos = { x = 5729.632, y = 68.049, z = 8782.355 }, rot = { x = 356.887, y = 91.143, z = 356.861 }, level = 1, state = 101 },
	{ config_id = 31002, gadget_id = 73064038, pos = { x = 5727.592, y = 69.223, z = 8781.099 }, rot = { x = 3.595, y = 265.774, z = 5.503 }, level = 1 },
	{ config_id = 31003, gadget_id = 73064035, pos = { x = 5724.753, y = 69.508, z = 8789.163 }, rot = { x = 355.375, y = 56.304, z = 259.229 }, level = 1 },
	{ config_id = 31008, gadget_id = 70211102, pos = { x = 5727.040, y = 68.369, z = 8784.652 }, rot = { x = 2.631, y = 55.367, z = 355.095 }, level = 1, state = 101 }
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
		gadgets = { 31001, 31002, 31003, 31008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
