local base_info = {
	group_id = 133510027
}

monsters = {
	{ config_id = 27005, monster_id = 21020201, pos = { x = -280.101, y = 281.417, z = 10007.690 }, rot = { x = 0.000, y = 339.548, z = 0.000 }, level = 33, pose_id = 401, title_id = 3102, special_name_id = 2310106, affix = { 2001 } },
	{ config_id = 27006, monster_id = 21010401, pos = { x = -286.914, y = 281.242, z = 10014.760 }, rot = { x = 0.000, y = 161.694, z = 0.000 }, level = 33, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 27007, monster_id = 21010401, pos = { x = -283.606, y = 281.932, z = 10017.660 }, rot = { x = 0.000, y = 191.901, z = 0.000 }, level = 33, title_id = 3011, special_name_id = 2300101 }
}

npcs = {
}

gadgets = {
	{ config_id = 27002, gadget_id = 70211002, pos = { x = -284.160, y = 280.743, z = 10006.340 }, rot = { x = 1.689, y = 309.974, z = 8.757 }, level = 1, state = 101 }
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
		monsters = { 27005, 27006, 27007 },
		gadgets = { 27002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
