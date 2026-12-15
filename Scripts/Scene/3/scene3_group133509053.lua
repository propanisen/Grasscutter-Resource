local base_info = {
	group_id = 133509053
}

monsters = {
	{ config_id = 53001, monster_id = 28030717, pos = { x = -1768.397, y = 228.845, z = 9525.841 }, rot = { x = 0.000, y = 87.777, z = 0.000 }, level = 33 },
	{ config_id = 53002, monster_id = 28030717, pos = { x = -1735.326, y = 231.922, z = 9512.419 }, rot = { x = 0.000, y = 217.616, z = 0.000 }, level = 33, pose_id = 4 },
	{ config_id = 53003, monster_id = 28030717, pos = { x = -1736.103, y = 231.309, z = 9510.952 }, rot = { x = 0.000, y = 34.971, z = 0.000 }, level = 33 },
	{ config_id = 53005, monster_id = 28030717, pos = { x = -1702.750, y = 234.827, z = 9490.069 }, rot = { x = 0.000, y = 107.859, z = 0.000 }, level = 30 },
	{ config_id = 53006, monster_id = 28030717, pos = { x = -1685.655, y = 242.140, z = 9482.131 }, rot = { x = 0.000, y = 175.801, z = 0.000 }, level = 30, pose_id = 900 },
	{ config_id = 53007, monster_id = 28030717, pos = { x = -1767.916, y = 228.982, z = 9527.774 }, rot = { x = 0.000, y = 139.578, z = 0.000 }, level = 33 },
	{ config_id = 53008, monster_id = 26240201, pos = { x = -1732.487, y = 231.608, z = 9515.535 }, rot = { x = 0.000, y = 41.927, z = 0.000 }, level = 30, pose_id = 9001, title_id = 8100, special_name_id = 2809101 }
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
		monsters = { 53001, 53002, 53003, 53005, 53006, 53007, 53008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
