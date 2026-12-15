local base_info = {
	group_id = 133401530
}

monsters = {
	{ config_id = 530001, monster_id = 26160102, pos = { x = 3965.556, y = 440.516, z = 4548.789 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 92, pose_id = 22, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 530004, monster_id = 26160102, pos = { x = 3971.418, y = 440.125, z = 4536.852 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 92, pose_id = 22, title_id = 8071, special_name_id = 2806101 }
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
		monsters = { 530001, 530004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
