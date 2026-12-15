local base_info = {
	group_id = 133409537
}

monsters = {
	{ config_id = 537032, monster_id = 20011101, pos = { x = 4667.886, y = 577.726, z = 4047.324 }, rot = { x = 0.000, y = 191.469, z = 0.000 }, level = 92, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 537033, monster_id = 20011001, pos = { x = 4670.399, y = 577.726, z = 4039.163 }, rot = { x = 0.000, y = 306.142, z = 0.000 }, level = 92, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 537034, monster_id = 20011001, pos = { x = 4661.262, y = 577.726, z = 4042.580 }, rot = { x = 0.000, y = 80.391, z = 0.000 }, level = 92, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 537064, monster_id = 20051101, pos = { x = 4680.464, y = 552.292, z = 4055.741 }, rot = { x = 0.000, y = 274.637, z = 0.000 }, level = 92, pose_id = 1, title_id = 2232, special_name_id = 2223101 },
	{ config_id = 537065, monster_id = 20011101, pos = { x = 4670.604, y = 552.292, z = 4052.993 }, rot = { x = 0.000, y = 40.845, z = 0.000 }, level = 92, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 537090, monster_id = 20051101, pos = { x = 4674.840, y = 545.404, z = 4075.406 }, rot = { x = 0.000, y = 205.419, z = 0.000 }, level = 92, pose_id = 1, title_id = 2232, special_name_id = 2223101 },
	{ config_id = 537091, monster_id = 20051101, pos = { x = 4666.660, y = 545.404, z = 4076.885 }, rot = { x = 0.000, y = 189.557, z = 0.000 }, level = 92, pose_id = 1, title_id = 2232, special_name_id = 2223101 },
	{ config_id = 537119, monster_id = 20011001, pos = { x = 4671.496, y = 552.292, z = 4059.714 }, rot = { x = 0.000, y = 121.601, z = 0.000 }, level = 92, title_id = 1005, special_name_id = 2100101 }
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
		monsters = { 537032, 537033, 537034, 537064, 537065, 537090, 537091, 537119 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
