local base_info = {
	group_id = 133313418
}

monsters = {
	{ config_id = 418004, monster_id = 26090201, pos = { x = -382.540, y = 254.086, z = 5159.799 }, rot = { x = 0.000, y = 51.296, z = 0.000 }, level = 32, pose_id = 101, title_id = 8022, special_name_id = 2802101 },
	{ config_id = 418005, monster_id = 26090201, pos = { x = -382.482, y = 254.285, z = 5156.168 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 101, title_id = 8022, special_name_id = 2802101 },
	{ config_id = 418006, monster_id = 26090201, pos = { x = -376.994, y = 253.315, z = 5155.723 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 101, title_id = 8022, special_name_id = 2802101 }
}

npcs = {
}

gadgets = {
	{ config_id = 418002, gadget_id = 70330340, pos = { x = -401.267, y = 250.422, z = 5162.486 }, rot = { x = 19.933, y = 67.838, z = 0.000 }, level = 1 },
	{ config_id = 418003, gadget_id = 70330435, pos = { x = -380.002, y = 253.500, z = 5158.317 }, rot = { x = 0.000, y = 317.888, z = 0.000 }, level = 1 }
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
		monsters = { 418004, 418005, 418006 },
		gadgets = { 418002, 418003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
