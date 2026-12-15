local base_info = {
	group_id = 133317233
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 233001, gadget_id = 70350469, pos = { x = 784.687, y = 218.670, z = 5961.508 }, rot = { x = 20.640, y = 29.555, z = 357.329 }, level = 1 },
	{ config_id = 233002, gadget_id = 70211168, pos = { x = 787.740, y = 219.943, z = 5967.367 }, rot = { x = 20.640, y = 29.555, z = 357.329 }, level = 1, state = 101 }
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
		gadgets = { 233001, 233002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
