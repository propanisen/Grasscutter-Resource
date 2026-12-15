local base_info = {
	group_id = 133316249
}

monsters = {
	{ config_id = 249004, monster_id = 26090201, pos = { x = 503.894, y = 234.539, z = 6501.347 }, rot = { x = 0.000, y = 124.665, z = 0.000 }, level = 93, pose_id = 101, title_id = 8022, special_name_id = 2802101 },
	{ config_id = 249005, monster_id = 26090201, pos = { x = 511.925, y = 236.007, z = 6501.633 }, rot = { x = 0.000, y = 249.495, z = 0.000 }, level = 93, pose_id = 101, title_id = 8022, special_name_id = 2802101 },
	{ config_id = 249006, monster_id = 26120101, pos = { x = 508.666, y = 234.302, z = 6496.917 }, rot = { x = 0.000, y = 339.206, z = 0.000 }, level = 93, pose_id = 201, title_id = 8031, special_name_id = 2803102 }
}

npcs = {
}

gadgets = {
	{ config_id = 249001, gadget_id = 70330340, pos = { x = 545.019, y = 246.699, z = 6509.781 }, rot = { x = 336.331, y = 20.483, z = 9.839 }, level = 1 }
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
		monsters = { 249004, 249005, 249006 },
		gadgets = { 249001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
