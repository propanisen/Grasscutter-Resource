local base_info = {
	group_id = 610227013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 73138024, pos = { x = -300.824, y = -1547.329, z = -4060.718 }, rot = { x = 37.047, y = 329.718, z = 0.000 }, level = 1 },
	{ config_id = 13002, gadget_id = 73064071, pos = { x = -363.911, y = -1572.210, z = -3948.054 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13012, gadget_id = 70310148, pos = { x = -351.821, y = -1570.429, z = -3973.283 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 13001, 13002, 13012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
