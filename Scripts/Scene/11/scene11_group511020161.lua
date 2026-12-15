local base_info = {
	group_id = 511020161
}

monsters = {
	{ config_id = 161001, monster_id = 28050108, pos = { x = 1527.558, y = 267.290, z = 3731.468 }, rot = { x = 0.000, y = 59.190, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 161002, monster_id = 28050108, pos = { x = 1530.393, y = 267.573, z = 3729.064 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 161003, monster_id = 28050108, pos = { x = 1541.398, y = 296.714, z = 3664.988 }, rot = { x = 0.000, y = 198.385, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 161004, monster_id = 28050108, pos = { x = 1544.802, y = 296.532, z = 3663.639 }, rot = { x = 0.000, y = 237.918, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 161005, monster_id = 28050108, pos = { x = 1542.916, y = 279.759, z = 3690.917 }, rot = { x = 0.000, y = 36.027, z = 0.000 }, level = 93, pose_id = 201 }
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
		monsters = { 161001, 161002, 161003, 161004, 161005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
