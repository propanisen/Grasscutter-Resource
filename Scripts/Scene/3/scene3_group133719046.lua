local base_info = {
	group_id = 133719046
}

monsters = {
	{ config_id = 46001, monster_id = 26310801, pos = { x = 8730.343, y = 226.513, z = 2967.236 }, rot = { x = 0.000, y = 302.352, z = 0.000 }, level = 33, pose_id = 3, title_id = 8146, special_name_id = 2814901, affix = { 55316 } },
	{ config_id = 46004, monster_id = 26310701, pos = { x = 8727.941, y = 225.740, z = 2971.038 }, rot = { x = 0.000, y = 149.939, z = 0.000 }, level = 33, pose_id = 4, title_id = 8142, special_name_id = 2814801, affix = { 55316 } },
	{ config_id = 46005, monster_id = 26310701, pos = { x = 8724.321, y = 225.527, z = 2969.927 }, rot = { x = 0.000, y = 116.075, z = 0.000 }, level = 33, pose_id = 3, title_id = 8142, special_name_id = 2814801, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 46002, gadget_id = 73174101, pos = { x = 8735.037, y = 228.821, z = 2963.990 }, rot = { x = 5.236, y = 286.806, z = 348.811 }, level = 1, state = 101 }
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
		monsters = { 46001, 46004, 46005 },
		gadgets = { 46002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
