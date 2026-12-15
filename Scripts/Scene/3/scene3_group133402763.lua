local base_info = {
	group_id = 133402763
}

monsters = {
	{ config_id = 763004, monster_id = 26157201, pos = { x = 2667.781, y = 413.940, z = 3085.556 }, rot = { x = 0.000, y = 76.739, z = 0.000 }, level = 32, pose_id = 3, title_id = 8067, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 763005, monster_id = 26157101, pos = { x = 2673.963, y = 413.697, z = 3084.617 }, rot = { x = 0.000, y = 304.423, z = 0.000 }, level = 32, pose_id = 3, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 763013, monster_id = 28050108, pos = { x = 2645.991, y = 419.600, z = 3087.482 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 201 },
	{ config_id = 763014, monster_id = 28050108, pos = { x = 2644.039, y = 421.960, z = 3076.644 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 201 }
}

npcs = {
}

gadgets = {
	{ config_id = 763001, gadget_id = 70211203, pos = { x = 2671.622, y = 411.096, z = 3089.530 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 763002, gadget_id = 70211203, pos = { x = 2663.047, y = 411.891, z = 3093.311 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 763003, gadget_id = 70217026, pos = { x = 2671.398, y = 414.265, z = 3084.090 }, rot = { x = 0.000, y = 0.000, z = 8.153 }, level = 1 },
	{ config_id = 763006, gadget_id = 70211203, pos = { x = 2652.965, y = 414.194, z = 3098.012 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 763007, gadget_id = 70211203, pos = { x = 2671.565, y = 412.303, z = 3085.494 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 763008, gadget_id = 70211203, pos = { x = 2625.248, y = 426.532, z = 3060.796 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 763009, gadget_id = 70211203, pos = { x = 2744.866, y = 429.395, z = 2999.296 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 763010, gadget_id = 70211203, pos = { x = 2753.331, y = 428.376, z = 3015.838 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 763011, gadget_id = 70291567, pos = { x = 2655.226, y = 411.440, z = 3097.785 }, rot = { x = 0.000, y = 23.894, z = 23.140 }, level = 1 },
	{ config_id = 763012, gadget_id = 70291567, pos = { x = 2676.212, y = 411.458, z = 3082.371 }, rot = { x = 336.800, y = 27.446, z = 328.689 }, level = 1 }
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
		monsters = { 763004, 763005, 763013, 763014 },
		gadgets = { 763001, 763002, 763003, 763006, 763007, 763008, 763009, 763010, 763011, 763012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
