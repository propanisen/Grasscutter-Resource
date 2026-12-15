local base_info = {
	group_id = 133509509
}

monsters = {
	{ config_id = 509001, monster_id = 25502201, pos = { x = -1537.462, y = 203.002, z = 9884.219 }, rot = { x = 0.000, y = 217.760, z = 0.000 }, level = 90, title_id = 7348, special_name_id = 2734101, affix = { 55000, 55040, 55093 } },
	{ config_id = 509002, monster_id = 26240202, pos = { x = -1533.259, y = 203.845, z = 9872.335 }, rot = { x = 0.000, y = 186.851, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8100, special_name_id = 2809101 },
	{ config_id = 509003, monster_id = 25502202, pos = { x = -1507.757, y = 203.864, z = 9877.124 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 7348, special_name_id = 2734101, affix = { 55000, 55040, 55093 } },
	{ config_id = 509004, monster_id = 25500102, pos = { x = -1491.650, y = 204.422, z = 9878.841 }, rot = { x = 0.000, y = 311.930, z = 0.000 }, level = 90, pose_id = 9005, title_id = 7341, special_name_id = 2734101, affix = { 55040, 55093 } }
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
		monsters = { 509001, 509002, 509003, 509004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
