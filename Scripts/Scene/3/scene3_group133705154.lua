local base_info = {
	group_id = 133705154
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 154001, gadget_id = 73094098, pos = { x = 7787.741, y = 189.810, z = 7983.368 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 154002, gadget_id = 73094098, pos = { x = 7795.151, y = 189.400, z = 7968.806 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 154003, gadget_id = 73094098, pos = { x = 7779.786, y = 189.683, z = 7979.125 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 154001, 154002, 154003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
