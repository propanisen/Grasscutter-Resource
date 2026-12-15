local base_info = {
	group_id = 133408045
}

monsters = {
	{ config_id = 45001, monster_id = 24065301, pos = { x = 4807.154, y = 384.307, z = 5028.809 }, rot = { x = 0.000, y = 179.521, z = 0.000 }, level = 34, pose_id = 1, title_id = 6133, special_name_id = 2613101, affix = { 40602, 40603 } },
	{ config_id = 45002, monster_id = 24065301, pos = { x = 4807.070, y = 384.307, z = 5038.809 }, rot = { x = 0.000, y = 179.521, z = 0.000 }, level = 34, pose_id = 1, title_id = 6133, special_name_id = 2613120, affix = { 40602, 40603 } },
	{ config_id = 45003, monster_id = 24065301, pos = { x = 4807.116, y = 384.307, z = 5033.309 }, rot = { x = 0.000, y = 179.521, z = 0.000 }, level = 34, pose_id = 1, title_id = 6133, special_name_id = 2613110, affix = { 40602, 40603 } }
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
		monsters = { 45001, 45002, 45003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
