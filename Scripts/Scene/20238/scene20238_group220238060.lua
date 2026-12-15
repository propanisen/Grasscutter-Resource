local base_info = {
	group_id = 220238060
}

monsters = {
	{ config_id = 60004, monster_id = 22050201, pos = { x = -2197.926, y = 172.300, z = 8575.613 }, rot = { x = 0.000, y = 29.986, z = 0.000 }, level = 92, pose_id = 101, title_id = 4032, special_name_id = 2403101, affix = { 1040, 4031 } },
	{ config_id = 60005, monster_id = 22040201, pos = { x = -2201.639, y = 172.003, z = 8585.139 }, rot = { x = 0.000, y = 115.663, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1040, 4031 } },
	{ config_id = 60006, monster_id = 22040201, pos = { x = -2192.561, y = 173.874, z = 8587.296 }, rot = { x = 0.000, y = 218.955, z = 0.000 }, level = 82, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1040, 4031 } },
	{ config_id = 60007, monster_id = 22040201, pos = { x = -2200.535, y = 172.000, z = 8579.990 }, rot = { x = 0.000, y = 69.180, z = 0.000 }, level = 92, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 1040, 4031 } }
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
		monsters = { 60004, 60005, 60006, 60007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
