local base_info = {
	group_id = 133115065
}

monsters = {
	{ config_id = 65001, monster_id = 28050102, pos = { x = 2095.604, y = 400.341, z = 2128.799 }, rot = { x = 0.000, y = 240.664, z = 0.000 }, level = 93 },
	{ config_id = 65002, monster_id = 28050102, pos = { x = 2093.159, y = 402.547, z = 2122.792 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93 }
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
		monsters = { 65001, 65002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
