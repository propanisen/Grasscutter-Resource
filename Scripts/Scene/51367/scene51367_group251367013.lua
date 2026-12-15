local base_info = {
	group_id = 251367013
}

monsters = {
	{ config_id = 13003, monster_id = 35503101, pos = { x = -2494.256, y = 213.765, z = 8562.530 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, pose_id = 9002, title_id = 7351, special_name_id = 2734101, affix = { 5237, 5633, 55011, 55040, 55050, 55092, 55095 } },
	{ config_id = 13004, monster_id = 35502201, pos = { x = -2486.788, y = 220.132, z = 8572.424 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7348, special_name_id = 2734101, affix = { 1049, 5237, 5633, 55000, 55040, 55093 } },
	{ config_id = 13005, monster_id = 20011201, pos = { x = -2497.770, y = 213.256, z = 8562.214 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 1006, special_name_id = 2100101, affix = { 5237, 5633 } },
	{ config_id = 13006, monster_id = 20011201, pos = { x = -2478.610, y = 221.170, z = 8589.801 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 1006, special_name_id = 2100101, affix = { 5237, 5633 } },
	{ config_id = 13007, monster_id = 35501102, pos = { x = -2469.702, y = 223.192, z = 8594.830 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 7343, special_name_id = 2734101, affix = { 5237, 5633, 55000, 55040, 55050, 55091 } }
}

npcs = {
}

gadgets = {
	{ config_id = 13009, gadget_id = 70291105, pos = { x = -2587.924, y = 204.505, z = 8664.503 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 13003, 13004, 13005, 13006, 13007 },
		gadgets = { 13009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
