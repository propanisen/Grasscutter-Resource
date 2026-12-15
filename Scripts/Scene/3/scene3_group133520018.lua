local base_info = {
	group_id = 133520018
}

monsters = {
	{ config_id = 18054, monster_id = 36220203, pos = { x = 834.948, y = 200.000, z = 14278.040 }, rot = { x = 0.000, y = 50.149, z = 0.000 }, level = 87, pose_id = 109, title_id = 8096, special_name_id = 2809101, affix = { 5545, 5549, 5586 } },
	{ config_id = 18055, monster_id = 36220203, pos = { x = 867.048, y = 200.970, z = 14323.460 }, rot = { x = 0.000, y = 170.158, z = 0.000 }, level = 87, pose_id = 109, title_id = 8096, special_name_id = 2809101, affix = { 5545, 5549, 5586 } }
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
		monsters = { 18054, 18055 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
