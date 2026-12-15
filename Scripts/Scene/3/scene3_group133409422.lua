local base_info = {
	group_id = 133409422
}

monsters = {
	{ config_id = 422007, monster_id = 28070402, pos = { x = 4491.144, y = 419.078, z = 4327.054 }, rot = { x = 0.000, y = 117.353, z = 0.000 }, level = 34, pose_id = 12 }
}

npcs = {
}

gadgets = {
	{ config_id = 422001, gadget_id = 70291522, pos = { x = 4502.833, y = 418.703, z = 4287.389 }, rot = { x = 0.000, y = 0.000, z = 344.650 }, level = 1 },
	{ config_id = 422002, gadget_id = 70291522, pos = { x = 4496.152, y = 420.570, z = 4294.582 }, rot = { x = 341.018, y = 305.865, z = 339.632 }, level = 1 },
	{ config_id = 422004, gadget_id = 70291522, pos = { x = 4502.507, y = 418.006, z = 4293.455 }, rot = { x = 0.000, y = 0.000, z = 338.873 }, level = 1 }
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
		monsters = { 422007 },
		gadgets = { 422001, 422002, 422004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
