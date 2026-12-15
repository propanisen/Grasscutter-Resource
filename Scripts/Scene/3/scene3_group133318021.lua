local base_info = {
	group_id = 133318021
}

monsters = {
	{ config_id = 21001, monster_id = 26090701, pos = { x = 699.998, y = 384.767, z = 5408.809 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 101, title_id = 8027, special_name_id = 2802301 },
	{ config_id = 21002, monster_id = 26090701, pos = { x = 701.502, y = 385.345, z = 5406.992 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 101, title_id = 8027, special_name_id = 2802301 },
	{ config_id = 21003, monster_id = 26090701, pos = { x = 698.403, y = 385.668, z = 5405.586 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 101, title_id = 8027, special_name_id = 2802301 }
}

npcs = {
}

gadgets = {
	{ config_id = 21004, gadget_id = 70211002, pos = { x = 699.759, y = 385.426, z = 5406.642 }, rot = { x = 16.567, y = 359.026, z = 0.970 }, level = 1, state = 103 }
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
		monsters = { 21001, 21002, 21003 },
		gadgets = { 21004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
