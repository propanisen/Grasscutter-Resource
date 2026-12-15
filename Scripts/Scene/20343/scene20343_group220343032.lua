local base_info = {
	group_id = 220343032
}

monsters = {
	{ config_id = 32001, monster_id = 25110402, pos = { x = -1597.069, y = 51.021, z = 5643.966 }, rot = { x = 0.000, y = 92.802, z = 0.000 }, level = 92, pose_id = 1, title_id = 7337, special_name_id = 2733701, affix = { 5648 } },
	{ config_id = 32002, monster_id = 25110402, pos = { x = -1600.989, y = 47.987, z = 5649.131 }, rot = { x = 0.000, y = 113.135, z = 0.000 }, level = 92, pose_id = 1, title_id = 7337, special_name_id = 2733701, affix = { 5648 } },
	{ config_id = 32004, monster_id = 25110203, pos = { x = -1602.204, y = 50.754, z = 5641.270 }, rot = { x = 0.000, y = 86.249, z = 0.000 }, level = 92, pose_id = 101, title_id = 7334, special_name_id = 2733401, affix = { 5648 } },
	{ config_id = 32005, monster_id = 25110203, pos = { x = -1599.274, y = 50.542, z = 5652.563 }, rot = { x = 0.000, y = 129.556, z = 0.000 }, level = 92, pose_id = 101, title_id = 7334, special_name_id = 2733401, affix = { 5648 } }
}

npcs = {
}

gadgets = {
	{ config_id = 32006, gadget_id = 73061001, pos = { x = -1580.465, y = 57.064, z = 5640.881 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 32001, 32002, 32004, 32005 },
		gadgets = { 32006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
