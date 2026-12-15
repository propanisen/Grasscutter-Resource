local base_info = {
	group_id = 511010158
}

monsters = {
	{ config_id = 158001, monster_id = 28070201, pos = { x = 1523.335, y = 548.438, z = 4468.035 }, rot = { x = 0.000, y = 60.244, z = 0.000 }, level = 93, pose_id = 2 },
	{ config_id = 158002, monster_id = 28070201, pos = { x = 1519.825, y = 582.569, z = 4406.800 }, rot = { x = 0.000, y = 332.688, z = 0.000 }, level = 93, pose_id = 11 },
	{ config_id = 158003, monster_id = 28070402, pos = { x = 1519.838, y = 609.297, z = 4416.257 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 11 },
	{ config_id = 158005, monster_id = 28070101, pos = { x = 1504.100, y = 573.583, z = 4530.417 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 11 }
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
		monsters = { 158001, 158002, 158003, 158005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
