local base_info = {
	group_id = 251367002
}

monsters = {
	{ config_id = 2007, monster_id = 35510301, pos = { x = -1884.924, y = 112.078, z = 8690.265 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7363, special_name_id = 2736101, affix = { 5237, 5633, 55051 } },
	{ config_id = 2009, monster_id = 35501102, pos = { x = -1886.791, y = 112.118, z = 8684.596 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7343, special_name_id = 2734101, affix = { 5237, 5633, 55000, 55040, 55050, 55091 } },
	{ config_id = 2010, monster_id = 20011201, pos = { x = -1883.716, y = 112.621, z = 8694.735 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 1006, special_name_id = 2100101, affix = { 5237, 5633 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2011, gadget_id = 70291105, pos = { x = -1886.640, y = 112.194, z = 8700.239 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2007, 2009, 2010 },
		gadgets = { 2011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
