local base_info = {
	group_id = 133401676
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 676002, gadget_id = 70330713, pos = { x = 3719.079, y = 251.198, z = 4983.381 }, rot = { x = 0.000, y = 0.000, z = 40.000 }, level = 1 },
	{ config_id = 676003, gadget_id = 70330713, pos = { x = 3722.924, y = 254.424, z = 4983.381 }, rot = { x = 0.000, y = 0.000, z = 40.000 }, level = 1 },
	{ config_id = 676004, gadget_id = 70330713, pos = { x = 3726.782, y = 257.661, z = 4983.381 }, rot = { x = 0.000, y = 0.000, z = 40.000 }, level = 1 },
	{ config_id = 676005, gadget_id = 70330713, pos = { x = 3730.611, y = 260.874, z = 4983.381 }, rot = { x = 0.000, y = 0.000, z = 40.000 }, level = 1 },
	{ config_id = 676006, gadget_id = 70330715, pos = { x = 3733.666, y = 263.437, z = 4983.390 }, rot = { x = 320.000, y = 89.828, z = 0.111 }, level = 1 }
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
		gadgets = { 676002, 676003, 676004, 676005, 676006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
