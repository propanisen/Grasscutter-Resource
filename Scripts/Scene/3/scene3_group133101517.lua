local base_info = {
	group_id = 133101517
}

monsters = {
	{ config_id = 517001, monster_id = 28050102, pos = { x = 1537.871, y = 188.073, z = 1827.937 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93 },
	{ config_id = 517002, monster_id = 28050102, pos = { x = 1536.178, y = 189.585, z = 1829.301 }, rot = { x = 0.000, y = 223.337, z = 0.000 }, level = 93 },
	{ config_id = 517003, monster_id = 28050102, pos = { x = 1540.604, y = 189.211, z = 1828.625 }, rot = { x = 0.000, y = 260.793, z = 0.000 }, level = 93 }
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
		monsters = { 517001, 517002, 517003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
