local base_info = {
	group_id = 251344005
}

monsters = {
	{ config_id = 5018, monster_id = 23070305, pos = { x = 386.485, y = 501.714, z = 346.134 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, pose_id = 101, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30105, 30106, 30110, 30802, 30805, 30817 } },
	{ config_id = 5019, monster_id = 23070305, pos = { x = 392.186, y = 501.716, z = 340.304 }, rot = { x = 0.000, y = 90.578, z = 0.000 }, level = 20, pose_id = 101, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30105, 30106, 30110, 30802, 30805, 30817 } },
	{ config_id = 5020, monster_id = 23070221, pos = { x = 386.549, y = 501.699, z = 336.154 }, rot = { x = 0.000, y = 65.526, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 5021, monster_id = 23070221, pos = { x = 383.315, y = 501.644, z = 338.143 }, rot = { x = 0.000, y = 34.422, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 5022, monster_id = 23070390, pos = { x = 388.059, y = 502.084, z = 341.411 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, pose_id = 101, title_id = 10619, special_name_id = 2905701, affix = { 1007, 30101, 30105, 30106, 30110, 30802, 30805, 30818, 30819 } },
	{ config_id = 5023, monster_id = 23070300, pos = { x = 388.171, y = 501.811, z = 337.471 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, pose_id = 101, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30105, 30106, 30110, 30802, 30805, 30815 } },
	{ config_id = 5024, monster_id = 23070300, pos = { x = 383.982, y = 501.811, z = 341.649 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, pose_id = 101, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30105, 30106, 30110, 30802, 30805, 30815 } },
	{ config_id = 5032, monster_id = 23070300, pos = { x = 396.962, y = 506.184, z = 366.869 }, rot = { x = 0.000, y = 134.461, z = 0.000 }, level = 20, pose_id = 101, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30105, 30106, 30110, 30802, 30805, 30815 } },
	{ config_id = 5033, monster_id = 23070300, pos = { x = 394.616, y = 504.942, z = 357.698 }, rot = { x = 0.000, y = 143.773, z = 0.000 }, level = 20, pose_id = 101, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30105, 30106, 30110, 30802, 30805, 30815 } },
	{ config_id = 5036, monster_id = 23070400, pos = { x = 394.139, y = 506.373, z = 367.816 }, rot = { x = 0.000, y = 83.450, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 5037, monster_id = 23070400, pos = { x = 392.116, y = 504.163, z = 361.248 }, rot = { x = 0.000, y = 103.262, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } }
}

npcs = {
}

gadgets = {
	{ config_id = 5026, gadget_id = 42308089, pos = { x = 386.551, y = 502.084, z = 342.686 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5028, gadget_id = 73174108, pos = { x = 388.213, y = 502.084, z = 341.303 }, rot = { x = 0.000, y = 263.359, z = 0.000 }, level = 1 },
	{ config_id = 5029, gadget_id = 73074062, pos = { x = 404.245, y = 506.400, z = 355.657 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5030, gadget_id = 73041001, pos = { x = 405.088, y = 506.234, z = 352.595 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5035, gadget_id = 70800930, pos = { x = 387.754, y = 502.084, z = 340.944 }, rot = { x = 0.000, y = 21.904, z = 0.000 }, level = 1 },
	{ config_id = 5039, gadget_id = 70800290, pos = { x = 388.406, y = 502.084, z = 341.883 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 5018, 5019, 5020, 5021, 5022, 5023, 5024, 5032, 5033, 5036, 5037 },
		gadgets = { 5026, 5028, 5029, 5030, 5035, 5039 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
