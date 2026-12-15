local base_info = {
	group_id = 220227018
}

monsters = {
	{ config_id = 18001, monster_id = 25504102, pos = { x = -1623.409, y = 62.280, z = 8265.159 }, rot = { x = 0.000, y = 127.321, z = 0.000 }, level = 82, title_id = 7353, special_name_id = 2734101, affix = { 55020, 55040, 55091 } },
	{ config_id = 18002, monster_id = 25503103, pos = { x = -1618.965, y = 64.510, z = 8249.564 }, rot = { x = 0.000, y = 334.464, z = 0.000 }, level = 82, title_id = 7351, special_name_id = 2734101, affix = { 55011, 55040, 55092, 55095 } },
	{ config_id = 18010, monster_id = 25502202, pos = { x = -1612.524, y = 62.684, z = 8269.270 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, title_id = 10400, special_name_id = 10337, affix = { 55000, 55040, 55093 } }
}

npcs = {
}

gadgets = {
	{ config_id = 18005, gadget_id = 70220020, pos = { x = -1607.849, y = 62.951, z = 8268.522 }, rot = { x = 0.000, y = 214.429, z = 0.000 }, level = 1 },
	{ config_id = 18006, gadget_id = 70220020, pos = { x = -1623.702, y = 63.546, z = 8257.415 }, rot = { x = 355.911, y = 228.982, z = 358.930 }, level = 1 },
	{ config_id = 18007, gadget_id = 70220020, pos = { x = -1620.713, y = 61.966, z = 8272.332 }, rot = { x = 12.095, y = 334.134, z = 5.081 }, level = 1 },
	{ config_id = 18009, gadget_id = 74002010, pos = { x = -1615.479, y = 63.220, z = 8262.035 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 18001, 18002, 18010 },
		gadgets = { 18005, 18006, 18007, 18009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
