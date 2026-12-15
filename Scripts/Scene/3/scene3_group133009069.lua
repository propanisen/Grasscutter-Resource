local base_info = {
	group_id = 133009069
}

monsters = {
	{ config_id = 69004, monster_id = 21020201, pos = { x = 3229.938, y = 204.265, z = -326.255 }, rot = { x = 0.000, y = 270.928, z = 0.000 }, level = 95, title_id = 3102, special_name_id = 2310118, affix = { 2001 } },
	{ config_id = 69005, monster_id = 21010501, pos = { x = 3223.251, y = 204.247, z = -327.410 }, rot = { x = 0.000, y = 228.704, z = 0.000 }, level = 95, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 69006, monster_id = 21010501, pos = { x = 3222.875, y = 203.477, z = -333.989 }, rot = { x = 0.000, y = 321.227, z = 0.000 }, level = 95, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 69007, monster_id = 21040101, pos = { x = 3230.116, y = 203.623, z = -335.410 }, rot = { x = 0.000, y = 17.327, z = 0.000 }, level = 95, pose_id = 101, title_id = 3301, special_name_id = 2330101 }
}

npcs = {
}

gadgets = {
	{ config_id = 69001, gadget_id = 70360056, pos = { x = 3226.808, y = 204.183, z = -330.482 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 69003, gadget_id = 70210109, pos = { x = 3226.808, y = 204.183, z = -330.482 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 69004, 69005, 69006, 69007 },
		gadgets = { 69001, 69003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
