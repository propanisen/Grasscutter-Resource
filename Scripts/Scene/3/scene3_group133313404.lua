local base_info = {
	group_id = 133313404
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 404002, gadget_id = 70330254, pos = { x = -529.984, y = 195.480, z = 5552.004 }, rot = { x = 0.000, y = 126.435, z = 0.000 }, level = 1 },
	{ config_id = 404004, gadget_id = 70330254, pos = { x = -528.240, y = 148.174, z = 5613.710 }, rot = { x = 0.000, y = 126.435, z = 0.000 }, level = 1 },
	{ config_id = 404005, gadget_id = 70330254, pos = { x = -587.738, y = 157.578, z = 5604.146 }, rot = { x = 0.000, y = 126.435, z = 0.000 }, level = 1 },
	{ config_id = 404006, gadget_id = 70330254, pos = { x = -513.595, y = 208.935, z = 5532.659 }, rot = { x = 0.000, y = 126.435, z = 0.000 }, level = 1 }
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
		gadgets = { 404002, 404004, 404005, 404006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
