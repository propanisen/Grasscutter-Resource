local base_info = {
	group_id = 133711146
}

monsters = {
	{ config_id = 146001, monster_id = 25132801, pos = { x = 9334.519, y = 204.932, z = 8100.626 }, rot = { x = 0.000, y = 92.485, z = 0.000 }, level = 100, pose_id = 9001, title_id = 7433, special_name_id = 2743901, affix = { 2102, 55316 } },
	{ config_id = 146002, monster_id = 25132801, pos = { x = 9345.092, y = 204.828, z = 8091.480 }, rot = { x = 0.000, y = 331.467, z = 0.000 }, level = 100, pose_id = 1003, title_id = 7433, special_name_id = 2743901, affix = { 2102, 55316 } },
	{ config_id = 146003, monster_id = 25131702, pos = { x = 9368.439, y = 200.662, z = 8055.659 }, rot = { x = 0.000, y = 267.939, z = 0.000 }, level = 100, pose_id = 1001, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55302, 55310, 55316 } }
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
		monsters = { 146001, 146002, 146003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
