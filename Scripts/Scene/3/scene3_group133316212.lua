local base_info = {
	group_id = 133316212
}

monsters = {
	{ config_id = 212001, monster_id = 25210403, pos = { x = 76.885, y = 271.432, z = 6094.758 }, rot = { x = 0.000, y = 283.884, z = 0.000 }, level = 36, title_id = 7304, special_name_id = 2730101 },
	{ config_id = 212002, monster_id = 25210303, pos = { x = -103.797, y = 211.556, z = 6105.961 }, rot = { x = 0.000, y = 165.655, z = 0.000 }, level = 36, pose_id = 9001, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 212003, monster_id = 25210503, pos = { x = -104.939, y = 211.828, z = 6104.752 }, rot = { x = 0.000, y = 91.382, z = 0.000 }, level = 36, pose_id = 9001, title_id = 7305, special_name_id = 2730101 },
	{ config_id = 212006, monster_id = 28061501, pos = { x = -131.936, y = 199.298, z = 6119.811 }, rot = { x = 0.000, y = 318.078, z = 0.000 }, level = 36, pose_id = 2, affix = { 5206 } },
	{ config_id = 212007, monster_id = 28061501, pos = { x = -110.211, y = 207.439, z = 6188.745 }, rot = { x = 0.000, y = 199.442, z = 0.000 }, level = 50, pose_id = 2, affix = { 5206 } },
	{ config_id = 212008, monster_id = 28060401, pos = { x = -92.439, y = 221.389, z = 6239.367 }, rot = { x = 0.000, y = 196.991, z = 0.000 }, level = 50, pose_id = 1, affix = { 5206 } },
	{ config_id = 212009, monster_id = 28060401, pos = { x = 18.619, y = 255.992, z = 6239.162 }, rot = { x = 0.000, y = 299.241, z = 0.000 }, level = 36, pose_id = 1, affix = { 5206 } },
	{ config_id = 212013, monster_id = 28060401, pos = { x = 214.941, y = 424.818, z = 5964.878 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 1, affix = { 5206 } },
	{ config_id = 212014, monster_id = 28060401, pos = { x = 240.227, y = 423.492, z = 5991.208 }, rot = { x = 0.000, y = 229.989, z = 0.000 }, level = 93, pose_id = 1, affix = { 5206 } },
	{ config_id = 212015, monster_id = 28060401, pos = { x = 214.850, y = 417.597, z = 5992.480 }, rot = { x = 0.000, y = 103.841, z = 0.000 }, level = 93, pose_id = 1, affix = { 5206 } }
}

npcs = {
}

gadgets = {
	{ config_id = 212004, gadget_id = 70330342, pos = { x = -72.283, y = 222.727, z = 6203.640 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 212005, gadget_id = 70220103, pos = { x = -74.016, y = 225.310, z = 6203.084 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 212001, 212002, 212003, 212006, 212007, 212008, 212009, 212013, 212014, 212015 },
		gadgets = { 212004, 212005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
