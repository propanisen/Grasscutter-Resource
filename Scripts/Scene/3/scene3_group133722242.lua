local base_info = {
	group_id = 133722242
}

monsters = {
	{ config_id = 242004, monster_id = 25131101, pos = { x = 10421.030, y = 199.055, z = 4051.792 }, rot = { x = 0.000, y = 208.914, z = 0.000 }, level = 35, pose_id = 1003, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55313, 55316 } },
	{ config_id = 242005, monster_id = 25131703, pos = { x = 10421.340, y = 197.310, z = 4042.400 }, rot = { x = 0.000, y = 312.437, z = 0.000 }, level = 35, pose_id = 1003, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55311, 55316 } },
	{ config_id = 242006, monster_id = 25132801, pos = { x = 10408.690, y = 196.923, z = 4030.378 }, rot = { x = 0.000, y = 15.414, z = 0.000 }, level = 35, pose_id = 9001, title_id = 7433, special_name_id = 2743901, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 242002, gadget_id = 70211012, pos = { x = 10427.760, y = 201.089, z = 4047.100 }, rot = { x = 0.000, y = 283.541, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 242008, gadget_id = 73176013, pos = { x = 10415.260, y = 198.220, z = 4028.635 }, rot = { x = 0.000, y = 34.393, z = 0.000 }, level = 1 }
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
		monsters = { 242004, 242005, 242006 },
		gadgets = { 242002, 242008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
