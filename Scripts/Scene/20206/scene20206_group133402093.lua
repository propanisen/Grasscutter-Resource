local base_info = {
	group_id = 133402093
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 93001, gadget_id = 70291579, pos = { x = 3317.735, y = 445.540, z = 3822.992 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 93002, gadget_id = 70320100, pos = { x = 3317.714, y = 445.802, z = 3814.166 }, rot = { x = 0.000, y = 358.866, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 93004, gadget_id = 70291631, pos = { x = 3317.735, y = 445.540, z = 3822.992 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 93006, gadget_id = 70291631, pos = { x = 3317.637, y = 323.946, z = 3815.643 }, rot = { x = 7.790, y = 358.140, z = 0.060 }, level = 1 },
	{ config_id = 93007, gadget_id = 70320100, pos = { x = 3317.637, y = 323.946, z = 3815.643 }, rot = { x = 7.790, y = 358.140, z = 0.060 }, level = 1, state = 201 }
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
		gadgets = { 93001, 93002, 93004, 93006, 93007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
