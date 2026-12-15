local base_info = {
	group_id = 133607374
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 374001, gadget_id = 73045091, pos = { x = 1696.082, y = 225.093, z = 9420.046 }, rot = { x = 273.862, y = 294.221, z = 41.498 }, level = 1, state = 202 },
	{ config_id = 374002, gadget_id = 73045091, pos = { x = 1698.643, y = 225.196, z = 9416.707 }, rot = { x = 0.000, y = 244.502, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 374003, gadget_id = 73045091, pos = { x = 1697.191, y = 224.965, z = 9416.031 }, rot = { x = 0.000, y = 70.192, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 374005, gadget_id = 73058022, pos = { x = 1696.420, y = 224.439, z = 9414.295 }, rot = { x = 0.000, y = 280.439, z = 359.212 }, level = 1 }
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
		gadgets = { 374001, 374002, 374003, 374005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
