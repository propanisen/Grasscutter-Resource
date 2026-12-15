local base_info = {
	group_id = 511010078
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 78002, gadget_id = 70330488, pos = { x = 1473.568, y = 637.708, z = 4580.467 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 78003, gadget_id = 70330488, pos = { x = 1452.405, y = 610.693, z = 4565.093 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 78004, gadget_id = 70330488, pos = { x = 1458.070, y = 598.217, z = 4521.623 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 78005, gadget_id = 70330488, pos = { x = 1446.187, y = 714.628, z = 4615.915 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 78006, gadget_id = 70330488, pos = { x = 1434.144, y = 651.475, z = 4549.852 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 78002, 78003, 78004, 78005, 78006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
