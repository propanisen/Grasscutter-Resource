local base_info = {
	group_id = 133705144
}

monsters = {
	{ config_id = 144001, monster_id = 25131702, pos = { x = 7963.430, y = 197.000, z = 7436.841 }, rot = { x = 0.000, y = 298.206, z = 0.000 }, level = 24, pose_id = 9004, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55310, 55316 } },
	{ config_id = 144002, monster_id = 25131603, pos = { x = 7961.396, y = 197.000, z = 7437.954 }, rot = { x = 0.000, y = 113.481, z = 0.000 }, level = 24, pose_id = 1001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55303, 55311, 55316 } },
	{ config_id = 144003, monster_id = 25131302, pos = { x = 7958.871, y = 197.000, z = 7435.246 }, rot = { x = 0.000, y = 80.111, z = 0.000 }, level = 24, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55301, 55312, 55316 } },
	{ config_id = 144004, monster_id = 25132601, pos = { x = 7962.354, y = 197.000, z = 7434.053 }, rot = { x = 0.000, y = 335.183, z = 0.000 }, level = 24, pose_id = 9001, title_id = 7433, special_name_id = 2743701, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 144005, gadget_id = 70220048, pos = { x = 7966.632, y = 197.000, z = 7437.741 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 144006, gadget_id = 70220048, pos = { x = 7965.317, y = 197.000, z = 7439.562 }, rot = { x = 0.000, y = 38.210, z = 0.000 }, level = 1 },
	{ config_id = 144007, gadget_id = 73094121, pos = { x = 7961.154, y = 197.000, z = 7435.753 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 144001, 144002, 144003, 144004 },
		gadgets = { 144005, 144006, 144007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
