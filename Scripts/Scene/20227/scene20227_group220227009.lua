local base_info = {
	group_id = 220227009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9001, gadget_id = 74002012, pos = { x = -1875.611, y = 52.876, z = 9072.440 }, rot = { x = 0.000, y = 63.173, z = 0.000 }, level = 1 },
	{ config_id = 9002, gadget_id = 74002038, pos = { x = -1875.611, y = 52.876, z = 9072.381 }, rot = { x = 0.000, y = 63.173, z = 0.000 }, level = 1 },
	{ config_id = 9003, gadget_id = 74002037, pos = { x = -1875.611, y = 52.876, z = 9072.343 }, rot = { x = 0.000, y = 63.173, z = 0.000 }, level = 1 }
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
		gadgets = { 9001, 9002, 9003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
