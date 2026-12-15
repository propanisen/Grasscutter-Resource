local base_info = {
	group_id = 511020164
}

monsters = {
	{ config_id = 164001, monster_id = 26153101, pos = { x = 1462.050, y = 299.536, z = 3675.532 }, rot = { x = 0.000, y = 322.844, z = 0.000 }, level = 93, pose_id = 18, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 164002, monster_id = 26153101, pos = { x = 1459.108, y = 299.608, z = 3680.552 }, rot = { x = 0.000, y = 145.940, z = 0.000 }, level = 93, pose_id = 18, title_id = 8063, special_name_id = 2806101 }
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
		monsters = { 164001, 164002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
