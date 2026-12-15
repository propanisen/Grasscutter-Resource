local base_info = {
	group_id = 241134003
}

monsters = {
	{ config_id = 3001, monster_id = 20051101, pos = { x = 0.162, y = 0.023, z = -4.824 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 1, title_id = 2232, special_name_id = 2223101 },
	{ config_id = 3011, monster_id = 23071101, pos = { x = -2.248, y = 0.023, z = -7.308 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 3044, monster_id = 23071101, pos = { x = 2.604, y = 0.023, z = -7.342 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 3069, monster_id = 22131001, pos = { x = 0.157, y = 0.023, z = -9.710 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 1001, title_id = 4087, special_name_id = 2408801 },
	{ config_id = 3074, monster_id = 23071101, pos = { x = -2.248, y = 0.023, z = -9.591 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 3075, monster_id = 23071101, pos = { x = 2.604, y = 0.023, z = -9.624 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 7411, special_name_id = 2741101, affix = { 30815 } }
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
		monsters = { 3001, 3011, 3044, 3069, 3074, 3075 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
