local base_info = {
	group_id = 220374119
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 119003, gadget_id = 73210038, pos = { x = -1976.421, y = 17.417, z = 9146.878 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 119004, gadget_id = 73210039, pos = { x = -1979.959, y = 17.039, z = 9145.676 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 119005, gadget_id = 73210040, pos = { x = -1982.678, y = 16.106, z = 9145.767 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 119003, 119004, 119005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
