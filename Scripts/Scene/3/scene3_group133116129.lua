local base_info = {
	group_id = 133116129
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 129001, gadget_id = 70710006, pos = { x = 1372.065, y = 371.235, z = 2072.709 }, rot = { x = 5.384, y = 122.370, z = 355.500 }, level = 1 },
	{ config_id = 129002, gadget_id = 70710010, pos = { x = 1449.752, y = 396.658, z = 1972.747 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 129003, gadget_id = 70710007, pos = { x = 1372.422, y = 371.359, z = 2072.040 }, rot = { x = 340.681, y = 148.212, z = 0.000 }, level = 1 }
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
		gadgets = { 129001, 129002, 129003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
