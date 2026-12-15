local base_info = {
	group_id = 133712043
}

monsters = {
	{ config_id = 43002, monster_id = 25131102, pos = { x = 8529.672, y = 195.685, z = 8248.239 }, rot = { x = 0.000, y = 191.987, z = 0.000 }, level = 89, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55315, 55316 } },
	{ config_id = 43003, monster_id = 25131102, pos = { x = 8566.739, y = 194.600, z = 8277.569 }, rot = { x = 0.000, y = 263.853, z = 0.000 }, level = 89, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55315, 55316 } },
	{ config_id = 43004, monster_id = 25131303, pos = { x = 8651.785, y = 162.177, z = 8289.938 }, rot = { x = 0.000, y = 250.839, z = 0.000 }, level = 89, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55301, 55313, 55316 } },
	{ config_id = 43006, monster_id = 25131303, pos = { x = 8673.600, y = 160.757, z = 8276.041 }, rot = { x = 0.000, y = 120.605, z = 0.000 }, level = 89, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55301, 55313, 55316 } },
	{ config_id = 43007, monster_id = 25131303, pos = { x = 8509.522, y = 192.830, z = 8229.245 }, rot = { x = 0.000, y = 247.695, z = 0.000 }, level = 89, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55301, 55313, 55316 } },
	{ config_id = 43014, monster_id = 25131501, pos = { x = 8515.938, y = 194.300, z = 8231.157 }, rot = { x = 0.000, y = 248.308, z = 0.000 }, level = 89, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55301, 55313, 55316 } },
	{ config_id = 43015, monster_id = 25131501, pos = { x = 8511.133, y = 193.574, z = 8231.909 }, rot = { x = 0.000, y = 223.597, z = 0.000 }, level = 89, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55301, 55313, 55316 } }
}

npcs = {
}

gadgets = {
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
		monsters = { 43002, 43003, 43004, 43006, 43007, 43014, 43015 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
