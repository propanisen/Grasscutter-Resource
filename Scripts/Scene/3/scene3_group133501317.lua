local base_info = {
	group_id = 133501317
}

monsters = {
	{ config_id = 317001, monster_id = 25030301, pos = { x = -1547.618, y = 129.617, z = 8665.760 }, rot = { x = 0.000, y = 110.601, z = 0.000 }, level = 26, pose_id = 9003, title_id = 7112, special_name_id = 2700123 },
	{ config_id = 317002, monster_id = 25010701, pos = { x = -1545.852, y = 129.750, z = 8667.691 }, rot = { x = 0.000, y = 184.126, z = 0.000 }, level = 26, pose_id = 9101, title_id = 7111, special_name_id = 2700111 },
	{ config_id = 317004, monster_id = 25020201, pos = { x = -1538.130, y = 130.814, z = 8673.775 }, rot = { x = 0.000, y = 253.847, z = 0.000 }, level = 26, title_id = 7002, special_name_id = 2700113 }
}

npcs = {
}

gadgets = {
	{ config_id = 317003, gadget_id = 73003003, pos = { x = -1546.336, y = 129.454, z = 8665.549 }, rot = { x = 330.107, y = 356.923, z = 3.401 }, level = 1 }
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
		monsters = { 317001, 317002, 317004 },
		gadgets = { 317003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
