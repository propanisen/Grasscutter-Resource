local base_info = {
	group_id = 133313476
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 476001, gadget_id = 70210101, pos = { x = -444.738, y = 70.907, z = 5700.015 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 476002, gadget_id = 70210101, pos = { x = -425.672, y = 77.453, z = 5692.813 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 476003, gadget_id = 70310007, pos = { x = -425.094, y = 75.802, z = 5692.567 }, rot = { x = 0.000, y = 176.558, z = 349.005 }, level = 1 },
	{ config_id = 476004, gadget_id = 70220103, pos = { x = -455.023, y = 103.287, z = 5653.481 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 476001, 476002, 476003, 476004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
