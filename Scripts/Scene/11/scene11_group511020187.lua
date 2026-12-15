local base_info = {
	group_id = 511020187
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 187003, gadget_id = 70217026, pos = { x = 1596.094, y = 198.530, z = 3985.860 }, rot = { x = 356.337, y = 140.462, z = 341.619 }, level = 1 },
	{ config_id = 187005, gadget_id = 70217026, pos = { x = 1456.740, y = 205.195, z = 4035.399 }, rot = { x = 8.187, y = 2.541, z = 350.047 }, level = 1 },
	{ config_id = 187006, gadget_id = 70217026, pos = { x = 1474.827, y = 186.000, z = 4001.277 }, rot = { x = 18.170, y = 355.160, z = 27.225 }, level = 1 }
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
		gadgets = { 187003, 187005, 187006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
