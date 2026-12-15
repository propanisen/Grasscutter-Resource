local base_info = {
	group_id = 511010055
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 55001, gadget_id = 70330488, pos = { x = 1605.525, y = 561.647, z = 4544.469 }, rot = { x = 0.000, y = 168.193, z = 0.000 }, level = 1 },
	{ config_id = 55003, gadget_id = 70330488, pos = { x = 1625.312, y = 614.812, z = 4537.320 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 55004, gadget_id = 70330488, pos = { x = 1618.017, y = 641.759, z = 4603.274 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 55006, gadget_id = 70330488, pos = { x = 1585.164, y = 572.069, z = 4518.559 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 55007, gadget_id = 70330488, pos = { x = 1663.540, y = 640.344, z = 4579.651 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 55008, gadget_id = 70330488, pos = { x = 1725.578, y = 650.565, z = 4577.764 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 55001, 55003, 55004, 55006, 55007, 55008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
