local base_info = {
	group_id = 133611488
}

monsters = {
	{ config_id = 488002, monster_id = 23077101, pos = { x = 6003.310, y = 201.350, z = 10035.080 }, rot = { x = 0.000, y = 321.489, z = 0.000 }, level = 67, title_id = 7411, special_name_id = 2741501, affix = { 30816 } },
	{ config_id = 488003, monster_id = 23079101, pos = { x = 6009.007, y = 200.519, z = 10044.100 }, rot = { x = 0.000, y = 247.760, z = 0.000 }, level = 67, title_id = 5123, special_name_id = 2900101, affix = { 30803, 30805, 30813 } },
	{ config_id = 488004, monster_id = 23080401, pos = { x = 6007.010, y = 201.493, z = 10036.830 }, rot = { x = 0.000, y = 302.806, z = 0.000 }, level = 67, pose_id = 101, title_id = 7421, special_name_id = 2742401, affix = { 30801, 30803, 30805, 30815 } },
	{ config_id = 488005, monster_id = 23079101, pos = { x = 5995.205, y = 200.587, z = 10030.470 }, rot = { x = 0.000, y = 26.356, z = 0.000 }, level = 67, title_id = 5123, special_name_id = 2900101, affix = { 30803, 30805, 30813 } },
	{ config_id = 488006, monster_id = 23077101, pos = { x = 6004.739, y = 200.635, z = 10040.910 }, rot = { x = 0.000, y = 254.142, z = 0.000 }, level = 67, title_id = 7411, special_name_id = 2741501, affix = { 30816 } },
	{ config_id = 488011, monster_id = 23080201, pos = { x = 5994.232, y = 200.310, z = 10038.770 }, rot = { x = 0.000, y = 79.756, z = 0.000 }, level = 67, pose_id = 101, title_id = 7421, special_name_id = 2742201, affix = { 30801, 30803, 30805, 30813 } }
}

npcs = {
}

gadgets = {
	{ config_id = 488007, gadget_id = 70360056, pos = { x = 5999.849, y = 200.473, z = 10039.990 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 488009, gadget_id = 70210109, pos = { x = 5999.585, y = 200.477, z = 10039.770 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 488002, 488003, 488004, 488005, 488006, 488011 },
		gadgets = { 488007, 488009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
