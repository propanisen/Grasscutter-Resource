local base_info = {
	group_id = 133004357
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 357001, gadget_id = 70290018, pos = { x = 2190.928, y = 220.205, z = -888.897 }, rot = { x = 281.991, y = 77.237, z = 301.771 }, level = 1 },
	{ config_id = 357003, gadget_id = 70300118, pos = { x = 2190.867, y = 221.032, z = -888.836 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 357001, 357003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
