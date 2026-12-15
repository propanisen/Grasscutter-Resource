local base_info = {
	group_id = 133002196
}

monsters = {
	{ config_id = 196001, monster_id = 21010101, pos = { x = 1818.755, y = 245.238, z = -608.488 }, rot = { x = 0.000, y = 306.255, z = 0.000 }, level = 30, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 196003, monster_id = 21010201, pos = { x = 1817.691, y = 245.289, z = -604.517 }, rot = { x = 0.000, y = 207.627, z = 0.000 }, level = 30, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 196006, monster_id = 21010101, pos = { x = 1814.282, y = 245.107, z = -606.956 }, rot = { x = 0.000, y = 97.347, z = 0.000 }, level = 30, pose_id = 9010, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 196001, 196003, 196006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
