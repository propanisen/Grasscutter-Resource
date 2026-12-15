local base_info = {
	group_id = 610209012
}

monsters = {
	{ config_id = 12001, monster_id = 28070801, pos = { x = -3373.370, y = 248.707, z = -1440.722 }, rot = { x = 0.000, y = 20.227, z = 0.000 }, level = 68, pose_id = 2001 },
	{ config_id = 12003, monster_id = 28070801, pos = { x = -3363.616, y = 189.630, z = -1357.111 }, rot = { x = 0.000, y = 20.227, z = 0.000 }, level = 68, pose_id = 2001 },
	{ config_id = 12004, monster_id = 28070801, pos = { x = -2862.344, y = 203.901, z = -1769.586 }, rot = { x = 0.000, y = 41.122, z = 0.000 }, level = 68, pose_id = 2005 },
	{ config_id = 12005, monster_id = 28070801, pos = { x = -2888.447, y = 184.478, z = -1315.214 }, rot = { x = 0.000, y = 72.513, z = 0.000 }, level = 68, pose_id = 2005 }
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
		monsters = { 12001, 12003, 12004, 12005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
