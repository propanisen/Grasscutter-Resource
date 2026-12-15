local base_info = {
	group_id = 511010218
}

monsters = {
	{ config_id = 218001, monster_id = 26140201, pos = { x = 1316.356, y = 616.010, z = 4560.801 }, rot = { x = 0.000, y = 65.873, z = 0.000 }, level = 93, pose_id = 111, title_id = 8087, special_name_id = 2808701 },
	{ config_id = 218002, monster_id = 26140201, pos = { x = 1321.713, y = 616.372, z = 4573.504 }, rot = { x = 0.000, y = 215.845, z = 0.000 }, level = 93, pose_id = 111, title_id = 8087, special_name_id = 2808701 }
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
		monsters = { 218001, 218002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
