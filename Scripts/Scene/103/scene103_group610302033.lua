local base_info = {
	group_id = 610302033
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 33001, gadget_id = 73110038, pos = { x = 70.626, y = 169.534, z = 407.342 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 33002, gadget_id = 73110038, pos = { x = 70.626, y = 169.583, z = 423.431 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 33001, 33002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
