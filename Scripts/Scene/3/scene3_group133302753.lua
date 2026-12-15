local base_info = {
	group_id = 133302753
}

monsters = {
	{ config_id = 753001, monster_id = 21010101, pos = { x = -242.342, y = 200.887, z = 3065.957 }, rot = { x = 0.000, y = 52.998, z = 0.000 }, level = 90, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 753003, monster_id = 21010101, pos = { x = -239.558, y = 201.171, z = 3064.212 }, rot = { x = 0.000, y = 356.633, z = 0.000 }, level = 90, pose_id = 9010, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 753004, monster_id = 21010101, pos = { x = -236.463, y = 200.441, z = 3066.343 }, rot = { x = 0.000, y = 298.109, z = 0.000 }, level = 90, pose_id = 9010, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 753001, 753003, 753004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
