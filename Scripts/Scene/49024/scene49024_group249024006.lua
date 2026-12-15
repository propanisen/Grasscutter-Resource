local base_info = {
	group_id = 249024006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70800930, pos = { x = 684.257, y = 55.131, z = 244.558 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6002, gadget_id = 70800930, pos = { x = 699.285, y = 54.445, z = 381.391 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6003, gadget_id = 70800930, pos = { x = 808.159, y = 19.338, z = 470.003 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6004, gadget_id = 70800930, pos = { x = 455.400, y = -4.475, z = 678.512 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6005, gadget_id = 70800930, pos = { x = 597.309, y = 55.131, z = 375.407 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002, 6003, 6004, 6005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
