local base_info = {
	group_id = 610202027
}

monsters = {
	{ config_id = 27001, monster_id = 28041902, pos = { x = 681.510, y = 32.061, z = 58.581 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, affix = { 5654 } },
	{ config_id = 27002, monster_id = 28041902, pos = { x = 685.487, y = 32.127, z = 43.663 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, pose_id = 10, affix = { 5654 } },
	{ config_id = 27003, monster_id = 28041902, pos = { x = 669.591, y = 17.976, z = 33.522 }, rot = { x = 0.000, y = 305.847, z = 0.000 }, level = 89, pose_id = 10, affix = { 5654 } },
	{ config_id = 27004, monster_id = 28041902, pos = { x = 662.515, y = 18.253, z = 14.508 }, rot = { x = 0.000, y = 267.198, z = 0.000 }, level = 89, pose_id = 10, affix = { 5654 } },
	{ config_id = 27005, monster_id = 28041902, pos = { x = 649.947, y = 14.724, z = 16.629 }, rot = { x = 0.000, y = 79.053, z = 0.000 }, level = 89, pose_id = 10, affix = { 5654 } },
	{ config_id = 27006, monster_id = 28041902, pos = { x = 623.435, y = 5.004, z = -3.769 }, rot = { x = 0.000, y = 189.916, z = 0.000 }, level = 89, pose_id = 1, affix = { 5654 } },
	{ config_id = 27007, monster_id = 28041902, pos = { x = 625.134, y = 5.577, z = -7.272 }, rot = { x = 0.000, y = 339.892, z = 0.000 }, level = 89, pose_id = 1, affix = { 5654 } },
	{ config_id = 27008, monster_id = 28041902, pos = { x = 608.017, y = 5.788, z = -32.881 }, rot = { x = 0.000, y = 4.741, z = 0.000 }, level = 89, pose_id = 1, affix = { 5654 } },
	{ config_id = 27009, monster_id = 28041902, pos = { x = 608.253, y = 5.007, z = -27.989 }, rot = { x = 0.000, y = 173.532, z = 0.000 }, level = 89, pose_id = 1, affix = { 5654 } },
	{ config_id = 27010, monster_id = 28041902, pos = { x = 604.708, y = 7.454, z = -71.091 }, rot = { x = 0.000, y = 243.031, z = 0.000 }, level = 89, pose_id = 10, affix = { 5654 } },
	{ config_id = 27011, monster_id = 28041902, pos = { x = 614.360, y = 6.643, z = -87.430 }, rot = { x = 0.000, y = 156.665, z = 0.000 }, level = 89, pose_id = 10, affix = { 5654 } },
	{ config_id = 27013, monster_id = 28041902, pos = { x = 653.270, y = 5.766, z = -123.429 }, rot = { x = 0.000, y = 238.933, z = 0.000 }, level = 89, pose_id = 1, affix = { 5654 } },
	{ config_id = 27014, monster_id = 28041902, pos = { x = 617.706, y = 8.504, z = -88.583 }, rot = { x = 0.000, y = 271.457, z = 0.000 }, level = 89, pose_id = 10, affix = { 5654 } }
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
		monsters = { 27001, 27002, 27003, 27004, 27005, 27006, 27007, 27008, 27009, 27010, 27011, 27013, 27014 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
