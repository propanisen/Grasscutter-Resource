local base_info = {
	group_id = 133409337
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 337001, gadget_id = 70291567, pos = { x = 4803.994, y = 519.063, z = 4145.666 }, rot = { x = 341.409, y = 314.222, z = 18.138 }, level = 1 },
	{ config_id = 337002, gadget_id = 70291567, pos = { x = 4804.912, y = 520.249, z = 4153.493 }, rot = { x = 318.186, y = 249.403, z = 0.000 }, level = 1 },
	{ config_id = 337003, gadget_id = 70291567, pos = { x = 4800.070, y = 518.999, z = 4141.598 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 337004, gadget_id = 70217027, pos = { x = 4801.025, y = 520.457, z = 4140.286 }, rot = { x = 14.880, y = 349.046, z = 345.013 }, level = 1 }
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
		gadgets = { 337001, 337002, 337003, 337004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
