local base_info = {
	group_id = 251367006
}

monsters = {
	{ config_id = 6002, monster_id = 35550204, pos = { x = -1866.275, y = 97.874, z = 8772.285 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7359, special_name_id = 2900101, affix = { 5237, 5633, 55000, 55050 } },
	{ config_id = 6005, monster_id = 35503101, pos = { x = -1865.047, y = 94.167, z = 8781.033 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7351, special_name_id = 2734101, affix = { 5237, 5633, 55011, 55040, 55050, 55092, 55095 } },
	{ config_id = 6006, monster_id = 20011201, pos = { x = -1867.487, y = 95.485, z = 8776.204 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 1006, special_name_id = 2100101, affix = { 5237, 5633 } }
}

npcs = {
}

gadgets = {
	{ config_id = 6007, gadget_id = 70291105, pos = { x = -1871.163, y = 97.316, z = 8767.851 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 6002, 6005, 6006 },
		gadgets = { 6007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
