local base_info = {
	group_id = 133314351
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 351001, gadget_id = 70211001, pos = { x = -822.203, y = 39.020, z = 4708.016 }, rot = { x = 10.900, y = 299.289, z = 354.456 }, level = 1 },
	{ config_id = 351002, gadget_id = 70220103, pos = { x = -835.376, y = 37.633, z = 4714.186 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 351003, gadget_id = 70220103, pos = { x = -852.343, y = 12.718, z = 4721.795 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 351004, gadget_id = 70220103, pos = { x = -822.135, y = 7.854, z = 4674.954 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 351001, 351002, 351003, 351004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
