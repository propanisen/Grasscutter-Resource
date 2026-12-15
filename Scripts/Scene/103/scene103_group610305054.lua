local base_info = {
	group_id = 610305054
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 54002, gadget_id = 73077127, pos = { x = -318.255, y = 85.051, z = 1084.508 }, rot = { x = 0.000, y = 90.814, z = 0.000 }, level = 1 },
	{ config_id = 54044, gadget_id = 73077215, pos = { x = -317.637, y = 79.901, z = 1089.542 }, rot = { x = 0.000, y = 90.000, z = 4.027 }, level = 1 },
	{ config_id = 54046, gadget_id = 73077100, pos = { x = -278.982, y = 80.101, z = 1073.548 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 54088, gadget_id = 70331131, pos = { x = -319.716, y = 79.287, z = 1087.781 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 54002, 54044, 54046, 54088 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
