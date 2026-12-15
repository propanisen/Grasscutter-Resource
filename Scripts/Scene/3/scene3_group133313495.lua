local base_info = {
	group_id = 133313495
}

monsters = {
	{ config_id = 495001, monster_id = 26090701, pos = { x = -256.360, y = 98.964, z = 5355.042 }, rot = { x = 0.000, y = 253.206, z = 0.000 }, level = 32, pose_id = 101, title_id = 8027, special_name_id = 2802301 },
	{ config_id = 495002, monster_id = 26090701, pos = { x = -255.043, y = 98.425, z = 5350.656 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 101, title_id = 8027, special_name_id = 2802301 },
	{ config_id = 495003, monster_id = 26090601, pos = { x = -256.737, y = 98.337, z = 5360.779 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 101, title_id = 8026, special_name_id = 2802201 }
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
		monsters = { 495001, 495002, 495003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
