local base_info = {
	group_id = 220367001
}

monsters = {
	{ config_id = 1001, monster_id = 23080103, pos = { x = 465.267, y = 171.024, z = 441.918 }, rot = { x = 0.000, y = 184.360, z = 0.000 }, level = 49, pose_id = 101, title_id = 7421, special_name_id = 2742101, affix = { 30802, 30805, 30813 } },
	{ config_id = 1003, monster_id = 23080202, pos = { x = 471.704, y = 171.024, z = 448.805 }, rot = { x = 0.000, y = 267.379, z = 0.000 }, level = 49, pose_id = 101, title_id = 7421, special_name_id = 2742201, affix = { 30802, 30805, 30813 } },
	{ config_id = 1004, monster_id = 23080303, pos = { x = 458.900, y = 171.024, z = 449.013 }, rot = { x = 0.000, y = 97.055, z = 0.000 }, level = 49, pose_id = 101, title_id = 7421, special_name_id = 2742301, affix = { 30802, 30805, 30815 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1010, gadget_id = 74045002, pos = { x = 465.481, y = 170.796, z = 448.990 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 1001, 1003, 1004 },
		gadgets = { 1010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
