local base_info = {
	group_id = 133115012
}

monsters = {
	{ config_id = 12011, monster_id = 20050701, pos = { x = 1871.055, y = 186.181, z = 2193.639 }, rot = { x = 0.000, y = 42.761, z = 0.000 }, level = 93, title_id = 2226, special_name_id = 2222101, affix = { 3003 } },
	{ config_id = 12012, monster_id = 20050204, pos = { x = 1774.221, y = 178.110, z = 2178.847 }, rot = { x = 0.000, y = 6.804, z = 0.000 }, level = 93, title_id = 10265, special_name_id = 10299, affix = { 1113, 3003, 5019, 5420 } },
	{ config_id = 12019, monster_id = 20050701, pos = { x = 1869.610, y = 186.181, z = 2195.154 }, rot = { x = 0.000, y = 76.349, z = 0.000 }, level = 93, title_id = 2226, special_name_id = 2222101, affix = { 3003 } },
	{ config_id = 12034, monster_id = 20050701, pos = { x = 1813.816, y = 166.000, z = 2202.191 }, rot = { x = 0.000, y = 104.913, z = 0.000 }, level = 93, title_id = 2226, special_name_id = 2222101, affix = { 3003 } },
	{ config_id = 12035, monster_id = 20050701, pos = { x = 1815.083, y = 166.000, z = 2203.617 }, rot = { x = 0.000, y = 164.979, z = 0.000 }, level = 93, title_id = 2226, special_name_id = 2222101, affix = { 3003 } }
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 70292041, pos = { x = 1874.030, y = 185.403, z = 2207.521 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 12017, gadget_id = 70292039, pos = { x = 1876.047, y = 186.181, z = 2197.887 }, rot = { x = 0.000, y = 246.350, z = 0.000 }, level = 1 },
	{ config_id = 12026, gadget_id = 70292041, pos = { x = 1777.234, y = 180.053, z = 2176.362 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 12029, gadget_id = 70350085, pos = { x = 1775.611, y = 178.550, z = 2177.705 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12032, gadget_id = 70292002, pos = { x = 1801.371, y = 171.386, z = 2212.653 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12041, gadget_id = 70292041, pos = { x = 1876.379, y = 185.005, z = 2208.036 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 12044, gadget_id = 70360001, pos = { x = 1776.682, y = 178.110, z = 2179.503 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 12011, 12012, 12019, 12034, 12035 },
		gadgets = { 12001, 12017, 12026, 12029, 12032, 12041, 12044 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
