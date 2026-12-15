local base_info = {
	group_id = 133404211
}

monsters = {
	{ config_id = 211001, monster_id = 28070601, pos = { x = 2349.662, y = 305.496, z = 3428.601 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 70, affix = { 1054 } },
	{ config_id = 211007, monster_id = 28070601, pos = { x = 2349.662, y = 305.496, z = 3428.601 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 70 },
	{ config_id = 211009, monster_id = 28070201, pos = { x = 2347.317, y = 300.063, z = 3404.649 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 70, pose_id = 11 }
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
		monsters = { 211001, 211007, 211009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
