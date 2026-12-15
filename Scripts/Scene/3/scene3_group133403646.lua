local base_info = {
	group_id = 133403646
}

monsters = {
	{ config_id = 646001, monster_id = 28030703, pos = { x = 3074.665, y = 483.687, z = 4098.654 }, rot = { x = 0.000, y = 68.634, z = 0.000 }, level = 31, pose_id = 9 },
	{ config_id = 646003, monster_id = 28030703, pos = { x = 3090.176, y = 483.676, z = 4128.078 }, rot = { x = 0.000, y = 84.565, z = 0.000 }, level = 89, pose_id = 4 },
	{ config_id = 646004, monster_id = 28030704, pos = { x = 3076.241, y = 483.676, z = 4100.085 }, rot = { x = 0.000, y = 2.585, z = 0.000 }, level = 31, pose_id = 10 },
	{ config_id = 646006, monster_id = 28030704, pos = { x = 3113.367, y = 483.676, z = 4135.457 }, rot = { x = 0.000, y = 60.830, z = 0.000 }, level = 31, pose_id = 10 },
	{ config_id = 646007, monster_id = 28030701, pos = { x = 3071.569, y = 496.612, z = 4102.591 }, rot = { x = 0.000, y = 33.687, z = 0.000 }, level = 31, pose_id = 900 }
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
		monsters = { 646001, 646003, 646004, 646006, 646007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
