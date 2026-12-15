local base_info = {
	group_id = 249011001
}

monsters = {
	{ config_id = 1001, monster_id = 26110101, pos = { x = 465.909, y = 68.552, z = 501.728 }, rot = { x = 0.000, y = 233.294, z = 0.000 }, level = 90, pose_id = 101, title_id = 8041, special_name_id = 2804102, affix = { 4315 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1002, gadget_id = 70330994, pos = { x = 464.424, y = 68.552, z = 499.475 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 49001081, pos = { x = 462.628, y = 68.552, z = 499.675 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 70360367, pos = { x = 462.246, y = 68.552, z = 498.841 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 1001 },
		gadgets = { 1002, 1003, 1004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
