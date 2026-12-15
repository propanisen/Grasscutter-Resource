local base_info = {
	group_id = 133412137
}

monsters = {
	{ config_id = 137001, monster_id = 26157101, pos = { x = 3174.801, y = 420.188, z = 3109.338 }, rot = { x = 0.000, y = 102.390, z = 0.000 }, level = 34, pose_id = 1003, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 137002, monster_id = 26157201, pos = { x = 3185.002, y = 420.573, z = 3107.491 }, rot = { x = 0.000, y = 282.145, z = 0.000 }, level = 34, pose_id = 1003, title_id = 8067, special_name_id = 2806101, affix = { 61502 } }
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
		monsters = { 137001, 137002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
