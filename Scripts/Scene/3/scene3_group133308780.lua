local base_info = {
	group_id = 133308780
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 780001, gadget_id = 70330331, pos = { x = -993.628, y = 147.792, z = 5042.230 }, rot = { x = 0.000, y = 206.490, z = 0.000 }, level = 1 },
	{ config_id = 780002, gadget_id = 70710010, pos = { x = -1234.116, y = 80.364, z = 5080.347 }, rot = { x = 0.000, y = 111.112, z = 0.000 }, level = 1 },
	{ config_id = 780003, gadget_id = 70710007, pos = { x = -993.744, y = 147.565, z = 5042.256 }, rot = { x = 0.000, y = 268.233, z = 0.000 }, level = 1 }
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
		gadgets = { 780001, 780002, 780003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
