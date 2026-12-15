local base_info = {
	group_id = 220343012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 70330432, pos = { x = -2364.762, y = 186.440, z = 5443.281 }, rot = { x = 327.764, y = 58.264, z = 359.926 }, level = 1 },
	{ config_id = 12002, gadget_id = 70330432, pos = { x = -2342.573, y = 184.397, z = 5457.585 }, rot = { x = 312.759, y = 222.951, z = 0.000 }, level = 1 },
	{ config_id = 12003, gadget_id = 70330432, pos = { x = -2333.251, y = 187.085, z = 5443.540 }, rot = { x = 304.396, y = 298.352, z = 0.000 }, level = 1 },
	{ config_id = 12004, gadget_id = 70330432, pos = { x = -2363.287, y = 179.250, z = 5409.530 }, rot = { x = 344.119, y = 121.308, z = 19.444 }, level = 1 }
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
		gadgets = { 12001, 12002, 12003, 12004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
