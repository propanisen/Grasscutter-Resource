local base_info = {
	group_id = 240773002
}

monsters = {
	{ config_id = 2004, monster_id = 24066001, pos = { x = -1.423, y = 0.223, z = -4.610 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 1, title_id = 6140, special_name_id = 2614001, affix = { 1008, 40602, 40603 } },
	{ config_id = 2005, monster_id = 24065801, pos = { x = 0.094, y = 0.223, z = -3.310 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 1008, 40602, 40603 } },
	{ config_id = 2007, monster_id = 25010401, pos = { x = 3.762, y = 0.223, z = -2.998 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, title_id = 7122, special_name_id = 2700125, affix = { 1008 } },
	{ config_id = 2008, monster_id = 25010401, pos = { x = -3.556, y = 0.223, z = -2.970 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, title_id = 7122, special_name_id = 2700108, affix = { 1008 } },
	{ config_id = 2010, monster_id = 23020101, pos = { x = 1.713, y = 0.223, z = -4.568 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 80, title_id = 5001, special_name_id = 2500106, affix = { 1008 } }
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
		monsters = { 2004, 2005, 2007, 2008, 2010 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
