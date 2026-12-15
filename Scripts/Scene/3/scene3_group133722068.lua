local base_info = {
	group_id = 133722068
}

monsters = {
	{ config_id = 68001, monster_id = 25137101, pos = { x = 10861.120, y = -96.468, z = 4405.901 }, rot = { x = 0.000, y = 221.247, z = 0.000 }, level = 83, title_id = 10638, special_name_id = 10525, affix = { 2101, 55316 }, is_elite = true }
}

npcs = {
}

gadgets = {
	{ config_id = 68004, gadget_id = 73151130, pos = { x = 10849.600, y = -96.500, z = 4395.714 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 68005, gadget_id = 73182021, pos = { x = 10849.600, y = -96.500, z = 4395.714 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 68001 },
		gadgets = { 68004, 68005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
