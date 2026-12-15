local base_info = {
	group_id = 220339007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 70711465, pos = { x = 534.076, y = 56.394, z = 616.605 }, rot = { x = 0.000, y = 27.179, z = 0.000 }, level = 1 },
	{ config_id = 7002, gadget_id = 70711465, pos = { x = 532.176, y = 56.394, z = 658.149 }, rot = { x = 0.000, y = 97.625, z = 0.000 }, level = 1 },
	{ config_id = 7003, gadget_id = 70711465, pos = { x = 559.094, y = 46.585, z = 637.234 }, rot = { x = 0.000, y = 157.181, z = 0.000 }, level = 1 },
	{ config_id = 7004, gadget_id = 70711465, pos = { x = 578.355, y = 48.411, z = 625.186 }, rot = { x = 0.000, y = 265.746, z = 0.000 }, level = 1 },
	{ config_id = 7005, gadget_id = 70711465, pos = { x = 538.190, y = 46.585, z = 628.438 }, rot = { x = 0.000, y = 157.181, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7002, 7003, 7004, 7005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
