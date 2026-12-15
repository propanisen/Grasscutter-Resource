local base_info = {
	group_id = 610301075
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 75001, gadget_id = 70330342, pos = { x = 820.226, y = 154.018, z = 407.247 }, rot = { x = 12.553, y = 359.554, z = 358.256 }, level = 1 },
	{ config_id = 75002, gadget_id = 73003025, pos = { x = 820.137, y = 154.715, z = 407.332 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 75001, 75002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
