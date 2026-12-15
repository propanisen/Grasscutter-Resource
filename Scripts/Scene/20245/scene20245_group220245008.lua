local base_info = {
	group_id = 220245008
}

monsters = {
	{ config_id = 8001, monster_id = 26200201, pos = { x = -1379.901, y = 151.005, z = 7640.630 }, rot = { x = 0.000, y = 71.910, z = 0.000 }, level = 88, pose_id = 9001, title_id = 8092, special_name_id = 2809101 },
	{ config_id = 8002, monster_id = 26200201, pos = { x = -1378.638, y = 151.059, z = 7646.102 }, rot = { x = 0.000, y = 132.322, z = 0.000 }, level = 88, pose_id = 1004, title_id = 8092, special_name_id = 2809101 }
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
		monsters = { 8001, 8002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
