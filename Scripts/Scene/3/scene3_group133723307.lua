local base_info = {
	group_id = 133723307
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 307001, gadget_id = 73154134, pos = { x = 9373.406, y = 404.465, z = 2083.930 }, rot = { x = 0.000, y = 53.000, z = 0.000 }, level = 1 },
	{ config_id = 307002, gadget_id = 73154134, pos = { x = 9377.746, y = 404.465, z = 2087.200 }, rot = { x = 270.000, y = 53.000, z = 0.000 }, level = 1 }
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
		gadgets = { 307001, 307002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
