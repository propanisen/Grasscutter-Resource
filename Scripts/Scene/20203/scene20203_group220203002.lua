local base_info = {
	group_id = 220203002
}

monsters = {
	{ config_id = 2003, monster_id = 21040101, pos = { x = 754.052, y = 91.674, z = 296.815 }, rot = { x = 0.000, y = 226.634, z = 0.000 }, level = 71, pose_id = 9003, title_id = 3301, special_name_id = 2330101, affix = { 1061 } },
	{ config_id = 2004, monster_id = 21010101, pos = { x = 751.057, y = 91.674, z = 296.437 }, rot = { x = 0.000, y = 93.822, z = 0.000 }, level = 71, pose_id = 9003, title_id = 3001, special_name_id = 2300101, affix = { 1061 } },
	{ config_id = 2005, monster_id = 21010101, pos = { x = 752.541, y = 91.674, z = 293.058 }, rot = { x = 0.000, y = 38.656, z = 0.000 }, level = 71, pose_id = 9003, title_id = 3001, special_name_id = 2300101, affix = { 1061 } },
	{ config_id = 2007, monster_id = 21011001, pos = { x = 748.104, y = 91.674, z = 293.969 }, rot = { x = 0.000, y = 70.383, z = 0.000 }, level = 71, pose_id = 9002, title_id = 3011, special_name_id = 2300101, affix = { 1061 } }
}

npcs = {
}

gadgets = {
	{ config_id = 2002, gadget_id = 70330622, pos = { x = 721.058, y = 99.386, z = 295.171 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		monsters = { 2003, 2004, 2005, 2007 },
		gadgets = { 2002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
