local base_info = {
	group_id = 133508662
}

monsters = {
	{ config_id = 662001, monster_id = 26210101, pos = { x = -169.247, y = 200.000, z = 9523.002 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 9201, title_id = 8093, special_name_id = 2809101 },
	{ config_id = 662002, monster_id = 26210101, pos = { x = -172.287, y = 200.000, z = 9532.248 }, rot = { x = 0.000, y = 67.300, z = 0.000 }, level = 91, pose_id = 2002, title_id = 8093, special_name_id = 2809101 }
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
		monsters = { 662001, 662002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
