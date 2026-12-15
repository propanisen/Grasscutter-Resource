local base_info = {
	group_id = 133708025
}

monsters = {
	{ config_id = 25010, monster_id = 26310101, pos = { x = 7834.784, y = 200.592, z = 7264.468 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1, title_id = 8142, special_name_id = 2814201, affix = { 2102, 55316 } },
	{ config_id = 25011, monster_id = 26310101, pos = { x = 7841.568, y = 200.631, z = 7265.568 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1, title_id = 8142, special_name_id = 2814201, affix = { 2102, 55316 } },
	{ config_id = 25012, monster_id = 26310301, pos = { x = 7838.717, y = 200.711, z = 7260.642 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1, title_id = 8142, special_name_id = 2814401, affix = { 2102, 55316 } },
	{ config_id = 25013, monster_id = 26310301, pos = { x = 7837.694, y = 200.624, z = 7271.091 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1, title_id = 8142, special_name_id = 2814401, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 25007, gadget_id = 70360056, pos = { x = 7837.386, y = 200.488, z = 7266.498 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 25009, gadget_id = 70210109, pos = { x = 7837.123, y = 200.495, z = 7266.273 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 25010, 25011, 25012, 25013 },
		gadgets = { 25007, 25009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
