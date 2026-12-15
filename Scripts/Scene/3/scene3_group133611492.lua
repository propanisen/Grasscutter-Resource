local base_info = {
	group_id = 133611492
}

monsters = {
	{ config_id = 492001, monster_id = 23080301, pos = { x = 5710.225, y = 201.423, z = 10054.690 }, rot = { x = 0.000, y = 345.338, z = 0.000 }, level = 95, pose_id = 101, title_id = 7421, special_name_id = 2742301, affix = { 30801, 30803, 30805, 30815 } },
	{ config_id = 492003, monster_id = 23077102, pos = { x = 5704.032, y = 202.149, z = 10057.010 }, rot = { x = 0.000, y = 42.023, z = 0.000 }, level = 95, title_id = 7411, special_name_id = 2741501, affix = { 30816 } },
	{ config_id = 492004, monster_id = 23073102, pos = { x = 5709.105, y = 202.867, z = 10067.370 }, rot = { x = 0.000, y = 178.134, z = 0.000 }, level = 95, title_id = 7411, special_name_id = 2741301, affix = { 30815 } },
	{ config_id = 492005, monster_id = 23080301, pos = { x = 5702.840, y = 202.402, z = 10060.570 }, rot = { x = 0.000, y = 143.509, z = 0.000 }, level = 95, pose_id = 101, title_id = 7421, special_name_id = 2742301, affix = { 30801, 30803, 30805, 30815 } },
	{ config_id = 492006, monster_id = 23079101, pos = { x = 5704.417, y = 202.615, z = 10063.980 }, rot = { x = 0.000, y = 166.835, z = 0.000 }, level = 95, title_id = 5123, special_name_id = 2900101, affix = { 30803, 30805, 30813 } },
	{ config_id = 492010, monster_id = 23079101, pos = { x = 5713.796, y = 201.272, z = 10054.400 }, rot = { x = 0.000, y = 274.321, z = 0.000 }, level = 95, title_id = 5123, special_name_id = 2900101, affix = { 30803, 30805, 30813 } }
}

npcs = {
}

gadgets = {
	{ config_id = 492008, gadget_id = 70360057, pos = { x = 5707.989, y = 201.786, z = 10059.090 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 492009, gadget_id = 70210110, pos = { x = 5707.496, y = 201.827, z = 10058.920 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 492001, 492003, 492004, 492005, 492006, 492010 },
		gadgets = { 492008, 492009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
