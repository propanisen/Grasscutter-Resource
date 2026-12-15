local base_info = {
	group_id = 511010139
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 139001, gadget_id = 70330488, pos = { x = 1510.589, y = 595.546, z = 4605.365 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 139003, gadget_id = 70330488, pos = { x = 1506.331, y = 620.934, z = 4607.161 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 139004, gadget_id = 70330488, pos = { x = 1457.113, y = 616.437, z = 4646.680 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 139005, gadget_id = 70330488, pos = { x = 1501.045, y = 714.504, z = 4684.642 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 139006, gadget_id = 70330488, pos = { x = 1531.000, y = 677.501, z = 4669.609 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 139001, 139003, 139004, 139005, 139006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
