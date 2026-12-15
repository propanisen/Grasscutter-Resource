local base_info = {
	group_id = 220238044
}

monsters = {
	{ config_id = 44002, monster_id = 36220202, pos = { x = -2195.243, y = 155.466, z = 8787.391 }, rot = { x = 0.000, y = 95.410, z = 0.000 }, level = 92, pose_id = 100, title_id = 8096, special_name_id = 2809101, affix = { 5275 } },
	{ config_id = 44005, monster_id = 36200203, pos = { x = -2202.286, y = 157.313, z = 8788.653 }, rot = { x = 0.000, y = 331.768, z = 0.000 }, level = 92, pose_id = 1001, title_id = 8092, special_name_id = 2809101, affix = { 5275 } }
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
		monsters = { 44002, 44005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
