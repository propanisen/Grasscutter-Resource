local base_info = {
	group_id = 133746002
}

monsters = {
	{ config_id = 2010, monster_id = 25138001, pos = { x = 8965.766, y = 203.106, z = 3518.492 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, title_id = 7444, special_name_id = 2744501, affix = { 55316 } },
	{ config_id = 2011, monster_id = 25138001, pos = { x = 8966.795, y = 203.365, z = 3520.462 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, title_id = 7444, special_name_id = 2744501, affix = { 55316 } },
	{ config_id = 2013, monster_id = 25138001, pos = { x = 8963.004, y = 202.733, z = 3518.584 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, title_id = 7444, special_name_id = 2744501, affix = { 55316 } },
	{ config_id = 2015, monster_id = 25137001, pos = { x = 8962.692, y = 202.582, z = 3515.835 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, title_id = 7444, special_name_id = 2744401, affix = { 55316 } },
	{ config_id = 2016, monster_id = 25138001, pos = { x = 8965.976, y = 203.141, z = 3518.204 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 95, title_id = 7444, special_name_id = 2744501, affix = { 55316 } }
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
		monsters = { 2010, 2011, 2013, 2015, 2016 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
