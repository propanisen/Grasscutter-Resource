local base_info = {
	group_id = 220378006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 73110038, pos = { x = 70.626, y = 169.534, z = 407.342 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6002, gadget_id = 73110038, pos = { x = 70.626, y = 169.583, z = 423.431 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6006, gadget_id = 73110038, pos = { x = 136.415, y = 178.389, z = 468.231 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002, 6006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
