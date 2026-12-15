local base_info = {
	group_id = 511020193
}

monsters = {
	{ config_id = 193001, monster_id = 28070401, pos = { x = 1338.564, y = 159.529, z = 3723.691 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 11 },
	{ config_id = 193002, monster_id = 28070402, pos = { x = 1330.384, y = 140.657, z = 3698.142 }, rot = { x = 0.000, y = 60.766, z = 0.000 }, level = 93, pose_id = 11 },
	{ config_id = 193003, monster_id = 26154201, pos = { x = 1339.550, y = 160.867, z = 3731.958 }, rot = { x = 0.000, y = 116.116, z = 0.000 }, level = 93, pose_id = 11, title_id = 8064, special_name_id = 2806101, affix = { 61502 } }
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
		monsters = { 193001, 193002, 193003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
