local base_info = {
	group_id = 511010028
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 28001, gadget_id = 70710006, pos = { x = 1770.958, y = 567.627, z = 4612.445 }, rot = { x = 0.000, y = 264.095, z = 0.000 }, level = 1 },
	{ config_id = 28002, gadget_id = 70710010, pos = { x = 1752.996, y = 581.456, z = 4608.367 }, rot = { x = 0.000, y = 222.755, z = 0.000 }, level = 1 },
	{ config_id = 28003, gadget_id = 70710007, pos = { x = 1770.158, y = 568.894, z = 4612.140 }, rot = { x = 337.217, y = 260.779, z = 0.000 }, level = 1 },
	{ config_id = 28013, gadget_id = 70330768, pos = { x = 1769.603, y = 568.713, z = 4607.500 }, rot = { x = 38.489, y = 100.609, z = 7.398 }, level = 1 }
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
		gadgets = { 28001, 28002, 28003, 28013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
