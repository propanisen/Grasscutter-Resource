local base_info = {
	group_id = 610204247
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 247002, gadget_id = 70310148, pos = { x = -601.770, y = -345.930, z = -1771.649 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 247003, gadget_id = 73046034, pos = { x = -601.770, y = -345.930, z = -1771.649 }, rot = { x = 0.000, y = 54.336, z = 0.000 }, level = 1 }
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
		gadgets = { 247002, 247003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
