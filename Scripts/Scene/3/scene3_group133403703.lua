local base_info = {
	group_id = 133403703
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 703002, gadget_id = 70211121, pos = { x = 2901.810, y = 441.605, z = 4184.229 }, rot = { x = 0.000, y = 127.160, z = 0.000 }, level = 1 },
	{ config_id = 703003, gadget_id = 70211121, pos = { x = 2900.759, y = 441.605, z = 4182.842 }, rot = { x = 0.000, y = 127.182, z = 0.000 }, level = 1 }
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
		gadgets = { 703002, 703003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
