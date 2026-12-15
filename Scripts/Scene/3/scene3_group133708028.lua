local base_info = {
	group_id = 133708028
}

monsters = {
	{ config_id = 28010, monster_id = 25131102, pos = { x = 8862.102, y = 237.843, z = 6843.003 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55315, 55316 } },
	{ config_id = 28012, monster_id = 25131303, pos = { x = 8858.397, y = 237.262, z = 6844.762 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55301, 55313, 55316 } },
	{ config_id = 28013, monster_id = 25131503, pos = { x = 8861.479, y = 237.695, z = 6845.357 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55301, 55314, 55316 } },
	{ config_id = 28014, monster_id = 25131103, pos = { x = 8864.400, y = 238.129, z = 6844.773 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1001, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55311, 55316 } },
	{ config_id = 28015, monster_id = 25131701, pos = { x = 8859.856, y = 237.374, z = 6841.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55312, 55316 } },
	{ config_id = 28016, monster_id = 25131702, pos = { x = 8864.229, y = 238.238, z = 6840.976 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, pose_id = 1001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55310, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 28007, gadget_id = 70360056, pos = { x = 8859.804, y = 237.493, z = 6846.300 }, rot = { x = 0.000, y = 0.000, z = 6.523 }, level = 1 },
	{ config_id = 28008, gadget_id = 70360057, pos = { x = 8860.032, y = 237.518, z = 6846.243 }, rot = { x = 0.000, y = 0.000, z = 7.218 }, level = 1 },
	{ config_id = 28009, gadget_id = 70210109, pos = { x = 8859.540, y = 237.464, z = 6846.076 }, rot = { x = 0.000, y = 0.000, z = 7.628 }, level = 1 }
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
		monsters = { 28010, 28012, 28013, 28014, 28015, 28016 },
		gadgets = { 28007, 28008, 28009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
