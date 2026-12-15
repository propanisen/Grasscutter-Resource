local base_info = {
	group_id = 133319001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70220103, pos = { x = 1110.378, y = 443.084, z = 6007.730 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 70220103, pos = { x = 1410.198, y = 434.370, z = 5838.480 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 70220103, pos = { x = 1055.545, y = 430.928, z = 6015.279 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1005, gadget_id = 70220103, pos = { x = 1414.336, y = 419.053, z = 5783.882 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1006, gadget_id = 70220103, pos = { x = 1258.624, y = 446.016, z = 5903.110 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1010, gadget_id = 70220103, pos = { x = 1150.712, y = 444.207, z = 6022.038 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1003, 1004, 1005, 1006, 1010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
