local base_info = {
	group_id = 610303012
}

monsters = {
	{ config_id = 12038, monster_id = 28030113, pos = { x = 203.445, y = 102.772, z = -328.044 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 91, pose_id = 901 },
	{ config_id = 12039, monster_id = 28030113, pos = { x = 203.526, y = 102.047, z = -331.185 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 91, pose_id = 2 },
	{ config_id = 12040, monster_id = 28030113, pos = { x = 180.289, y = 109.595, z = -329.059 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 }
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
		monsters = { 12038, 12039, 12040 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
