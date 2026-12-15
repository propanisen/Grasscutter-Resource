local base_info = {
	group_id = 220343024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24001, gadget_id = 73164009, pos = { x = -2419.694, y = 259.495, z = 4197.658 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 24002, gadget_id = 73164009, pos = { x = -2488.881, y = 257.589, z = 4264.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 24003, gadget_id = 73164009, pos = { x = -2506.523, y = 254.688, z = 4138.748 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 24001, 24002, 24003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
