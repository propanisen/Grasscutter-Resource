local base_info = {
	group_id = 511020274
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 274001, gadget_id = 70330488, pos = { x = 1599.714, y = 199.078, z = 3901.600 }, rot = { x = 0.000, y = 341.556, z = 0.000 }, level = 1 },
	{ config_id = 274002, gadget_id = 70330488, pos = { x = 1575.874, y = 201.721, z = 3856.028 }, rot = { x = 0.000, y = 341.556, z = 0.000 }, level = 1 },
	{ config_id = 274003, gadget_id = 70330488, pos = { x = 1642.767, y = 204.601, z = 3837.152 }, rot = { x = 0.000, y = 341.556, z = 0.000 }, level = 1 }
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
		gadgets = { 274001, 274002, 274003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
