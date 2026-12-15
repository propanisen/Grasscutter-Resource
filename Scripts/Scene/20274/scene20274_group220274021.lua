local base_info = {
	group_id = 220274021
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 21002, gadget_id = 73057045, pos = { x = 866.425, y = 222.017, z = 935.951 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21003, gadget_id = 73057028, pos = { x = 865.482, y = 217.597, z = 938.020 }, rot = { x = 0.000, y = 4.394, z = 0.000 }, level = 1 }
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
		gadgets = { 21002, 21003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
