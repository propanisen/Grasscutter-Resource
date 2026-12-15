local base_info = {
	group_id = 249006005
}

monsters = {
	{ config_id = 5002, monster_id = 25310101, pos = { x = 238.492, y = 78.306, z = 170.114 }, rot = { x = 0.000, y = 125.776, z = 0.000 }, level = 90, pose_id = 1, title_id = 7311, special_name_id = 2731101, affix = { 4261 } },
	{ config_id = 5003, monster_id = 25310101, pos = { x = 236.007, y = 78.306, z = 164.807 }, rot = { x = 0.000, y = 90.621, z = 0.000 }, level = 90, pose_id = 1, title_id = 7311, special_name_id = 2731101, affix = { 4261 } },
	{ config_id = 5004, monster_id = 25310301, pos = { x = 236.851, y = 78.306, z = 167.636 }, rot = { x = 0.000, y = 125.418, z = 0.000 }, level = 90, title_id = 7331, special_name_id = 2733101, affix = { 4261 } },
	{ config_id = 5005, monster_id = 24020401, pos = { x = 247.893, y = 78.306, z = 174.470 }, rot = { x = 0.000, y = 220.472, z = 0.000 }, level = 90, pose_id = 100, title_id = 6014, special_name_id = 2601116, affix = { 4261 } },
	{ config_id = 5006, monster_id = 24010101, pos = { x = 250.094, y = 78.306, z = 155.617 }, rot = { x = 0.000, y = 330.041, z = 0.000 }, level = 90, pose_id = 100, title_id = 6001, special_name_id = 2600119, affix = { 4242, 4261 } },
	{ config_id = 5007, monster_id = 24010101, pos = { x = 244.004, y = 78.306, z = 154.303 }, rot = { x = 0.000, y = 8.096, z = 0.000 }, level = 90, pose_id = 100, title_id = 6001, special_name_id = 2600111, affix = { 4261, 4305 } },
	{ config_id = 5015, monster_id = 24020401, pos = { x = 251.012, y = 78.306, z = 167.817 }, rot = { x = 0.000, y = 220.472, z = 0.000 }, level = 90, pose_id = 100, title_id = 6014, special_name_id = 2601114, affix = { 4261 } },
	{ config_id = 5016, monster_id = 24020201, pos = { x = 252.300, y = 78.306, z = 172.348 }, rot = { x = 0.000, y = 248.093, z = 0.000 }, level = 90, pose_id = 100, title_id = 6012, special_name_id = 2601111, affix = { 4261 } }
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70360367, pos = { x = 245.536, y = 78.306, z = 164.058 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5014, gadget_id = 73011007, pos = { x = 243.760, y = 79.406, z = 163.750 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 5002, 5003, 5004, 5005, 5006, 5007, 5015, 5016 },
		gadgets = { 5001, 5014 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
