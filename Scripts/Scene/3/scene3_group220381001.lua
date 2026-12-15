local base_info = {
	group_id = 220381001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1026, gadget_id = 73213008, pos = { x = -1792.300, y = 140.320, z = 9661.932 }, rot = { x = 348.290, y = 261.067, z = 1.202 }, level = 1 },
	{ config_id = 1027, gadget_id = 73213008, pos = { x = -1801.683, y = 141.979, z = 9663.460 }, rot = { x = 353.002, y = 292.540, z = 359.928 }, level = 1 },
	{ config_id = 1028, gadget_id = 73213008, pos = { x = -1810.110, y = 143.323, z = 9668.154 }, rot = { x = 348.598, y = 307.362, z = 0.091 }, level = 1 },
	{ config_id = 1029, gadget_id = 73213008, pos = { x = -1815.552, y = 146.194, z = 9675.595 }, rot = { x = 343.163, y = 333.002, z = 359.313 }, level = 1 }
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
		gadgets = { 1026, 1027, 1028, 1029 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
