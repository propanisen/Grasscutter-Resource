local base_info = {
	group_id = 511020140
}

monsters = {
	{ config_id = 140001, monster_id = 26156101, pos = { x = 1495.539, y = 132.548, z = 3840.934 }, rot = { x = 0.000, y = 26.452, z = 0.000 }, level = 93, pose_id = 1001, title_id = 8066, special_name_id = 2806101 },
	{ config_id = 140002, monster_id = 26156101, pos = { x = 1491.152, y = 132.925, z = 3840.609 }, rot = { x = 0.000, y = 50.619, z = 0.000 }, level = 93, pose_id = 1001, title_id = 8066, special_name_id = 2806101 }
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
		monsters = { 140001, 140002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
