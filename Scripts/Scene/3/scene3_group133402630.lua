local base_info = {
	group_id = 133402630
}

monsters = {
	{ config_id = 630001, monster_id = 28030708, pos = { x = 3671.857, y = 474.703, z = 3256.073 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 3 },
	{ config_id = 630002, monster_id = 28030708, pos = { x = 3670.521, y = 474.127, z = 3257.152 }, rot = { x = 0.000, y = 87.768, z = 0.000 }, level = 32, pose_id = 3 }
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
		monsters = { 630001, 630002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
