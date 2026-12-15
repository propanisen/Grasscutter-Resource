local base_info = {
	group_id = 133408861
}

monsters = {
	{ config_id = 861001, monster_id = 26156201, pos = { x = 4497.883, y = 332.395, z = 4600.172 }, rot = { x = 0.000, y = 250.015, z = 0.000 }, level = 90, pose_id = 1000, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 861002, monster_id = 26156101, pos = { x = 4493.032, y = 330.224, z = 4589.441 }, rot = { x = 0.000, y = 339.917, z = 0.000 }, level = 90, pose_id = 1000, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 861003, monster_id = 28070101, pos = { x = 4515.818, y = 340.845, z = 4616.455 }, rot = { x = 0.000, y = 90.741, z = 0.000 }, level = 90, pose_id = 99 }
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
		monsters = { 861001, 861002, 861003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
