local base_info = {
	group_id = 133605146
}

monsters = {
	{ config_id = 146001, monster_id = 23085201, pos = { x = 2867.137, y = 241.658, z = 9113.055 }, rot = { x = 0.000, y = 278.825, z = 0.000 }, level = 82, pose_id = 9001, title_id = 7421, special_name_id = 2742701, affix = { 30801, 30803, 30805, 30811 }, is_elite = true },
	{ config_id = 146003, monster_id = 23073102, pos = { x = 2864.971, y = 241.588, z = 9112.520 }, rot = { x = 0.000, y = 70.447, z = 0.000 }, level = 82, pose_id = 9006, title_id = 7411, special_name_id = 2741301, affix = { 30815 } },
	{ config_id = 146004, monster_id = 23074101, pos = { x = 2867.485, y = 241.106, z = 9116.359 }, rot = { x = 0.000, y = 185.713, z = 0.000 }, level = 82, pose_id = 9038, title_id = 7411, special_name_id = 2741401, affix = { 30814 } }
}

npcs = {
}

gadgets = {
	{ config_id = 146005, gadget_id = 42308099, pos = { x = 2866.004, y = 241.432, z = 9113.610 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 146001, 146003, 146004 },
		gadgets = { 146005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
