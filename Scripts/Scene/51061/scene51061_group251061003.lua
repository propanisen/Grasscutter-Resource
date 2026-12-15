local base_info = {
	group_id = 251061003
}

monsters = {
	{ config_id = 3001, monster_id = 22120701, pos = { x = 685.150, y = 210.107, z = 161.517 }, rot = { x = 0.000, y = 305.759, z = 0.000 }, level = 61, pose_id = 1001, title_id = 4085, special_name_id = 2408501, affix = { 1061, 1067, 5487 } },
	{ config_id = 3002, monster_id = 22120801, pos = { x = 687.006, y = 210.107, z = 163.074 }, rot = { x = 0.000, y = 309.825, z = 0.000 }, level = 61, pose_id = 1001, title_id = 4085, special_name_id = 2408501, affix = { 1061, 1067, 5487 } },
	{ config_id = 3003, monster_id = 22120901, pos = { x = 683.921, y = 210.079, z = 158.068 }, rot = { x = 0.000, y = 309.538, z = 0.000 }, level = 61, pose_id = 100, title_id = 4085, special_name_id = 2408501, affix = { 1061, 1067, 5487 } },
	{ config_id = 3006, monster_id = 35502101, pos = { x = 623.719, y = 225.937, z = 195.402 }, rot = { x = 0.000, y = 107.864, z = 0.000 }, level = 61, title_id = 7347, special_name_id = 2734101, affix = { 5489, 5527, 55001, 55040, 55050, 55061, 55092, 55094 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3017, gadget_id = 73018039, pos = { x = 676.036, y = 210.929, z = 166.897 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3018, gadget_id = 70950204, pos = { x = 684.015, y = 235.359, z = 164.928 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3021, gadget_id = 73018043, pos = { x = 626.856, y = 224.944, z = 196.370 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3033, gadget_id = 70331082, pos = { x = 638.758, y = 223.179, z = 188.927 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3034, gadget_id = 70331082, pos = { x = 642.058, y = 222.341, z = 188.646 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 3001, 3002, 3003, 3006 },
		gadgets = { 3017, 3018, 3021, 3033, 3034 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
