local base_info = {
	group_id = 610207001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1002, gadget_id = 73064010, pos = { x = -1183.539, y = 211.117, z = -1808.700 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1006, gadget_id = 73064010, pos = { x = -1189.674, y = 210.113, z = -1811.937 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1009, gadget_id = 73064011, pos = { x = -1166.295, y = 204.083, z = -1685.876 }, rot = { x = 0.000, y = 285.978, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 1002, 1006, 1009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
