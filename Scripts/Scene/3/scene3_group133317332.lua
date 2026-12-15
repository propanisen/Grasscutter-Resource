local base_info = {
	group_id = 133317332
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 332001, gadget_id = 70330342, pos = { x = 305.154, y = 130.610, z = 6232.677 }, rot = { x = 6.509, y = 72.701, z = 2.371 }, level = 1 },
	{ config_id = 332002, gadget_id = 70330342, pos = { x = 396.114, y = 130.789, z = 6256.810 }, rot = { x = 341.042, y = 60.908, z = 4.026 }, level = 1 },
	{ config_id = 332003, gadget_id = 70330342, pos = { x = 363.485, y = 120.178, z = 6265.806 }, rot = { x = 348.614, y = 137.022, z = 6.376 }, level = 1 },
	{ config_id = 332004, gadget_id = 70330342, pos = { x = 576.557, y = 112.159, z = 6307.966 }, rot = { x = 350.396, y = 203.171, z = 345.316 }, level = 1 }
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
		gadgets = { 332001, 332002, 332003, 332004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
