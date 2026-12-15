local base_info = {
	group_id = 133403051
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 51001, gadget_id = 70710006, pos = { x = 2905.403, y = 358.705, z = 4466.698 }, rot = { x = 2.673, y = 99.703, z = 356.161 }, level = 1 },
	{ config_id = 51002, gadget_id = 70330741, pos = { x = 2977.991, y = 369.923, z = 4500.336 }, rot = { x = 0.000, y = 38.724, z = 0.000 }, level = 1 },
	{ config_id = 51003, gadget_id = 70710007, pos = { x = 2905.586, y = 359.774, z = 4466.575 }, rot = { x = 0.000, y = 77.166, z = 0.000 }, level = 1 }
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
		gadgets = { 51001, 51002, 51003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
