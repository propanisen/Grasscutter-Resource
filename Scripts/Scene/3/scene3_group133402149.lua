local base_info = {
	group_id = 133402149
}

monsters = {
	{ config_id = 149001, monster_id = 20051101, pos = { x = 3822.571, y = 440.000, z = 4014.283 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 65, pose_id = 4, title_id = 2232, special_name_id = 2223101, is_elite = true },
	{ config_id = 149002, monster_id = 20051001, pos = { x = 3832.567, y = 440.000, z = 4016.052 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 65, pose_id = 4, title_id = 2231, special_name_id = 2223101, is_elite = true }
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
		monsters = { 149001, 149002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
