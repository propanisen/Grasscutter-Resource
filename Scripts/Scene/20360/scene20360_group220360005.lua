local base_info = {
	group_id = 220360005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 74039022, pos = { x = 516.643, y = 2.184, z = -37.141 }, rot = { x = 0.000, y = 347.000, z = 0.000 }, level = 1 },
	{ config_id = 5002, gadget_id = 74039023, pos = { x = 512.243, y = 2.350, z = -35.464 }, rot = { x = 0.000, y = 50.300, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 74039024, pos = { x = 511.112, y = 2.334, z = -30.672 }, rot = { x = 0.000, y = 107.461, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5002, 5003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
