local base_info = {
	group_id = 133408213
}

monsters = {
	{ config_id = 213001, monster_id = 28050701, pos = { x = 4395.492, y = 467.760, z = 4371.424 }, rot = { x = 0.000, y = 102.836, z = 0.000 }, level = 34, pose_id = 2 },
	{ config_id = 213002, monster_id = 28050701, pos = { x = 4397.948, y = 468.323, z = 4383.276 }, rot = { x = 0.000, y = 5.931, z = 0.000 }, level = 34, pose_id = 12 }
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
		monsters = { 213001, 213002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
