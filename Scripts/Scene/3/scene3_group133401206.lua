local base_info = {
	group_id = 133401206
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 206003, gadget_id = 70330651, pos = { x = 3819.495, y = -155.941, z = 4894.465 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 206004, gadget_id = 70330651, pos = { x = 3819.320, y = -170.861, z = 4869.717 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 206005, gadget_id = 70330651, pos = { x = 3819.410, y = -185.861, z = 4889.733 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 206003, 206004, 206005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
