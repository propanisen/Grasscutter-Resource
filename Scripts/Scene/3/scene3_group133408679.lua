local base_info = {
	group_id = 133408679
}

monsters = {
	{ config_id = 679001, monster_id = 28050107, pos = { x = 4418.209, y = 442.913, z = 4924.633 }, rot = { x = 0.000, y = 284.737, z = 0.000 }, level = 90, pose_id = 201 },
	{ config_id = 679002, monster_id = 28050107, pos = { x = 4416.929, y = 442.850, z = 4924.502 }, rot = { x = 0.000, y = 101.159, z = 0.000 }, level = 90, pose_id = 201 }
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
		monsters = { 679001, 679002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
