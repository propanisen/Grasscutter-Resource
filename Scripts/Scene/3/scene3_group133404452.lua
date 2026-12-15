local base_info = {
	group_id = 133404452
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 452002, gadget_id = 70211151, pos = { x = 2946.245, y = 374.473, z = 3337.346 }, rot = { x = 31.697, y = 277.229, z = 337.124 }, level = 1, state = 101 },
	{ config_id = 452003, gadget_id = 70900739, pos = { x = 2942.917, y = 373.162, z = 3340.806 }, rot = { x = 0.000, y = 76.534, z = 0.000 }, level = 1 }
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
		gadgets = { 452002, 452003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
