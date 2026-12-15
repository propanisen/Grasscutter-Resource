local base_info = {
	group_id = 133412147
}

monsters = {
	{ config_id = 147002, monster_id = 26155101, pos = { x = 3014.134, y = 416.834, z = 2984.248 }, rot = { x = 0.000, y = 61.130, z = 0.000 }, level = 48, pose_id = 4, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 147003, monster_id = 26155301, pos = { x = 3010.966, y = 423.854, z = 3008.555 }, rot = { x = 0.000, y = 118.588, z = 0.000 }, level = 48, pose_id = 1, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 147004, monster_id = 26155201, pos = { x = 3034.217, y = 407.003, z = 3002.909 }, rot = { x = 0.000, y = 311.989, z = 0.000 }, level = 48, pose_id = 4, title_id = 8065, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 147001, gadget_id = 70330488, pos = { x = 3011.863, y = 428.755, z = 2983.551 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 147002, 147003, 147004 },
		gadgets = { 147001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
