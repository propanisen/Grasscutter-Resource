local base_info = {
	group_id = 240833002
}

monsters = {
	{ config_id = 2007, monster_id = 25131203, pos = { x = 501.192, y = 69.849, z = 492.668 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55300, 55313, 55316 } },
	{ config_id = 2018, monster_id = 25131702, pos = { x = 500.015, y = 69.849, z = 491.955 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 1001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55310, 55316 } },
	{ config_id = 2024, monster_id = 25131501, pos = { x = 498.374, y = 69.849, z = 494.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55301, 55313, 55316 } },
	{ config_id = 2025, monster_id = 25131501, pos = { x = 501.852, y = 69.849, z = 494.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55301, 55313, 55316 } },
	{ config_id = 2026, monster_id = 25131203, pos = { x = 498.643, y = 69.849, z = 492.668 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55300, 55313, 55316 } }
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
		monsters = { 2007, 2018, 2024, 2025, 2026 },
		gadgets = { 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
