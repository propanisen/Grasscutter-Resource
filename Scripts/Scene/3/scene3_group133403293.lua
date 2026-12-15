local base_info = {
	group_id = 133403293
}

monsters = {
	{ config_id = 293001, monster_id = 26160102, pos = { x = 2168.516, y = 440.233, z = 4295.823 }, rot = { x = 0.000, y = 40.838, z = 0.000 }, level = 88, pose_id = 21, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 293002, monster_id = 26152202, pos = { x = 2178.075, y = 440.382, z = 4295.841 }, rot = { x = 0.000, y = 310.613, z = 0.000 }, level = 88, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 293004, monster_id = 26152202, pos = { x = 2170.577, y = 440.000, z = 4306.796 }, rot = { x = 0.000, y = 136.561, z = 0.000 }, level = 88, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 293005, monster_id = 26160102, pos = { x = 2180.089, y = 440.298, z = 4306.294 }, rot = { x = 0.000, y = 243.519, z = 0.000 }, level = 88, pose_id = 21, title_id = 8071, special_name_id = 2806101 }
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
		monsters = { 293001, 293002, 293004, 293005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
