local base_info = {
	group_id = 201163001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 74046025, pos = { x = 433.019, y = 3.723, z = -361.723 }, rot = { x = 270.000, y = 358.482, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 74046025, pos = { x = 418.813, y = 4.706, z = -374.508 }, rot = { x = 270.000, y = 270.828, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
