local base_info = {
	group_id = 133722025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25328, gadget_id = 73151018, pos = { x = 9837.100, y = -447.800, z = 4121.975 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 25331, gadget_id = 73151018, pos = { x = 9852.123, y = -441.525, z = 4105.399 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 25332, gadget_id = 73151018, pos = { x = 9843.192, y = -442.515, z = 4107.867 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 25328, 25331, 25332 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
