local base_info = {
	group_id = 133511017
}

monsters = {
	{ config_id = 17001, monster_id = 26230201, pos = { x = 223.608, y = 236.434, z = 10540.340 }, rot = { x = 0.000, y = 163.157, z = 0.000 }, level = 91, pose_id = 9005, title_id = 8098, special_name_id = 2809101, affix = { 62306 } },
	{ config_id = 17002, monster_id = 26230201, pos = { x = 292.139, y = 231.581, z = 10555.220 }, rot = { x = 0.000, y = 179.320, z = 0.000 }, level = 91, pose_id = 9005, title_id = 8098, special_name_id = 2809101, affix = { 62306 } },
	{ config_id = 17003, monster_id = 26230201, pos = { x = 232.678, y = 200.304, z = 10492.000 }, rot = { x = 0.000, y = 84.643, z = 0.000 }, level = 91, pose_id = 9001, title_id = 8098, special_name_id = 2809101 },
	{ config_id = 17004, monster_id = 26230201, pos = { x = 208.225, y = 201.572, z = 10523.170 }, rot = { x = 0.000, y = 132.060, z = 0.000 }, level = 91, pose_id = 101, title_id = 8098, special_name_id = 2809101 },
	{ config_id = 17005, monster_id = 28030108, pos = { x = 277.890, y = 200.044, z = 10492.400 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 901 },
	{ config_id = 17008, monster_id = 28030108, pos = { x = 174.464, y = 200.476, z = 10515.290 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 901 }
}

npcs = {
}

gadgets = {
	{ config_id = 81017004, gadget_id = 70801019, pos = { x = 208.225, y = 201.573, z = 10523.170 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 17001, 17002, 17003, 17004, 17005, 17008 },
		gadgets = { 81017004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
