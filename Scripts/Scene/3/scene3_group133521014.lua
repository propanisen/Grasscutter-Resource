local base_info = {
	group_id = 133521014
}

monsters = {
	{ config_id = 14005, monster_id = 36220203, pos = { x = 653.239, y = 206.381, z = 14593.560 }, rot = { x = 0.000, y = 299.147, z = 0.000 }, level = 87, pose_id = 109, title_id = 8096, special_name_id = 2809101, affix = { 5545, 5549, 5586 } },
	{ config_id = 14006, monster_id = 36220203, pos = { x = 688.737, y = 219.010, z = 14564.020 }, rot = { x = 0.000, y = 281.069, z = 0.000 }, level = 87, pose_id = 109, title_id = 8096, special_name_id = 2809101, affix = { 5545, 5549, 5586 } },
	{ config_id = 14077, monster_id = 25560102, pos = { x = 649.204, y = 203.324, z = 14584.630 }, rot = { x = 0.000, y = 304.111, z = 0.000 }, level = 87, pose_id = 1002 },
	{ config_id = 14078, monster_id = 25560102, pos = { x = 691.500, y = 205.342, z = 14575.380 }, rot = { x = 0.000, y = 192.440, z = 0.000 }, level = 87, pose_id = 1001 },
	{ config_id = 14080, monster_id = 25560102, pos = { x = 710.204, y = 230.766, z = 14623.220 }, rot = { x = 0.000, y = 193.379, z = 0.000 }, level = 87, pose_id = 1002 }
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
		monsters = { 14005, 14006, 14077, 14078, 14080 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
