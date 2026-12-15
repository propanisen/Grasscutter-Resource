local base_info = {
	group_id = 511020190
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 190001, gadget_id = 70330488, pos = { x = 1611.739, y = 187.778, z = 3782.755 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 190002, gadget_id = 70330488, pos = { x = 1639.452, y = 195.820, z = 3796.504 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 190004, gadget_id = 70330488, pos = { x = 1577.072, y = 183.976, z = 3795.478 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 190001, 190002, 190004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
