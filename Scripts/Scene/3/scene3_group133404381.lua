local base_info = {
	group_id = 133404381
}

monsters = {
	{ config_id = 381007, monster_id = 24060501, pos = { x = 2892.438, y = 356.653, z = 3335.677 }, rot = { x = 0.000, y = 333.975, z = 0.000 }, level = 34, pose_id = 1, title_id = 6135, special_name_id = 2613107, affix = { 40601, 40603 } },
	{ config_id = 381008, monster_id = 24060501, pos = { x = 2880.656, y = 356.140, z = 3337.986 }, rot = { x = 0.000, y = 88.338, z = 0.000 }, level = 34, pose_id = 1, title_id = 6135, special_name_id = 2613112, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 381003, gadget_id = 70900739, pos = { x = 2884.642, y = 354.897, z = 3349.878 }, rot = { x = 0.000, y = 345.509, z = 0.000 }, level = 1 },
	{ config_id = 381004, gadget_id = 70900739, pos = { x = 2874.981, y = 355.066, z = 3334.823 }, rot = { x = 0.000, y = 255.509, z = 0.000 }, level = 1 },
	{ config_id = 381005, gadget_id = 70900739, pos = { x = 2899.781, y = 355.792, z = 3341.232 }, rot = { x = 0.000, y = 255.509, z = 0.000 }, level = 1 }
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
		monsters = { 381007, 381008 },
		gadgets = { 381003, 381004, 381005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
