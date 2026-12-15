local base_info = {
	group_id = 220343045
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 45001, gadget_id = 73160008, pos = { x = -2345.388, y = -267.851, z = 5559.443 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 45002, gadget_id = 73160008, pos = { x = -2345.388, y = -267.851, z = 5559.443 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 45001, 45002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
