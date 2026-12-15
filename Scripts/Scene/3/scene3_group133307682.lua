local base_info = {
	group_id = 133307682
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 682001, gadget_id = 70330416, pos = { x = -1215.921, y = 17.750, z = 5637.939 }, rot = { x = 0.000, y = 329.862, z = 0.000 }, level = 1 },
	{ config_id = 682002, gadget_id = 70330283, pos = { x = -1212.848, y = 17.532, z = 5642.292 }, rot = { x = 0.000, y = 329.652, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 682001, 682002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
