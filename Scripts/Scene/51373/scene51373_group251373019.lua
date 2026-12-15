local base_info = {
	group_id = 251373019
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 19001, gadget_id = 73210038, pos = { x = 1944.662, y = 254.136, z = -444.471 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19002, gadget_id = 73210039, pos = { x = 1945.035, y = 254.305, z = -445.106 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 19003, gadget_id = 73210040, pos = { x = 1945.768, y = 254.366, z = -444.132 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 19001, 19002, 19003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
