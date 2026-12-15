local base_info = {
	group_id = 133403043
}

monsters = {
	{ config_id = 43001, monster_id = 24060501, pos = { x = 2796.739, y = 412.608, z = 4451.632 }, rot = { x = 0.000, y = 108.508, z = 0.000 }, level = 28, pose_id = 1, title_id = 6135, special_name_id = 2613111, affix = { 40601, 40603 } },
	{ config_id = 43004, monster_id = 24060501, pos = { x = 2790.296, y = 418.114, z = 4468.095 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 28, pose_id = 1, title_id = 6135, special_name_id = 2613120, affix = { 40601, 40603 } },
	{ config_id = 43007, monster_id = 26153101, pos = { x = 2765.087, y = 405.986, z = 4527.667 }, rot = { x = 0.000, y = 24.029, z = 0.000 }, level = 28, pose_id = 13, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 43008, monster_id = 26153101, pos = { x = 2702.455, y = 355.000, z = 4461.146 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 13, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 43009, monster_id = 26153101, pos = { x = 2702.570, y = 355.000, z = 4467.441 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 31, pose_id = 14, title_id = 8063, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 43010, gadget_id = 70217026, pos = { x = 2701.967, y = 350.037, z = 4464.353 }, rot = { x = 0.000, y = 33.697, z = 0.000 }, level = 1 }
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
		monsters = { 43001, 43004, 43007, 43008, 43009 },
		gadgets = { 43010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
