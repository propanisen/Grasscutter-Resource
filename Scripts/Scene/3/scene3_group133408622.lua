local base_info = {
	group_id = 133408622
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 622001, gadget_id = 70540057, pos = { x = 4406.878, y = 415.010, z = 4516.299 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 622002, gadget_id = 70540057, pos = { x = 4461.522, y = 414.414, z = 4486.912 }, rot = { x = 0.000, y = 186.805, z = 0.000 }, level = 1, point_type = 2064 }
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
		gadgets = { 622001, 622002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
