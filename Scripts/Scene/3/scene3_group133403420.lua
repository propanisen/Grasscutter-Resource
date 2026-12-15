local base_info = {
	group_id = 133403420
}

monsters = {
	{ config_id = 420002, monster_id = 24060101, pos = { x = 2728.190, y = 460.590, z = 4192.873 }, rot = { x = 0.000, y = 103.128, z = 0.000 }, level = 82, pose_id = 1, title_id = 6131, special_name_id = 2613101, affix = { 40601, 40603 } },
	{ config_id = 420003, monster_id = 24060101, pos = { x = 2728.817, y = 460.043, z = 4198.101 }, rot = { x = 0.000, y = 118.421, z = 0.000 }, level = 82, pose_id = 1, title_id = 6131, special_name_id = 2613111, affix = { 40601, 40603 } },
	{ config_id = 420004, monster_id = 24060401, pos = { x = 2726.852, y = 460.571, z = 4195.704 }, rot = { x = 0.000, y = 103.022, z = 0.000 }, level = 82, pose_id = 1, title_id = 6134, special_name_id = 2613115, affix = { 40601, 40603 } },
	{ config_id = 420005, monster_id = 24060401, pos = { x = 2730.819, y = 459.792, z = 4194.788 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 1, title_id = 6134, special_name_id = 2613102, affix = { 40601, 40603 } }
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
		monsters = { 420002, 420003, 420004, 420005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
