local base_info = {
	group_id = 133409140
}

monsters = {
	{ config_id = 140001, monster_id = 26152201, pos = { x = 4398.299, y = 529.053, z = 3696.999 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 140002, monster_id = 28070301, pos = { x = 4405.362, y = 523.079, z = 3720.460 }, rot = { x = 0.000, y = 75.194, z = 0.000 }, level = 36, pose_id = 11 },
	{ config_id = 140004, monster_id = 28070401, pos = { x = 4411.714, y = 531.437, z = 3650.192 }, rot = { x = 0.000, y = 317.968, z = 0.000 }, level = 34, pose_id = 11 }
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
		monsters = { 140001, 140002, 140004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
