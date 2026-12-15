local base_info = {
	group_id = 133721039
}

monsters = {
	{ config_id = 39002, monster_id = 25131103, pos = { x = 9729.872, y = -443.754, z = 4414.502 }, rot = { x = 0.000, y = 3.173, z = 0.000 }, level = 25, pose_id = 1003, title_id = 7433, special_name_id = 2743301, affix = { 2102, 55311, 55316 } },
	{ config_id = 39003, monster_id = 25131202, pos = { x = 9729.544, y = -444.236, z = 4417.354 }, rot = { x = 0.000, y = 179.868, z = 0.000 }, level = 25, pose_id = 9004, title_id = 7433, special_name_id = 2743401, affix = { 2102, 55300, 55312, 55316 } },
	{ config_id = 39004, monster_id = 25132701, pos = { x = 9738.120, y = -443.774, z = 4410.135 }, rot = { x = 0.000, y = 235.663, z = 0.000 }, level = 25, pose_id = 1001, title_id = 7433, special_name_id = 2743801, affix = { 2102, 55316 } },
	{ config_id = 39005, monster_id = 25131602, pos = { x = 9728.985, y = -441.996, z = 4406.650 }, rot = { x = 0.000, y = 46.339, z = 0.000 }, level = 25, pose_id = 1003, title_id = 7433, special_name_id = 2743601, affix = { 2102, 55303, 55310, 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 39001, gadget_id = 70211012, pos = { x = 9733.701, y = -442.882, z = 4408.746 }, rot = { x = 1.585, y = 0.000, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 39002, 39003, 39004, 39005 },
		gadgets = { 39001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
