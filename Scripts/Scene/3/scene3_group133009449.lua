local base_info = {
	group_id = 133009449
}

monsters = {
	{ config_id = 449001, monster_id = 28030501, pos = { x = 3539.347, y = 202.400, z = -157.190 }, rot = { x = 0.000, y = 14.247, z = 0.000 }, level = 90 },
	{ config_id = 449002, monster_id = 28030501, pos = { x = 3528.409, y = 202.400, z = -164.727 }, rot = { x = 0.000, y = 178.419, z = 0.000 }, level = 90 },
	{ config_id = 449003, monster_id = 28030501, pos = { x = 3533.352, y = 202.400, z = -161.208 }, rot = { x = 0.000, y = 207.760, z = 0.000 }, level = 90 }
}

npcs = {
}

gadgets = {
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
		monsters = { 449001, 449002, 449003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
