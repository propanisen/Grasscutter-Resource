local base_info = {
	group_id = 133401508
}

monsters = {
	{ config_id = 508004, monster_id = 26152101, pos = { x = 3578.714, y = 409.039, z = 4308.995 }, rot = { x = 0.000, y = 205.491, z = 0.000 }, level = 89, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 508005, monster_id = 26152101, pos = { x = 3578.688, y = 410.033, z = 4311.579 }, rot = { x = 0.000, y = 205.491, z = 0.000 }, level = 89, pose_id = 12, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 508007, monster_id = 26152101, pos = { x = 3476.984, y = 378.284, z = 4206.766 }, rot = { x = 0.000, y = 159.904, z = 0.000 }, level = 89, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 508008, monster_id = 26152101, pos = { x = 3479.404, y = 378.894, z = 4210.379 }, rot = { x = 0.000, y = 127.413, z = 0.000 }, level = 89, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } }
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
		monsters = { 508004, 508005, 508007, 508008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
