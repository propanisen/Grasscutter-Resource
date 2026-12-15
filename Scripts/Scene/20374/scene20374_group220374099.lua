local base_info = {
	group_id = 220374099
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 99001, gadget_id = 73206081, pos = { x = 9721.612, y = 403.586, z = 6639.512 }, rot = { x = 0.000, y = 231.007, z = 0.000 }, level = 1 },
	{ config_id = 99002, gadget_id = 73206081, pos = { x = 9721.501, y = 406.129, z = 6635.603 }, rot = { x = 0.000, y = 250.395, z = 0.000 }, level = 1 }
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
		gadgets = { 99001, 99002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
