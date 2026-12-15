local base_info = {
	group_id = 133722154
}

monsters = {
	{ config_id = 154001, monster_id = 26310701, pos = { x = 10608.310, y = -93.182, z = 4214.085 }, rot = { x = 0.000, y = 118.503, z = 0.000 }, level = 33, pose_id = 4, title_id = 8142, special_name_id = 2814801, affix = { 55316 } },
	{ config_id = 154002, monster_id = 26310201, pos = { x = 10617.960, y = -93.362, z = 4212.402 }, rot = { x = 0.000, y = 82.007, z = 0.000 }, level = 33, pose_id = 4, title_id = 8142, special_name_id = 2814301, affix = { 2102, 55316 } },
	{ config_id = 154007, monster_id = 26310701, pos = { x = 10611.600, y = -93.352, z = 4220.635 }, rot = { x = 0.000, y = 194.522, z = 0.000 }, level = 33, pose_id = 3, title_id = 8142, special_name_id = 2814801, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 154003, gadget_id = 70211002, pos = { x = 10613.400, y = -93.324, z = 4226.587 }, rot = { x = 0.000, y = 177.784, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 154001, 154002, 154007 },
		gadgets = { 154003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
