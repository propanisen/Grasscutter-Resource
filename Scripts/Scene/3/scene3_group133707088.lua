local base_info = {
	group_id = 133707088
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 88001, gadget_id = 73144017, pos = { x = 9048.289, y = -9.669, z = 8467.628 }, rot = { x = 0.000, y = 40.008, z = 0.000 }, level = 1 },
	{ config_id = 88002, gadget_id = 70801135, pos = { x = 9045.207, y = -9.465, z = 8464.129 }, rot = { x = 0.000, y = 130.066, z = 0.000 }, level = 1 },
	{ config_id = 88003, gadget_id = 73198018, pos = { x = 9048.289, y = -5.122, z = 8467.628 }, rot = { x = 270.000, y = 310.008, z = 0.000 }, level = 1 }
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
		gadgets = { 88001, 88002, 88003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
