local base_info = {
	group_id = 240836002
}

monsters = {
	{ config_id = 2018, monster_id = 25131003, pos = { x = 499.892, y = 69.849, z = 495.144 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 38, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55311, 55316 } },
	{ config_id = 2024, monster_id = 25131402, pos = { x = 501.580, y = 69.849, z = 494.650 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 38, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55300, 55311, 55316 } },
	{ config_id = 2025, monster_id = 25131402, pos = { x = 498.070, y = 69.849, z = 494.712 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 38, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55300, 55311, 55316 } },
	{ config_id = 2026, monster_id = 25131601, pos = { x = 499.925, y = 69.849, z = 493.786 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 38, pose_id = 1001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55303, 55312, 55316 } },
	{ config_id = 2027, monster_id = 25131602, pos = { x = 498.439, y = 69.849, z = 494.425 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 38, pose_id = 1001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55303, 55310, 55316 } },
	{ config_id = 2028, monster_id = 25131602, pos = { x = 501.403, y = 69.849, z = 494.515 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 38, pose_id = 1001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55303, 55310, 55316 } }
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
		monsters = { 2018, 2024, 2025, 2026, 2027, 2028 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
