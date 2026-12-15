local base_info = {
	group_id = 133708147
}

monsters = {
	{ config_id = 147001, monster_id = 28023007, pos = { x = 8403.030, y = 201.016, z = 7377.896 }, rot = { x = 0.000, y = 5.443, z = 0.000 }, level = 31, pose_id = 100 },
	{ config_id = 147002, monster_id = 28023008, pos = { x = 8419.040, y = 200.280, z = 7378.778 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 102 },
	{ config_id = 147003, monster_id = 28023007, pos = { x = 8418.414, y = 198.005, z = 7394.867 }, rot = { x = 0.000, y = 5.443, z = 0.000 }, level = 31, pose_id = 100 },
	{ config_id = 147004, monster_id = 28023007, pos = { x = 8403.104, y = 199.285, z = 7398.550 }, rot = { x = 0.000, y = 5.443, z = 0.000 }, level = 31, pose_id = 100 },
	{ config_id = 147005, monster_id = 28023007, pos = { x = 8399.174, y = 201.699, z = 7376.694 }, rot = { x = 0.000, y = 5.443, z = 0.000 }, level = 31, pose_id = 100 },
	{ config_id = 147006, monster_id = 28023007, pos = { x = 8415.795, y = 198.320, z = 7389.819 }, rot = { x = 0.000, y = 5.443, z = 0.000 }, level = 31, pose_id = 100 }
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
		monsters = { 147001, 147002, 147003, 147004, 147005, 147006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
