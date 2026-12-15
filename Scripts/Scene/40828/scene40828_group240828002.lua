local base_info = {
	group_id = 240828002
}

monsters = {
	{ config_id = 2007, monster_id = 25131201, pos = { x = 497.767, y = 69.849, z = 491.898 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55300, 55315, 55316 } },
	{ config_id = 2018, monster_id = 25131301, pos = { x = 501.643, y = 69.849, z = 494.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55301, 55315, 55316 } },
	{ config_id = 2024, monster_id = 25131301, pos = { x = 498.116, y = 69.849, z = 494.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55301, 55315, 55316 } },
	{ config_id = 2025, monster_id = 25131201, pos = { x = 502.077, y = 69.849, z = 491.898 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 59, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55300, 55315, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2003, gadget_id = 70900205, pos = { x = 499.602, y = 65.670, z = 514.127 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2007, 2018, 2024, 2025 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
