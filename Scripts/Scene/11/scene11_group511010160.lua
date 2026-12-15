local base_info = {
	group_id = 511010160
}

monsters = {
	{ config_id = 160002, monster_id = 26152101, pos = { x = 1522.688, y = 547.580, z = 4470.972 }, rot = { x = 0.000, y = 165.715, z = 0.000 }, level = 93, pose_id = 31, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 160003, monster_id = 26152101, pos = { x = 1521.880, y = 582.280, z = 4409.239 }, rot = { x = 0.000, y = 290.680, z = 0.000 }, level = 93, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 160004, monster_id = 26154201, pos = { x = 1639.408, y = 585.960, z = 4405.273 }, rot = { x = 0.000, y = 109.099, z = 0.000 }, level = 93, pose_id = 11, title_id = 8064, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 160005, monster_id = 26154101, pos = { x = 1640.357, y = 587.911, z = 4401.223 }, rot = { x = 0.000, y = 149.677, z = 0.000 }, level = 93, pose_id = 11, title_id = 8064, special_name_id = 2806101, affix = { 61501 } }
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
		monsters = { 160002, 160003, 160004, 160005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
