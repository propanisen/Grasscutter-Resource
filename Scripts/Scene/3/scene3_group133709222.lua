local base_info = {
	group_id = 133709222
}

monsters = {
	{ config_id = 222001, monster_id = 25131702, pos = { x = 9411.815, y = 247.641, z = 7509.178 }, rot = { x = 0.000, y = 298.206, z = 0.000 }, level = 83, pose_id = 9004, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55310, 55316 } },
	{ config_id = 222002, monster_id = 25131502, pos = { x = 9409.781, y = 247.397, z = 7510.290 }, rot = { x = 0.000, y = 113.481, z = 0.000 }, level = 83, pose_id = 1001, title_id = 7433, special_name_id = 2743501, affix = { 2102, 55301, 55311, 55316 } },
	{ config_id = 222003, monster_id = 25131202, pos = { x = 9407.256, y = 247.467, z = 7507.583 }, rot = { x = 0.000, y = 80.111, z = 0.000 }, level = 84, pose_id = 1001, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55300, 55312, 55316 } },
	{ config_id = 222004, monster_id = 25132601, pos = { x = 9410.741, y = 247.811, z = 7506.390 }, rot = { x = 0.000, y = 335.183, z = 0.000 }, level = 84, pose_id = 9001, title_id = 7433, special_name_id = 2743701, affix = { 2102, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 222005, gadget_id = 70220048, pos = { x = 9404.642, y = 247.053, z = 7511.292 }, rot = { x = 0.000, y = 224.148, z = 0.000 }, level = 1 },
	{ config_id = 222006, gadget_id = 70220048, pos = { x = 9404.314, y = 247.039, z = 7509.068 }, rot = { x = 0.000, y = 262.359, z = 0.000 }, level = 1 },
	{ config_id = 222007, gadget_id = 73094121, pos = { x = 9409.540, y = 247.578, z = 7508.091 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 222001, 222002, 222003, 222004 },
		gadgets = { 222005, 222006, 222007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
