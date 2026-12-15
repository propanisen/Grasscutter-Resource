local base_info = {
	group_id = 610301011
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 11001, gadget_id = 73077126, pos = { x = 361.172, y = -652.898, z = 585.563 }, rot = { x = 0.000, y = 267.738, z = 0.000 }, level = 1 },
	{ config_id = 11004, gadget_id = 73122022, pos = { x = 465.000, y = -631.000, z = 583.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 11009, gadget_id = 73122024, pos = { x = 439.024, y = -636.085, z = 585.138 }, rot = { x = 0.000, y = 269.837, z = 357.644 }, level = 1 }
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
		gadgets = { 11001, 11004, 11009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
