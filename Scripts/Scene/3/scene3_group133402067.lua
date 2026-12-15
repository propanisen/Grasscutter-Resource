local base_info = {
	group_id = 133402067
}

monsters = {
	{ config_id = 67001, monster_id = 28070401, pos = { x = 3688.113, y = 324.345, z = 3596.875 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 11 },
	{ config_id = 67002, monster_id = 28070401, pos = { x = 3700.455, y = 334.142, z = 3555.296 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 11 },
	{ config_id = 67003, monster_id = 26154201, pos = { x = 3702.546, y = 331.054, z = 3558.253 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 11, title_id = 8064, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 67004, monster_id = 26154201, pos = { x = 3672.183, y = 327.127, z = 3566.480 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 11, title_id = 8064, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 67005, monster_id = 26154201, pos = { x = 3688.259, y = 323.654, z = 3601.921 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 11, title_id = 8064, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 67006, monster_id = 26154201, pos = { x = 3715.745, y = 319.461, z = 3590.120 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 11, title_id = 8064, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 67007, monster_id = 26154201, pos = { x = 3716.900, y = 325.613, z = 3598.003 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 11, title_id = 8064, special_name_id = 2806101, affix = { 61502 } }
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
		monsters = { 67001, 67002, 67003, 67004, 67005, 67006, 67007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
