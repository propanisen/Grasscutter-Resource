local base_info = {
	group_id = 133412075
}

monsters = {
	{ config_id = 75001, monster_id = 26151102, pos = { x = 2781.775, y = 431.380, z = 3033.088 }, rot = { x = 0.000, y = 213.289, z = 0.000 }, level = 38, pose_id = 12, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 75002, monster_id = 26151102, pos = { x = 2774.861, y = 431.380, z = 3023.087 }, rot = { x = 0.000, y = 213.289, z = 0.000 }, level = 38, pose_id = 13, title_id = 8061, special_name_id = 2806101 }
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
		monsters = { 75001, 75002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
