local base_info = {
	group_id = 133408450
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 450002, gadget_id = 70291567, pos = { x = 4618.041, y = 447.270, z = 4188.115 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 450003, gadget_id = 70291567, pos = { x = 4611.425, y = 447.270, z = 4193.555 }, rot = { x = 0.000, y = 287.849, z = 0.000 }, level = 1 }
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
		gadgets = { 450002, 450003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
