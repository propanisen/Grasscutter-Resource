local base_info = {
	group_id = 133408582
}

monsters = {
	{ config_id = 582001, monster_id = 26151102, pos = { x = 4427.017, y = 361.037, z = 4553.813 }, rot = { x = 0.000, y = 286.944, z = 0.000 }, level = 90, pose_id = 99, title_id = 8061, special_name_id = 2806101, affix = { 61505 } },
	{ config_id = 582004, monster_id = 26151101, pos = { x = 4431.457, y = 360.236, z = 4553.366 }, rot = { x = 0.000, y = 272.008, z = 0.000 }, level = 90, pose_id = 99, title_id = 8061, special_name_id = 2806101, affix = { 61505 } }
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
		monsters = { 582001, 582004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
