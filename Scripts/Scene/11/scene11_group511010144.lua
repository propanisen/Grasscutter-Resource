local base_info = {
	group_id = 511010144
}

monsters = {
	{ config_id = 144010, monster_id = 26153101, pos = { x = 1420.259, y = 613.324, z = 4358.942 }, rot = { x = 0.000, y = 322.207, z = 0.000 }, level = 93, pose_id = 11, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 144011, monster_id = 26153101, pos = { x = 1410.247, y = 614.458, z = 4357.953 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 11, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 144021, monster_id = 26152101, pos = { x = 1417.589, y = 609.752, z = 4357.873 }, rot = { x = 0.000, y = 319.690, z = 0.000 }, level = 93, pose_id = 22, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 144022, monster_id = 26152101, pos = { x = 1418.187, y = 608.260, z = 4364.468 }, rot = { x = 0.000, y = 248.317, z = 0.000 }, level = 93, pose_id = 22, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 144023, monster_id = 26152101, pos = { x = 1410.035, y = 610.549, z = 4361.083 }, rot = { x = 0.000, y = 54.604, z = 0.000 }, level = 93, pose_id = 22, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 144029, monster_id = 26152101, pos = { x = 1411.292, y = 609.273, z = 4366.539 }, rot = { x = 0.000, y = 140.552, z = 0.000 }, level = 93, pose_id = 22, title_id = 8062, special_name_id = 2806101, affix = { 61501 } }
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
		monsters = { 144010, 144011, 144021, 144022, 144023, 144029 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
