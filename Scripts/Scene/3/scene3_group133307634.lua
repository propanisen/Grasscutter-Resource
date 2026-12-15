local base_info = {
	group_id = 133307634
}

monsters = {
	{ config_id = 634001, monster_id = 26120101, pos = { x = -1166.612, y = 61.199, z = 5604.549 }, rot = { x = 0.000, y = 335.948, z = 0.000 }, level = 34, pose_id = 102, title_id = 8031, special_name_id = 2803101 },
	{ config_id = 634002, monster_id = 26090201, pos = { x = -1170.600, y = 61.215, z = 5604.490 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 101, title_id = 8022, special_name_id = 2802101 },
	{ config_id = 634003, monster_id = 26090201, pos = { x = -1164.312, y = 61.300, z = 5606.630 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 102, title_id = 8022, special_name_id = 2802101 }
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
		monsters = { 634001, 634002, 634003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
