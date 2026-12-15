local base_info = {
	group_id = 610201027
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 27001, gadget_id = 73138016, pos = { x = -1479.985, y = 364.510, z = -2538.815 }, rot = { x = 0.000, y = 113.053, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 27013, gadget_id = 73138002, pos = { x = -1479.927, y = 365.978, z = -2538.834 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 27001, 27013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
