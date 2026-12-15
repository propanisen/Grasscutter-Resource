local base_info = {
	group_id = 133404499
}

monsters = {
	{ config_id = 499018, monster_id = 26152201, pos = { x = 2360.017, y = 292.659, z = 3407.948 }, rot = { x = 0.000, y = 320.998, z = 0.000 }, level = 70, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 499019, monster_id = 26152201, pos = { x = 2360.901, y = 293.727, z = 3410.527 }, rot = { x = 0.000, y = 300.156, z = 0.000 }, level = 70, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61502 } }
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
		monsters = { 499018, 499019 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
