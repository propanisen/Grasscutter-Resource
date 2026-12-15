local base_info = {
	group_id = 610203085
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 85001, gadget_id = 73064078, pos = { x = -1569.156, y = 285.527, z = -2410.251 }, rot = { x = 0.000, y = 55.328, z = 340.000 }, level = 1, state = 301 },
	{ config_id = 85002, gadget_id = 73064078, pos = { x = -1308.547, y = 293.557, z = -2558.789 }, rot = { x = 0.000, y = 190.328, z = 340.000 }, level = 1, state = 301 },
	{ config_id = 85003, gadget_id = 73064078, pos = { x = -1451.355, y = 272.935, z = -2735.728 }, rot = { x = 0.000, y = 288.665, z = 340.000 }, level = 1, state = 301 }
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
		gadgets = { 85001, 85002, 85003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
