local base_info = {
	group_id = 610221007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 73064025, pos = { x = -584.823, y = -732.870, z = 6717.529 }, rot = { x = 0.000, y = 296.808, z = 0.000 }, level = 1 },
	{ config_id = 7002, gadget_id = 70290911, pos = { x = -594.067, y = -744.774, z = 6721.860 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7003, gadget_id = 73064025, pos = { x = -586.238, y = -732.827, z = 6735.171 }, rot = { x = 0.000, y = 217.465, z = 0.000 }, level = 1 },
	{ config_id = 7004, gadget_id = 70290911, pos = { x = -594.067, y = -744.774, z = 6729.934 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7002, 7003, 7004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
