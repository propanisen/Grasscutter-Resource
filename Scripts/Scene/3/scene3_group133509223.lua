local base_info = {
	group_id = 133509223
}

monsters = {
	{ config_id = 223008, monster_id = 26240102, pos = { x = -1529.217, y = 206.369, z = 9899.579 }, rot = { x = 0.000, y = 109.954, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8099, special_name_id = 2809101 },
	{ config_id = 223009, monster_id = 26240202, pos = { x = -1527.061, y = 205.992, z = 9898.876 }, rot = { x = 0.000, y = 94.157, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8100, special_name_id = 2809101 },
	{ config_id = 223014, monster_id = 26240102, pos = { x = -1531.188, y = 206.770, z = 9900.342 }, rot = { x = 0.000, y = 109.402, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8099, special_name_id = 2809101 }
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
		monsters = { 223008, 223009, 223014 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
