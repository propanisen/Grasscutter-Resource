local base_info = {
	group_id = 133723101
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 101004, gadget_id = 73154067, pos = { x = 9380.502, y = 422.205, z = 2083.067 }, rot = { x = 283.907, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 101005, gadget_id = 73154067, pos = { x = 9397.167, y = 426.251, z = 2091.562 }, rot = { x = 299.591, y = 260.069, z = 0.002 }, level = 1, state = 202 },
	{ config_id = 101007, gadget_id = 73154145, pos = { x = 9383.586, y = 423.340, z = 2083.530 }, rot = { x = 0.000, y = 290.597, z = 0.000 }, level = 1 },
	{ config_id = 101008, gadget_id = 73154144, pos = { x = 9401.114, y = 427.181, z = 2089.173 }, rot = { x = 0.000, y = 296.248, z = 353.490 }, level = 1 }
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
		gadgets = { 101004, 101005, 101007, 101008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
