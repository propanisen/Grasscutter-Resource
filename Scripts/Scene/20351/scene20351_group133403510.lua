local base_info = {
	group_id = 133403510
}

monsters = {
	{ config_id = 510001, monster_id = 24065101, pos = { x = 2313.718, y = 454.901, z = 4346.716 }, rot = { x = 0.000, y = 164.399, z = 0.000 }, level = 99, pose_id = 1, title_id = 6131, special_name_id = 2613113, affix = { 40602, 40603 } },
	{ config_id = 510017, monster_id = 24065101, pos = { x = 2311.365, y = 454.477, z = 4344.626 }, rot = { x = 0.000, y = 155.886, z = 0.000 }, level = 99, pose_id = 1, title_id = 6131, special_name_id = 2613119, affix = { 40602, 40603 } },
	{ config_id = 510018, monster_id = 24065101, pos = { x = 2309.369, y = 454.141, z = 4341.963 }, rot = { x = 0.000, y = 123.311, z = 0.000 }, level = 99, pose_id = 1, title_id = 6131, special_name_id = 2613117, affix = { 40602, 40603 } },
	{ config_id = 510019, monster_id = 24065101, pos = { x = 2308.517, y = 454.328, z = 4337.994 }, rot = { x = 0.000, y = 94.168, z = 0.000 }, level = 99, pose_id = 1, title_id = 6131, special_name_id = 2613116, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 510005, gadget_id = 70330738, pos = { x = 2315.376, y = 461.245, z = 4340.812 }, rot = { x = 0.000, y = 27.969, z = 0.000 }, level = 1 },
	{ config_id = 510020, gadget_id = 70330502, pos = { x = 2315.145, y = 455.457, z = 4344.366 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 510021, gadget_id = 70330502, pos = { x = 2312.192, y = 454.932, z = 4338.896 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 510022, gadget_id = 70330502, pos = { x = 2313.657, y = 455.249, z = 4341.687 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 510001, 510017, 510018, 510019 },
		gadgets = { 510005, 510020, 510021, 510022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
