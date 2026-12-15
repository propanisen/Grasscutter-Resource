local base_info = {
	group_id = 220265002
}

monsters = {
	{ config_id = 2001, monster_id = 35501402, pos = { x = -1771.475, y = 181.445, z = 9848.825 }, rot = { x = 0.000, y = 34.261, z = 0.000 }, level = 92, title_id = 7346, special_name_id = 2734101, affix = { 1049, 4380, 55001, 55041, 55050, 55097 } },
	{ config_id = 2002, monster_id = 35502303, pos = { x = -1767.689, y = 179.916, z = 9844.005 }, rot = { x = 0.000, y = 34.261, z = 0.000 }, level = 92, title_id = 7349, special_name_id = 2734101, affix = { 1049, 4380, 55001, 55041, 55050, 55097 } },
	{ config_id = 2003, monster_id = 35510903, pos = { x = -1766.947, y = 181.941, z = 9850.823 }, rot = { x = 0.000, y = 34.261, z = 0.000 }, level = 92, pose_id = 1001, title_id = 7369, special_name_id = 2736101, affix = { 1049, 4380, 55051 } }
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
		monsters = { 2001, 2002, 2003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
