local base_info = {
	group_id = 133404399
}

monsters = {
	{ config_id = 399001, monster_id = 24066101, pos = { x = 3007.028, y = 440.672, z = 3867.239 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 1, title_id = 6141, special_name_id = 2613118, affix = { 40602, 40603 } },
	{ config_id = 399002, monster_id = 24066101, pos = { x = 2996.853, y = 442.268, z = 3869.824 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 1, title_id = 6141, special_name_id = 2613117, affix = { 40602, 40603 } },
	{ config_id = 399003, monster_id = 24066001, pos = { x = 3001.165, y = 441.481, z = 3866.343 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 40602, 40603 }, is_elite = true }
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
		monsters = { 399001, 399002, 399003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
