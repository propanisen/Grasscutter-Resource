local base_info = {
	group_id = 511020250
}

monsters = {
	{ config_id = 250001, monster_id = 28050107, pos = { x = 1279.509, y = 165.531, z = 3898.927 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 250002, monster_id = 28050107, pos = { x = 1271.287, y = 175.077, z = 3887.689 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 250003, monster_id = 28050107, pos = { x = 1285.561, y = 187.270, z = 3875.519 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 201 }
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
		monsters = { 250001, 250002, 250003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
