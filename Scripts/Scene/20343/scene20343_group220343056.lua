local base_info = {
	group_id = 220343056
}

monsters = {
	{ config_id = 56001, monster_id = 23050101, pos = { x = -494.848, y = 222.724, z = 2775.019 }, rot = { x = 0.000, y = 166.563, z = 0.000 }, level = 92, title_id = 5004, special_name_id = 2500229 },
	{ config_id = 56002, monster_id = 23010601, pos = { x = -497.120, y = 222.724, z = 2776.764 }, rot = { x = 0.000, y = 162.923, z = 0.000 }, level = 92, title_id = 5102, special_name_id = 2500110 },
	{ config_id = 56003, monster_id = 23010401, pos = { x = -493.286, y = 222.724, z = 2776.856 }, rot = { x = 0.000, y = 169.759, z = 0.000 }, level = 92, title_id = 5101, special_name_id = 2500102 },
	{ config_id = 56006, monster_id = 35210503, pos = { x = -493.618, y = 222.724, z = 2768.443 }, rot = { x = 0.000, y = 349.853, z = 0.000 }, level = 92, title_id = 7305, special_name_id = 2730101, affix = { 1049, 5224 } },
	{ config_id = 56007, monster_id = 35210106, pos = { x = -490.609, y = 222.724, z = 2767.675 }, rot = { x = 0.000, y = 337.741, z = 0.000 }, level = 92, title_id = 7301, special_name_id = 2730101, affix = { 1049 } },
	{ config_id = 56008, monster_id = 35310102, pos = { x = -495.158, y = 222.724, z = 2767.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 92, pose_id = 1, title_id = 7311, special_name_id = 2731101, affix = { 1049 } }
}

npcs = {
}

gadgets = {
	{ config_id = 56009, gadget_id = 73074062, pos = { x = -515.089, y = 218.977, z = 2765.842 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 56010, gadget_id = 73074062, pos = { x = -512.177, y = 216.575, z = 2772.208 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 56011, gadget_id = 73074062, pos = { x = -511.590, y = 214.450, z = 2779.345 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 56012, gadget_id = 73160022, pos = { x = -491.398, y = 227.746, z = 2776.151 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 56001, 56002, 56003, 56006, 56007, 56008 },
		gadgets = { 56009, 56010, 56011, 56012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
