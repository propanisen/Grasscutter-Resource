local base_info = {
	group_id = 240063003
}

monsters = {
	{ config_id = 3001, monster_id = 20011001, pos = { x = 177.568, y = 144.022, z = 365.232 }, rot = { x = 0.000, y = 113.478, z = 0.000 }, level = 91, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 3002, monster_id = 20010501, pos = { x = 178.496, y = 144.022, z = 366.338 }, rot = { x = 0.000, y = 167.588, z = 0.000 }, level = 91, title_id = 1003, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 3003, monster_id = 20011001, pos = { x = 180.202, y = 144.022, z = 365.542 }, rot = { x = 0.000, y = 230.986, z = 0.000 }, level = 91, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 3005, monster_id = 26090701, pos = { x = 181.710, y = 144.022, z = 367.354 }, rot = { x = 0.000, y = 140.668, z = 0.000 }, level = 91, pose_id = 101, title_id = 8027, special_name_id = 2802301 },
	{ config_id = 3006, monster_id = 26090901, pos = { x = 183.119, y = 144.022, z = 367.145 }, rot = { x = 0.000, y = 224.687, z = 0.000 }, level = 91, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 3007, monster_id = 26090701, pos = { x = 181.052, y = 144.022, z = 370.166 }, rot = { x = 0.000, y = 178.235, z = 0.000 }, level = 91, pose_id = 101, title_id = 8027, special_name_id = 2802301 },
	{ config_id = 3009, monster_id = 26090101, pos = { x = 182.809, y = 144.022, z = 370.496 }, rot = { x = 0.000, y = 215.903, z = 0.000 }, level = 91, pose_id = 101, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 3010, monster_id = 26090101, pos = { x = 179.338, y = 144.022, z = 370.575 }, rot = { x = 0.000, y = 138.120, z = 0.000 }, level = 91, pose_id = 101, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 3011, monster_id = 20010501, pos = { x = 184.162, y = 144.022, z = 369.480 }, rot = { x = 0.000, y = 223.304, z = 0.000 }, level = 91, title_id = 1003, special_name_id = 2100101, affix = { 2002 } },
	{ config_id = 3012, monster_id = 20010501, pos = { x = 178.083, y = 144.022, z = 369.643 }, rot = { x = 0.000, y = 151.888, z = 0.000 }, level = 91, title_id = 1003, special_name_id = 2100101, affix = { 2002 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3004, gadget_id = 70211002, pos = { x = 181.065, y = 144.022, z = 372.444 }, rot = { x = 0.000, y = 180.516, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 3001, 3002, 3003, 3005, 3006, 3007, 3009, 3010, 3011, 3012 },
		gadgets = { 3004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
