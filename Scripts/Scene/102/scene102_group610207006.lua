local base_info = {
	group_id = 610207006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 73064019, pos = { x = -1156.177, y = 222.509, z = -1757.366 }, rot = { x = 0.000, y = 75.000, z = 0.000 }, level = 1 },
	{ config_id = 6004, gadget_id = 73064086, pos = { x = -1153.955, y = 223.644, z = -1746.200 }, rot = { x = 0.000, y = 8.158, z = 0.000 }, level = 1 },
	{ config_id = 6005, gadget_id = 73064086, pos = { x = -1156.546, y = 223.710, z = -1746.640 }, rot = { x = 0.000, y = 339.046, z = 0.000 }, level = 1 },
	{ config_id = 6006, gadget_id = 73064127, pos = { x = -1150.686, y = 223.812, z = -1765.793 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 6001, 6004, 6005, 6006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
