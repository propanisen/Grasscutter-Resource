local base_info = {
	group_id = 133723203
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 203001, gadget_id = 73174139, pos = { x = 9402.798, y = 265.515, z = 2764.898 }, rot = { x = 0.000, y = 161.066, z = 0.000 }, level = 1 },
	{ config_id = 203002, gadget_id = 73174139, pos = { x = 9402.630, y = 265.113, z = 2765.779 }, rot = { x = 0.000, y = 128.311, z = 0.000 }, level = 1 },
	{ config_id = 203003, gadget_id = 73174139, pos = { x = 9404.304, y = 265.126, z = 2764.077 }, rot = { x = 0.000, y = 104.694, z = 0.000 }, level = 1 }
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
		gadgets = { 203001, 203002, 203003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
