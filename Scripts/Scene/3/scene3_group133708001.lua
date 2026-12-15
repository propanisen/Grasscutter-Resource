local base_info = {
	group_id = 133708001
}

monsters = {
	{ config_id = 1001, monster_id = 23079203, pos = { x = 9247.529, y = 254.866, z = 8031.321 }, rot = { x = 0.000, y = 87.239, z = 0.000 }, level = 33, pose_id = 9003, title_id = 7411, special_name_id = 2741801, affix = { 30701, 30813 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1002, gadget_id = 73094121, pos = { x = 9247.693, y = 254.847, z = 8034.849 }, rot = { x = 0.000, y = 351.685, z = 0.000 }, level = 1 }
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
		monsters = { 1001 },
		gadgets = { 1002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
