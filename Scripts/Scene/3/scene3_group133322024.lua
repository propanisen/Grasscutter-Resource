local base_info = {
	group_id = 133322024
}

monsters = {
	{ config_id = 24004, monster_id = 28030313, pos = { x = 310.444, y = 414.871, z = 3598.076 }, rot = { x = 0.000, y = 151.379, z = 0.000 }, level = 98 },
	{ config_id = 24005, monster_id = 28030313, pos = { x = 309.569, y = 414.801, z = 3596.738 }, rot = { x = 0.000, y = 151.379, z = 0.000 }, level = 98 },
	{ config_id = 24006, monster_id = 28030401, pos = { x = 166.194, y = 544.223, z = 3743.674 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 98 },
	{ config_id = 24009, monster_id = 28060601, pos = { x = 210.681, y = 529.977, z = 3766.687 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 98, pose_id = 1, affix = { 5206 } },
	{ config_id = 24010, monster_id = 28060601, pos = { x = 200.119, y = 531.762, z = 3781.455 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 98, pose_id = 1, affix = { 5206 } },
	{ config_id = 24011, monster_id = 28060601, pos = { x = 220.734, y = 527.213, z = 3777.149 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 98, pose_id = 1, affix = { 5206 } },
	{ config_id = 24012, monster_id = 28060201, pos = { x = 198.715, y = 458.198, z = 3688.196 }, rot = { x = 0.000, y = 163.922, z = 0.000 }, level = 98, pose_id = 1, affix = { 5206 } },
	{ config_id = 24013, monster_id = 28060201, pos = { x = 79.159, y = 448.326, z = 3677.778 }, rot = { x = 0.000, y = 163.542, z = 0.000 }, level = 98, pose_id = 1, affix = { 5206 } }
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
		monsters = { 24004, 24005, 24006, 24009, 24010, 24011, 24012, 24013 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
