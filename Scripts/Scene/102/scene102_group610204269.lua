local base_info = {
	group_id = 610204269
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 269001, gadget_id = 70290264, pos = { x = -806.201, y = -429.627, z = -1803.915 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 269002, gadget_id = 70290264, pos = { x = -506.201, y = -429.627, z = -1803.915 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 269003, gadget_id = 70290264, pos = { x = -1083.383, y = -513.237, z = -1803.915 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 269001, 269002, 269003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
