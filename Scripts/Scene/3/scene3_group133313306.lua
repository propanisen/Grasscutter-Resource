local base_info = {
	group_id = 133313306
}

monsters = {
	{ config_id = 306001, monster_id = 25310101, pos = { x = -871.900, y = 98.162, z = 5607.960 }, rot = { x = 0.000, y = 174.625, z = 0.000 }, level = 32, pose_id = 9001, title_id = 7311, special_name_id = 2731101 },
	{ config_id = 306002, monster_id = 25410301, pos = { x = -870.360, y = 98.172, z = 5604.800 }, rot = { x = 0.000, y = 160.149, z = 0.000 }, level = 32, pose_id = 1, title_id = 7338, special_name_id = 2733801 },
	{ config_id = 306005, monster_id = 28060901, pos = { x = -861.069, y = 96.936, z = 5602.748 }, rot = { x = 0.000, y = 170.069, z = 0.000 }, level = 32, pose_id = 2, affix = { 5159, 5206 } },
	{ config_id = 306010, monster_id = 25210103, pos = { x = -867.215, y = 98.077, z = 5607.627 }, rot = { x = 0.000, y = 198.785, z = 0.000 }, level = 34, title_id = 7301, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 306003, gadget_id = 70330396, pos = { x = -820.826, y = 112.234, z = 5599.138 }, rot = { x = 0.000, y = 322.449, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 306006, gadget_id = 70211002, pos = { x = -872.740, y = 98.198, z = 5604.208 }, rot = { x = 0.087, y = 164.245, z = 1.368 }, level = 1, state = 101 },
	{ config_id = 306007, gadget_id = 70220048, pos = { x = -864.702, y = 96.717, z = 5603.093 }, rot = { x = 2.643, y = 259.103, z = 7.511 }, level = 1 },
	{ config_id = 306008, gadget_id = 70220050, pos = { x = -866.933, y = 98.087, z = 5609.086 }, rot = { x = 0.000, y = 338.744, z = 0.000 }, level = 1 },
	{ config_id = 306009, gadget_id = 70220052, pos = { x = -871.029, y = 98.260, z = 5608.899 }, rot = { x = 0.000, y = 321.877, z = 0.000 }, level = 1 },
	{ config_id = 306012, gadget_id = 70210101, pos = { x = -870.993, y = 98.253, z = 5608.960 }, rot = { x = 0.000, y = 343.557, z = 0.000 }, level = 1 }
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
		monsters = { 306001, 306002, 306005, 306010 },
		gadgets = { 306003, 306006, 306007, 306008, 306009, 306012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
