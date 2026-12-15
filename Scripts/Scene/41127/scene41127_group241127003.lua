local base_info = {
	group_id = 241127003
}

monsters = {
	{ config_id = 3001, monster_id = 23080102, pos = { x = 2.615, y = 0.023, z = -4.824 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 101, title_id = 7421, special_name_id = 2742101, affix = { 9009, 30801, 30804, 30805, 30813 } },
	{ config_id = 3011, monster_id = 23070101, pos = { x = -2.248, y = 0.023, z = -7.308 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 7411, special_name_id = 2741101, affix = { 9009, 30815 } },
	{ config_id = 3044, monster_id = 23070101, pos = { x = 2.604, y = 0.023, z = -7.342 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 7411, special_name_id = 2741101, affix = { 9009, 30815 } },
	{ config_id = 3068, monster_id = 23080102, pos = { x = -2.239, y = 0.023, z = -4.882 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 101, title_id = 7421, special_name_id = 2742101, affix = { 9009, 30801, 30804, 30805, 30813 } },
	{ config_id = 3069, monster_id = 23085201, pos = { x = -2.287, y = 0.023, z = -12.146 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 101, title_id = 7421, special_name_id = 2742701, affix = { 9009, 30801, 30803, 30805, 30811 } },
	{ config_id = 3072, monster_id = 23079101, pos = { x = 2.615, y = 0.023, z = -12.146 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, title_id = 5123, special_name_id = 2900101, affix = { 9009, 30803, 30805, 30813 } }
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
		monsters = { 3001, 3011, 3044, 3068, 3069, 3072 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
