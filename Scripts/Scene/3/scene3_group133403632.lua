local base_info = {
	group_id = 133403632
}

monsters = {
	{ config_id = 632001, monster_id = 25060108, pos = { x = 2491.527, y = 248.473, z = 4594.117 }, rot = { x = 0.000, y = 343.565, z = 0.000 }, level = 91, title_id = 7131, special_name_id = 2700116, affix = { 1008, 1010 } },
	{ config_id = 632003, monster_id = 25010402, pos = { x = 2496.518, y = 250.643, z = 4597.663 }, rot = { x = 0.000, y = 218.989, z = 0.000 }, level = 91, title_id = 7122, special_name_id = 2700108, affix = { 1007 } },
	{ config_id = 632004, monster_id = 25060109, pos = { x = 2485.650, y = 253.054, z = 4610.084 }, rot = { x = 0.000, y = 294.466, z = 0.000 }, level = 91, title_id = 7131, special_name_id = 2700111, affix = { 1008, 1010 } },
	{ config_id = 632005, monster_id = 25020209, pos = { x = 2488.608, y = 248.894, z = 4622.690 }, rot = { x = 0.000, y = 203.698, z = 0.000 }, level = 91, title_id = 7002, special_name_id = 2700104, affix = { 1007 } }
}

npcs = {
}

gadgets = {
	{ config_id = 632008, gadget_id = 70360001, pos = { x = 2495.178, y = 252.346, z = 4605.875 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 632001, 632003, 632004, 632005 },
		gadgets = { 632008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
