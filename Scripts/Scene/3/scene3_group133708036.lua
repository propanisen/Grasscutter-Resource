local base_info = {
	group_id = 133708036
}

monsters = {
	{ config_id = 36012, monster_id = 25131101, pos = { x = 7687.653, y = 201.353, z = 7537.204 }, rot = { x = 0.000, y = 309.819, z = 0.000 }, level = 95, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55313, 55316 } },
	{ config_id = 36015, monster_id = 25131301, pos = { x = 7683.794, y = 201.680, z = 7544.948 }, rot = { x = 0.000, y = 189.630, z = 0.000 }, level = 95, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55301, 55315, 55316 } },
	{ config_id = 36016, monster_id = 25131702, pos = { x = 7683.297, y = 201.436, z = 7534.757 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55310, 55316 } },
	{ config_id = 36017, monster_id = 25131503, pos = { x = 7681.276, y = 201.676, z = 7538.143 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55301, 55314, 55316 } },
	{ config_id = 36018, monster_id = 25131703, pos = { x = 7687.578, y = 201.445, z = 7543.775 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55311, 55316 } },
	{ config_id = 36019, monster_id = 25131302, pos = { x = 7684.150, y = 201.630, z = 7542.947 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55301, 55312, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 36007, gadget_id = 70360056, pos = { x = 7683.860, y = 201.613, z = 7540.049 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 36008, gadget_id = 70360057, pos = { x = 7684.089, y = 201.602, z = 7539.992 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 36009, gadget_id = 70210109, pos = { x = 7683.596, y = 201.620, z = 7539.825 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 36012, 36015, 36016, 36017, 36018, 36019 },
		gadgets = { 36007, 36008, 36009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
