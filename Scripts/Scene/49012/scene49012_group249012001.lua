local base_info = {
	group_id = 249012001
}

monsters = {
	{ config_id = 1001, monster_id = 24021101, pos = { x = 492.319, y = 100.542, z = 488.257 }, rot = { x = 0.000, y = 212.197, z = 0.000 }, level = 90, title_id = 6101, special_name_id = 2610101, affix = { 4344 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1004, gadget_id = 70360367, pos = { x = 490.135, y = 100.542, z = 484.848 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 1001 },
		gadgets = { 1004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
