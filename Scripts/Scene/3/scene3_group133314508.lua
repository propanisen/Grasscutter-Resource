local base_info = {
	group_id = 133314508
}

monsters = {
	{ config_id = 508001, monster_id = 25210503, pos = { x = -776.446, y = 104.660, z = 4693.482 }, rot = { x = 0.000, y = 156.035, z = 0.000 }, level = 34, pose_id = 9001, title_id = 7305, special_name_id = 2730101 },
	{ config_id = 508002, monster_id = 28060511, pos = { x = -768.577, y = 103.994, z = 4687.149 }, rot = { x = 0.000, y = 233.735, z = 0.000 }, level = 34, pose_id = 3, affix = { 5159 } }
}

npcs = {
}

gadgets = {
	{ config_id = 508003, gadget_id = 70710852, pos = { x = -775.389, y = 101.043, z = 4685.013 }, rot = { x = 339.446, y = 351.377, z = 17.725 }, level = 1 },
	{ config_id = 508004, gadget_id = 70220050, pos = { x = -779.431, y = 99.923, z = 4685.309 }, rot = { x = 72.465, y = 51.312, z = 31.177 }, level = 1 },
	{ config_id = 508005, gadget_id = 70220051, pos = { x = -779.790, y = 99.532, z = 4684.596 }, rot = { x = 60.734, y = 24.571, z = 245.238 }, level = 1 },
	{ config_id = 508006, gadget_id = 70210101, pos = { x = -771.583, y = 102.505, z = 4685.800 }, rot = { x = 350.609, y = 117.945, z = 339.031 }, level = 1 },
	{ config_id = 508007, gadget_id = 70211151, pos = { x = -774.651, y = 101.279, z = 4680.582 }, rot = { x = 330.601, y = 27.849, z = 3.629 }, level = 1, state = 101 }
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
		monsters = { 508001, 508002 },
		gadgets = { 508003, 508004, 508005, 508006, 508007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
