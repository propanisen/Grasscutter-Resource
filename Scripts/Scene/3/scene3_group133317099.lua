local base_info = {
	group_id = 133317099
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 99001, gadget_id = 70710006, pos = { x = 731.693, y = 200.181, z = 6109.468 }, rot = { x = 0.000, y = 250.037, z = 0.000 }, level = 1 },
	{ config_id = 99002, gadget_id = 70710010, pos = { x = 689.959, y = 227.585, z = 6120.439 }, rot = { x = 0.000, y = 153.111, z = 0.000 }, level = 1 },
	{ config_id = 99003, gadget_id = 70710007, pos = { x = 731.229, y = 200.154, z = 6110.089 }, rot = { x = 0.000, y = 283.696, z = 0.000 }, level = 1 },
	{ config_id = 99004, gadget_id = 70360399, pos = { x = 689.783, y = 227.577, z = 6120.393 }, rot = { x = 351.358, y = 151.111, z = 0.000 }, level = 1 }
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
		gadgets = { 99001, 99002, 99003, 99004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
