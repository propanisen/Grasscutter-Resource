local base_info = {
	group_id = 133408088
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 88001, gadget_id = 70320105, pos = { x = 4982.708, y = 365.950, z = 4497.629 }, rot = { x = 0.000, y = 328.000, z = 270.000 }, level = 1, state = 101 },
	{ config_id = 88002, gadget_id = 70291555, pos = { x = 4982.728, y = 364.142, z = 4498.087 }, rot = { x = 0.000, y = 6.156, z = 0.000 }, level = 1 },
	{ config_id = 88003, gadget_id = 70291556, pos = { x = 4982.771, y = 364.131, z = 4498.208 }, rot = { x = 0.000, y = 186.156, z = 21.656 }, level = 1, state = 203 }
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
		gadgets = { 88001, 88002, 88003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
