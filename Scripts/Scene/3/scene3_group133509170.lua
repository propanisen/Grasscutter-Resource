local base_info = {
	group_id = 133509170
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 170001, gadget_id = 73009003, pos = { x = -1646.157, y = 261.174, z = 9459.920 }, rot = { x = 0.000, y = 265.000, z = 0.000 }, level = 1 },
	{ config_id = 170002, gadget_id = 70801019, pos = { x = -1648.625, y = 256.478, z = 9460.505 }, rot = { x = 0.000, y = 295.828, z = 0.000 }, level = 1 },
	{ config_id = 170009, gadget_id = 73005061, pos = { x = -1649.634, y = 257.562, z = 9460.652 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 170001, 170002, 170009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
