local base_info = {
	group_id = 133401134
}

monsters = {
	{ config_id = 134002, monster_id = 26157201, pos = { x = 3593.990, y = 420.848, z = 4083.366 }, rot = { x = 0.000, y = 72.100, z = 0.000 }, level = 87, pose_id = 3, title_id = 8067, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 134004, monster_id = 26157101, pos = { x = 3599.040, y = 421.046, z = 4084.100 }, rot = { x = 0.000, y = 271.869, z = 0.000 }, level = 87, pose_id = 3, title_id = 8067, special_name_id = 2806101, affix = { 61501 } }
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
		monsters = { 134002, 134004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
