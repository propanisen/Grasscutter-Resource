local base_info = {
	group_id = 610301169
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 169001, gadget_id = 70310198, pos = { x = 788.774, y = 153.852, z = 438.274 }, rot = { x = 5.476, y = 164.746, z = 6.586 }, level = 1 },
	{ config_id = 169002, gadget_id = 70211151, pos = { x = 789.207, y = 153.894, z = 440.654 }, rot = { x = 1.936, y = 164.714, z = 359.471 }, level = 1, state = 101 },
	{ config_id = 169003, gadget_id = 70310200, pos = { x = 812.803, y = 158.558, z = 437.966 }, rot = { x = 0.000, y = 291.859, z = 0.000 }, level = 1 },
	{ config_id = 169004, gadget_id = 70290531, pos = { x = 813.511, y = 159.165, z = 437.966 }, rot = { x = 0.000, y = 291.859, z = 0.000 }, level = 1 },
	{ config_id = 169008, gadget_id = 70290531, pos = { x = 816.919, y = 164.046, z = 424.122 }, rot = { x = 0.000, y = 276.617, z = 0.000 }, level = 1 }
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
		gadgets = { 169001, 169002, 169003, 169004, 169008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
