local base_info = {
	group_id = 133404604
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 604001, gadget_id = 70211203, pos = { x = 3239.955, y = 408.726, z = 3059.377 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 604002, gadget_id = 70211203, pos = { x = 3201.949, y = 398.895, z = 3054.493 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 604001, 604002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
