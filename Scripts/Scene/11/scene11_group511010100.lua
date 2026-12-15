local base_info = {
	group_id = 511010100
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 100001, gadget_id = 70330901, pos = { x = 1452.259, y = 613.469, z = 4484.527 }, rot = { x = 6.034, y = 141.753, z = 358.801 }, level = 1, mark_flag = 7 },
	{ config_id = 100002, gadget_id = 70330901, pos = { x = 1441.943, y = 615.698, z = 4467.662 }, rot = { x = 17.492, y = 99.127, z = 3.192 }, level = 1, mark_flag = 7 },
	{ config_id = 100003, gadget_id = 70211196, pos = { x = 1445.994, y = 616.360, z = 4476.458 }, rot = { x = 355.181, y = 135.574, z = 11.550 }, level = 1, state = 101 },
	{ config_id = 100006, gadget_id = 70330963, pos = { x = 1453.800, y = 619.513, z = 4459.092 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 100007, gadget_id = 70330963, pos = { x = 1453.799, y = 619.513, z = 4459.092 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201, mark_flag = 2 },
	{ config_id = 100008, gadget_id = 70330963, pos = { x = 1453.799, y = 619.513, z = 4459.092 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202, mark_flag = 4 },
	{ config_id = 100009, gadget_id = 70330963, pos = { x = 1437.749, y = 619.513, z = 4461.530 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203, mark_flag = 1 },
	{ config_id = 100010, gadget_id = 70330963, pos = { x = 1437.748, y = 619.513, z = 4461.530 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 204, mark_flag = 2 },
	{ config_id = 100011, gadget_id = 70330963, pos = { x = 1437.748, y = 619.513, z = 4461.530 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, mark_flag = 4 }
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
		gadgets = { 100001, 100002, 100003, 100006, 100007, 100008, 100009, 100010, 100011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
