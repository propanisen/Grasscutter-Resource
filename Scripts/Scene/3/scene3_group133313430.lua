local base_info = {
	group_id = 133313430
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 430001, gadget_id = 70330254, pos = { x = -508.690, y = 221.491, z = 4997.635 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 430002, gadget_id = 70330254, pos = { x = -527.431, y = 216.477, z = 5022.691 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 430003, gadget_id = 70330254, pos = { x = -453.706, y = 252.900, z = 4962.275 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 430004, gadget_id = 70330254, pos = { x = -469.475, y = 258.116, z = 5010.344 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 430001, 430002, 430003, 430004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
