local base_info = {
	group_id = 610204271
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 271002, gadget_id = 73064037, pos = { x = -394.610, y = 135.931, z = -1470.790 }, rot = { x = 335.195, y = 38.009, z = 79.694 }, level = 1 },
	{ config_id = 271003, gadget_id = 73064037, pos = { x = -396.011, y = 135.247, z = -1467.339 }, rot = { x = 341.800, y = 194.279, z = 252.832 }, level = 1 },
	{ config_id = 271004, gadget_id = 73064037, pos = { x = -398.985, y = 134.564, z = -1469.501 }, rot = { x = 18.067, y = 195.594, z = 61.243 }, level = 1 }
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
		gadgets = { 271002, 271003, 271004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
