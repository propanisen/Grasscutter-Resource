local base_info = {
	group_id = 133401307
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 307001, gadget_id = 70560005, pos = { x = 3661.957, y = 248.337, z = 4956.066 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9345 },
	{ config_id = 307002, gadget_id = 70560005, pos = { x = 3664.317, y = 248.802, z = 4950.133 }, rot = { x = 0.000, y = 317.291, z = 0.000 }, level = 1, point_type = 9345 }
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
