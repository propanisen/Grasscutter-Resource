local base_info = {
	group_id = 133403333
}

monsters = {
	{ config_id = 333001, monster_id = 20051001, pos = { x = 2257.592, y = 442.640, z = 4393.197 }, rot = { x = 0.000, y = 354.634, z = 0.000 }, level = 85, pose_id = 1, title_id = 2231, special_name_id = 2223101 },
	{ config_id = 333002, monster_id = 20051001, pos = { x = 2252.141, y = 442.594, z = 4393.815 }, rot = { x = 0.000, y = 9.778, z = 0.000 }, level = 85, pose_id = 1, title_id = 2231, special_name_id = 2223101 },
	{ config_id = 333003, monster_id = 20051001, pos = { x = 2260.851, y = 442.999, z = 4389.818 }, rot = { x = 0.000, y = 344.959, z = 0.000 }, level = 85, pose_id = 1, title_id = 2231, special_name_id = 2223101 },
	{ config_id = 333005, monster_id = 20051101, pos = { x = 2252.264, y = 442.706, z = 4389.178 }, rot = { x = 0.000, y = 345.674, z = 0.000 }, level = 85, pose_id = 1, title_id = 2232, special_name_id = 2223101 },
	{ config_id = 333006, monster_id = 20051101, pos = { x = 2265.581, y = 442.713, z = 4394.832 }, rot = { x = 0.000, y = 308.757, z = 0.000 }, level = 85, pose_id = 1, title_id = 2232, special_name_id = 2223101 }
}

npcs = {
}

gadgets = {
	{ config_id = 333008, gadget_id = 70360057, pos = { x = 2253.208, y = 441.639, z = 4403.049 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 333009, gadget_id = 70210110, pos = { x = 2252.716, y = 441.689, z = 4402.882 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 333001, 333002, 333003, 333005, 333006 },
		gadgets = { 333008, 333009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
