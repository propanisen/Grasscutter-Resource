local base_info = {
	group_id = 240837002
}

monsters = {
	{ config_id = 2018, monster_id = 25130101, pos = { x = 500.626, y = 69.849, z = 495.823 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 54, pose_id = 1001, title_id = 7431, special_name_id = 2743101, affix = { 2102, 55316 } },
	{ config_id = 2024, monster_id = 25130201, pos = { x = 498.848, y = 69.849, z = 495.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 54, pose_id = 1001, title_id = 7431, special_name_id = 2743201, affix = { 2102, 55316 } },
	{ config_id = 2025, monster_id = 25130201, pos = { x = 501.390, y = 69.849, z = 495.164 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 54, pose_id = 1001, title_id = 7431, special_name_id = 2743201, affix = { 2102, 55316 } },
	{ config_id = 2026, monster_id = 25130301, pos = { x = 499.972, y = 69.849, z = 495.214 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 54, pose_id = 1001, title_id = 7431, special_name_id = 2743201, affix = { 2102, 55316 } },
	{ config_id = 2027, monster_id = 25130101, pos = { x = 499.355, y = 69.849, z = 495.773 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 54, pose_id = 1001, title_id = 7431, special_name_id = 2743101, affix = { 2102, 55316 } }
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
		monsters = { 2018, 2024, 2025, 2026, 2027 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
