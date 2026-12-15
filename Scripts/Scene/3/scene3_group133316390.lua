local base_info = {
	group_id = 133316390
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 390001, gadget_id = 70360399, pos = { x = 468.480, y = 87.268, z = 6467.436 }, rot = { x = 326.572, y = 174.212, z = 353.595 }, level = 1 },
	{ config_id = 390002, gadget_id = 70220149, pos = { x = 468.007, y = 102.704, z = 6454.761 }, rot = { x = 301.971, y = 29.482, z = 330.101 }, level = 1 }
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
		gadgets = { 390001, 390002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
