local base_info = {
	group_id = 133723295
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 295001, gadget_id = 73094015, pos = { x = 9285.548, y = 661.586, z = 2057.923 }, rot = { x = 0.000, y = 355.245, z = 0.000 }, level = 1 },
	{ config_id = 295002, gadget_id = 73094015, pos = { x = 9316.253, y = 676.148, z = 2080.751 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 295003, gadget_id = 73094015, pos = { x = 9389.351, y = 733.247, z = 2032.418 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 295001, 295002, 295003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
