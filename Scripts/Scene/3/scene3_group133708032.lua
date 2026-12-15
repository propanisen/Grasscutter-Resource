local base_info = {
	group_id = 133708032
}

monsters = {
	{ config_id = 32010, monster_id = 26310401, pos = { x = 8492.078, y = 213.883, z = 8024.217 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1, title_id = 8147, special_name_id = 2814501, affix = { 2102, 55316 } },
	{ config_id = 32011, monster_id = 26310201, pos = { x = 8484.317, y = 214.575, z = 8030.252 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1, title_id = 8142, special_name_id = 2814301, affix = { 2102, 55316 } },
	{ config_id = 32012, monster_id = 26310201, pos = { x = 8490.312, y = 214.980, z = 8031.540 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1, title_id = 8142, special_name_id = 2814301, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 32007, gadget_id = 70360056, pos = { x = 8488.339, y = 214.248, z = 8028.114 }, rot = { x = 352.980, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 32009, gadget_id = 70210109, pos = { x = 8488.339, y = 214.248, z = 8028.114 }, rot = { x = 352.980, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 32010, 32011, 32012 },
		gadgets = { 32007, 32009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
