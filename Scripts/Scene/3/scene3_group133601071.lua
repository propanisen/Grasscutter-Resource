local base_info = {
	group_id = 133601071
}

monsters = {
	{ config_id = 71005, monster_id = 23074102, pos = { x = 3333.390, y = 95.831, z = 10232.560 }, rot = { x = 0.000, y = 299.540, z = 0.000 }, level = 91, title_id = 7411, special_name_id = 2741401, affix = { 30814 } },
	{ config_id = 71006, monster_id = 23070102, pos = { x = 3329.587, y = 95.852, z = 10228.900 }, rot = { x = 0.000, y = 311.150, z = 0.000 }, level = 91, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 71007, monster_id = 23070102, pos = { x = 3302.083, y = 95.827, z = 10229.720 }, rot = { x = 0.000, y = 55.072, z = 0.000 }, level = 91, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 71008, monster_id = 23074102, pos = { x = 3298.556, y = 95.830, z = 10232.960 }, rot = { x = 0.000, y = 64.710, z = 0.000 }, level = 91, title_id = 7411, special_name_id = 2741401, affix = { 30814 } },
	{ config_id = 71027, monster_id = 23079202, pos = { x = 3315.838, y = 93.346, z = 10221.760 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 9001, title_id = 10535, special_name_id = 10446, affix = { 30804, 30805, 30813 } }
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
		monsters = { 71005, 71006, 71007, 71008, 71027 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
