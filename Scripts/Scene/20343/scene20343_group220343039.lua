local base_info = {
	group_id = 220343039
}

monsters = {
	{ config_id = 39002, monster_id = 25110203, pos = { x = -1681.974, y = 19.898, z = 5663.726 }, rot = { x = 0.000, y = 81.989, z = 0.000 }, level = 92, pose_id = 101, title_id = 7334, special_name_id = 2733401, affix = { 5648 } },
	{ config_id = 39003, monster_id = 25110402, pos = { x = -1680.306, y = 20.092, z = 5670.330 }, rot = { x = 0.000, y = 121.988, z = 0.000 }, level = 92, pose_id = 1, title_id = 7337, special_name_id = 2733701, affix = { 5648 } },
	{ config_id = 39004, monster_id = 25110402, pos = { x = -1681.085, y = 20.092, z = 5667.061 }, rot = { x = 0.000, y = 100.514, z = 0.000 }, level = 92, pose_id = 1, title_id = 7337, special_name_id = 2733701, affix = { 5648 } },
	{ config_id = 39005, monster_id = 25110203, pos = { x = -1679.856, y = 20.016, z = 5672.856 }, rot = { x = 0.000, y = 123.408, z = 0.000 }, level = 92, pose_id = 101, title_id = 7334, special_name_id = 2733401, affix = { 5648 } }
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
		monsters = { 39002, 39003, 39004, 39005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
