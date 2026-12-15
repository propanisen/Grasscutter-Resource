local base_info = {
	group_id = 511010057
}

monsters = {
	{ config_id = 57001, monster_id = 26156101, pos = { x = 1534.721, y = 569.082, z = 4526.869 }, rot = { x = 0.000, y = 292.452, z = 0.000 }, level = 93, pose_id = 1000, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 57002, monster_id = 26156101, pos = { x = 1527.942, y = 568.465, z = 4531.046 }, rot = { x = 0.000, y = 144.796, z = 0.000 }, level = 93, pose_id = 1000, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 57003, monster_id = 26156201, pos = { x = 1528.636, y = 567.479, z = 4524.086 }, rot = { x = 0.000, y = 14.280, z = 0.000 }, level = 93, title_id = 8066, special_name_id = 2806101 }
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
		monsters = { 57001, 57002, 57003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
