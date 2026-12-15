local base_info = {
	group_id = 133307607
}

monsters = {
	{ config_id = 607001, monster_id = 24040201, pos = { x = -1964.989, y = 6.415, z = 5576.494 }, rot = { x = 0.000, y = 100.314, z = 0.000 }, level = 34, pose_id = 1003, title_id = 6112, special_name_id = 2611101 },
	{ config_id = 607002, monster_id = 24040101, pos = { x = -1962.804, y = 6.415, z = 5581.032 }, rot = { x = 0.000, y = 154.077, z = 0.000 }, level = 34, pose_id = 1003, title_id = 6111, special_name_id = 2611101 }
}

npcs = {
}

gadgets = {
	{ config_id = 607004, gadget_id = 70211102, pos = { x = -1960.586, y = 6.415, z = 5576.631 }, rot = { x = 0.000, y = 120.782, z = 0.000 }, level = 1, state = 103 }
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
		monsters = { 607001, 607002 },
		gadgets = { 607004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
