local base_info = {
	group_id = 220178002
}

monsters = {
	{ config_id = 2007, monster_id = 20011101, pos = { x = 108.100, y = 300.219, z = 418.201 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 82, title_id = 1051, special_name_id = 2100101, affix = { 1061 } },
	{ config_id = 2008, monster_id = 20011101, pos = { x = 111.349, y = 300.215, z = 418.107 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 82, title_id = 1051, special_name_id = 2100101, affix = { 1061 } },
	{ config_id = 2012, monster_id = 20010601, pos = { x = 108.175, y = 300.179, z = 418.686 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 82, title_id = 1031, special_name_id = 2100101, affix = { 1061, 2002 } },
	{ config_id = 2013, monster_id = 20010601, pos = { x = 111.349, y = 300.217, z = 418.642 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 82, title_id = 1031, special_name_id = 2100101, affix = { 1061, 2002 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70380339, pos = { x = 109.542, y = 300.531, z = 373.695 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 70291052, pos = { x = 109.705, y = 305.083, z = 452.838 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 70290281, pos = { x = 109.728, y = 304.831, z = 404.240 }, rot = { x = 0.000, y = 0.000, z = 180.000 }, level = 1, state = 201 },
	{ config_id = 2014, gadget_id = 70380339, pos = { x = 109.718, y = 305.922, z = 474.364 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 2015, gadget_id = 70380339, pos = { x = 94.683, y = 314.795, z = 437.535 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2024, gadget_id = 70290281, pos = { x = 124.695, y = 319.275, z = 437.396 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 2007, 2008, 2012, 2013 },
		gadgets = { 2001, 2004, 2005, 2014, 2015, 2024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
