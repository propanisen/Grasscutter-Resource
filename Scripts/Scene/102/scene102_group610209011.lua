local base_info = {
	group_id = 610209011
}

monsters = {
	{ config_id = 11001, monster_id = 28070801, pos = { x = -3221.125, y = 254.501, z = -1793.975 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68, pose_id = 2005 },
	{ config_id = 11002, monster_id = 28070801, pos = { x = -3222.312, y = 214.809, z = -1825.035 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 68, pose_id = 2005 }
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
		monsters = { 11001, 11002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
