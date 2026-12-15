local base_info = {
	group_id = 133501428
}

monsters = {
	{ config_id = 428018, monster_id = 25502102, pos = { x = -1346.979, y = 155.406, z = 8665.485 }, rot = { x = 0.000, y = 302.502, z = 0.000 }, level = 92, title_id = 7347, special_name_id = 2734101, affix = { 55001, 55040, 55092, 55094 } },
	{ config_id = 428019, monster_id = 25503102, pos = { x = -1343.175, y = 155.524, z = 8668.667 }, rot = { x = 0.000, y = 275.379, z = 0.000 }, level = 92, title_id = 7351, special_name_id = 2734101, affix = { 55011, 55040, 55092, 55095 } },
	{ config_id = 428020, monster_id = 25502101, pos = { x = -1345.781, y = 154.872, z = 8672.866 }, rot = { x = 0.000, y = 254.532, z = 0.000 }, level = 92, title_id = 7347, special_name_id = 2734101, affix = { 55001, 55040, 55092, 55094 } },
	{ config_id = 428021, monster_id = 25503102, pos = { x = -1349.368, y = 154.236, z = 8676.131 }, rot = { x = 0.000, y = 199.630, z = 0.000 }, level = 92, title_id = 7351, special_name_id = 2734101, affix = { 55011, 55040, 55092, 55095 } },
	{ config_id = 428022, monster_id = 25503101, pos = { x = -1345.304, y = 155.157, z = 8670.023 }, rot = { x = 0.000, y = 259.449, z = 0.000 }, level = 92, title_id = 7351, special_name_id = 2734101, affix = { 55011, 55040, 55092, 55095 } },
	{ config_id = 428023, monster_id = 25501202, pos = { x = -1345.884, y = 154.700, z = 8674.924 }, rot = { x = 0.000, y = 220.474, z = 0.000 }, level = 92, title_id = 7344, special_name_id = 2734101, affix = { 55001, 55040, 55092, 55094 } },
	{ config_id = 428024, monster_id = 25501202, pos = { x = -1344.473, y = 155.050, z = 8672.527 }, rot = { x = 0.000, y = 245.832, z = 0.000 }, level = 92, title_id = 7344, special_name_id = 2734101, affix = { 55001, 55040, 55092, 55094 } },
	{ config_id = 428025, monster_id = 25510401, pos = { x = -1342.820, y = 155.543, z = 8668.924 }, rot = { x = 0.000, y = 278.220, z = 0.000 }, level = 92, title_id = 7364, special_name_id = 2736101 },
	{ config_id = 428026, monster_id = 25510401, pos = { x = -1344.350, y = 155.585, z = 8666.453 }, rot = { x = 0.000, y = 293.525, z = 0.000 }, level = 92, title_id = 7364, special_name_id = 2736101 },
	{ config_id = 428027, monster_id = 25510301, pos = { x = -1345.138, y = 155.337, z = 8668.215 }, rot = { x = 0.000, y = 279.636, z = 0.000 }, level = 92, title_id = 7363, special_name_id = 2736101 }
}

npcs = {
}

gadgets = {
	{ config_id = 428009, gadget_id = 70350036, pos = { x = -1352.038, y = 154.649, z = 8669.928 }, rot = { x = 356.778, y = 100.180, z = 3.251 }, level = 1 },
	{ config_id = 428013, gadget_id = 70350023, pos = { x = -1352.038, y = 154.649, z = 8669.928 }, rot = { x = 356.778, y = 100.180, z = 3.251 }, level = 1 }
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
		monsters = { 428018, 428019, 428020, 428021, 428022, 428023, 428024, 428025, 428026, 428027 },
		gadgets = { 428009, 428013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
