local base_info = {
	group_id = 133316151
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 151001, gadget_id = 70330463, pos = { x = 637.978, y = 312.655, z = 6203.875 }, rot = { x = 12.893, y = 270.856, z = 279.570 }, level = 1 },
	{ config_id = 151002, gadget_id = 70330463, pos = { x = 646.255, y = 307.832, z = 6217.803 }, rot = { x = 347.375, y = 343.564, z = 287.113 }, level = 1 },
	{ config_id = 151003, gadget_id = 70330463, pos = { x = 622.717, y = 317.245, z = 6209.223 }, rot = { x = 12.639, y = 241.176, z = 177.753 }, level = 1 }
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
		gadgets = { 151001, 151002, 151003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
