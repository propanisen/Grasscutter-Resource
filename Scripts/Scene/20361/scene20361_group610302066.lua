local base_info = {
	group_id = 610302066
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 66005, gadget_id = 73077038, pos = { x = -94.333, y = 119.876, z = 142.475 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 66009, gadget_id = 73077030, pos = { x = -94.263, y = 133.800, z = 203.566 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 66005, 66009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
