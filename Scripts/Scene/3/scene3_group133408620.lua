local base_info = {
	group_id = 133408620
}

monsters = {
	{ config_id = 620001, monster_id = 28030701, pos = { x = 4498.190, y = 492.910, z = 5088.620 }, rot = { x = 0.000, y = 144.138, z = 0.000 }, level = 100, pose_id = 3 },
	{ config_id = 620003, monster_id = 28030704, pos = { x = 4465.010, y = 452.176, z = 4980.362 }, rot = { x = 0.000, y = 232.932, z = 0.000 }, level = 31, pose_id = 901 },
	{ config_id = 620004, monster_id = 28020201, pos = { x = 4511.740, y = 462.932, z = 5011.958 }, rot = { x = 0.000, y = 14.348, z = 0.000 }, level = 34 },
	{ config_id = 620005, monster_id = 28030702, pos = { x = 4550.875, y = 484.787, z = 5060.863 }, rot = { x = 0.000, y = 186.880, z = 0.000 }, level = 100, pose_id = 8 },
	{ config_id = 620006, monster_id = 28010201, pos = { x = 4474.886, y = 457.605, z = 5013.986 }, rot = { x = 0.000, y = 22.197, z = 0.000 }, level = 34 }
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
		monsters = { 620001, 620003, 620004, 620005, 620006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
