local base_info = {
	group_id = 133408874
}

monsters = {
	{ config_id = 874001, monster_id = 24065801, pos = { x = 4315.079, y = 149.498, z = 4410.056 }, rot = { x = 0.000, y = 26.813, z = 0.000 }, level = 34, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 5376, 40602, 40603 } },
	{ config_id = 874004, monster_id = 24065901, pos = { x = 4315.540, y = 149.498, z = 4425.161 }, rot = { x = 0.000, y = 158.637, z = 0.000 }, level = 34, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 5376, 40602, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 874002, gadget_id = 70211188, pos = { x = 4326.192, y = 149.498, z = 4420.588 }, rot = { x = 0.000, y = 247.127, z = 0.000 }, level = 1, state = 103 }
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
		monsters = { 874001, 874004 },
		gadgets = { 874002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
