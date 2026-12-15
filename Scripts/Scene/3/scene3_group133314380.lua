local base_info = {
	group_id = 133314380
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 380001, gadget_id = 70330331, pos = { x = -555.706, y = 208.486, z = 4979.981 }, rot = { x = 0.000, y = 49.216, z = 0.000 }, level = 1 },
	{ config_id = 380002, gadget_id = 70710010, pos = { x = -537.476, y = 246.217, z = 5086.070 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 380003, gadget_id = 70710007, pos = { x = -555.706, y = 208.486, z = 4979.981 }, rot = { x = 0.000, y = 49.216, z = 0.000 }, level = 1 }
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
		gadgets = { 380001, 380002, 380003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
