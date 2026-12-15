local base_info = {
	group_id = 220177002
}

monsters = {
	{ config_id = 2002, monster_id = 25210303, pos = { x = 276.146, y = 30.972, z = 403.673 }, rot = { x = 0.000, y = 60.000, z = 0.000 }, level = 92, pose_id = 9003, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 2003, monster_id = 25210203, pos = { x = 277.909, y = 31.269, z = 407.769 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 92, pose_id = 9003, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 2004, monster_id = 25210101, pos = { x = 272.381, y = 30.896, z = 410.477 }, rot = { x = 0.000, y = 200.000, z = 0.000 }, level = 92, pose_id = 9003, title_id = 7301, special_name_id = 2730101 },
	{ config_id = 2005, monster_id = 25310301, pos = { x = 267.460, y = 31.032, z = 405.899 }, rot = { x = 0.000, y = 105.209, z = 0.000 }, level = 92, pose_id = 9001, title_id = 7331, special_name_id = 2733101 },
	{ config_id = 2008, monster_id = 35210402, pos = { x = 265.628, y = 31.954, z = 364.269 }, rot = { x = 0.000, y = 357.252, z = 0.000 }, level = 92, title_id = 7304, special_name_id = 2730101, affix = { 1019, 1049 } },
	{ config_id = 2009, monster_id = 35210502, pos = { x = 268.732, y = 31.954, z = 364.156 }, rot = { x = 0.000, y = 2.222, z = 0.000 }, level = 92, title_id = 7305, special_name_id = 2730101, affix = { 1019, 1049, 5224 } },
	{ config_id = 2010, monster_id = 35210201, pos = { x = 267.038, y = 31.954, z = 363.010 }, rot = { x = 0.000, y = 344.629, z = 0.000 }, level = 92, title_id = 7302, special_name_id = 2730101, affix = { 1019, 1049 } },
	{ config_id = 2012, monster_id = 25210301, pos = { x = 255.805, y = 31.095, z = 414.208 }, rot = { x = 0.000, y = 105.209, z = 0.000 }, level = 92, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 2013, monster_id = 25210302, pos = { x = 278.769, y = 30.929, z = 417.399 }, rot = { x = 0.000, y = 235.040, z = 0.000 }, level = 92, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 2014, monster_id = 25210402, pos = { x = 276.853, y = 30.929, z = 418.667 }, rot = { x = 0.000, y = 212.106, z = 0.000 }, level = 92, title_id = 7304, special_name_id = 2730101 },
	{ config_id = 2015, monster_id = 25210403, pos = { x = 258.261, y = 30.972, z = 417.349 }, rot = { x = 0.000, y = 150.972, z = 0.000 }, level = 92, title_id = 7304, special_name_id = 2730101 },
	{ config_id = 2016, monster_id = 25210501, pos = { x = 257.556, y = 31.124, z = 411.757 }, rot = { x = 0.000, y = 105.209, z = 0.000 }, level = 92, title_id = 7305, special_name_id = 2730101 },
	{ config_id = 2017, monster_id = 25210503, pos = { x = 278.722, y = 31.095, z = 414.337 }, rot = { x = 0.000, y = 229.488, z = 0.000 }, level = 92, title_id = 7305, special_name_id = 2730101 },
	{ config_id = 2018, monster_id = 25310101, pos = { x = 275.151, y = 30.972, z = 417.218 }, rot = { x = 0.000, y = 210.613, z = 0.000 }, level = 92, pose_id = 1, title_id = 7311, special_name_id = 2731101 },
	{ config_id = 2019, monster_id = 25210203, pos = { x = 255.615, y = 30.993, z = 417.568 }, rot = { x = 0.000, y = 136.567, z = 0.000 }, level = 92, title_id = 7302, special_name_id = 2730101 }
}

npcs = {
}

gadgets = {
	{ config_id = 2011, gadget_id = 70330416, pos = { x = 240.304, y = 33.365, z = 422.294 }, rot = { x = 0.000, y = 60.440, z = 0.000 }, level = 1 },
	{ config_id = 2022, gadget_id = 70900201, pos = { x = 266.975, y = 37.226, z = 430.103 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 2002, 2003, 2004, 2005, 2008, 2009, 2010, 2012, 2013, 2014, 2015, 2016, 2017, 2018, 2019 },
		gadgets = { 2011, 2022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
