local base_info = {
	group_id = 251327022
}

monsters = {
	{ config_id = 22003, monster_id = 23070208, pos = { x = 421.526, y = -862.618, z = -620.372 }, rot = { x = 0.000, y = 81.931, z = 0.000 }, level = 20, pose_id = 9008, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 22004, monster_id = 23070208, pos = { x = 421.056, y = -862.694, z = -625.624 }, rot = { x = 0.000, y = 142.805, z = 0.000 }, level = 20, pose_id = 9003, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 22005, monster_id = 23070208, pos = { x = 421.398, y = -862.692, z = -627.144 }, rot = { x = 0.000, y = 340.533, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 22006, monster_id = 23070209, pos = { x = 421.738, y = -864.035, z = -618.755 }, rot = { x = 0.000, y = 81.713, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } }
}

npcs = {
}

gadgets = {
	{ config_id = 22001, gadget_id = 73094030, pos = { x = 419.117, y = -865.562, z = -619.218 }, rot = { x = 0.000, y = 352.716, z = 0.000 }, level = 1 }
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
		monsters = { 22003, 22004, 22005, 22006 },
		gadgets = { 22001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
