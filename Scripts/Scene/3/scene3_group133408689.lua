local base_info = {
	group_id = 133408689
}

monsters = {
	{ config_id = 689001, monster_id = 28050701, pos = { x = 4427.945, y = 484.265, z = 4273.326 }, rot = { x = 0.000, y = 284.552, z = 0.000 }, level = 34, pose_id = 12 },
	{ config_id = 689002, monster_id = 28050701, pos = { x = 4429.380, y = 483.088, z = 4287.044 }, rot = { x = 0.000, y = 249.721, z = 0.000 }, level = 34, pose_id = 2 }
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
		monsters = { 689001, 689002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
