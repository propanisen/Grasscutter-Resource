local base_info = {
	group_id = 133700005
}

monsters = {
	{ config_id = 5001, monster_id = 28021503, pos = { x = 7162.060, y = 203.238, z = 8589.783 }, rot = { x = 0.000, y = 278.407, z = 0.000 }, level = 46, pose_id = 101 },
	{ config_id = 5002, monster_id = 28021503, pos = { x = 7167.644, y = 203.948, z = 8586.198 }, rot = { x = 0.000, y = 297.947, z = 0.000 }, level = 46, pose_id = 101 },
	{ config_id = 5003, monster_id = 28021503, pos = { x = 7167.577, y = 203.547, z = 8588.766 }, rot = { x = 0.000, y = 264.871, z = 0.000 }, level = 46, pose_id = 101 }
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
		monsters = { 5001, 5002, 5003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
