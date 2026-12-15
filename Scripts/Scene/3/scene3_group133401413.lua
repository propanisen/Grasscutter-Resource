local base_info = {
	group_id = 133401413
}

monsters = {
	{ config_id = 413001, monster_id = 24060201, pos = { x = 3934.823, y = 479.495, z = 4818.201 }, rot = { x = 0.000, y = 302.008, z = 0.000 }, level = 82, pose_id = 1, title_id = 6132, special_name_id = 2613111, affix = { 40601, 40603 } },
	{ config_id = 413002, monster_id = 25060101, pos = { x = 3918.427, y = 481.217, z = 4824.910 }, rot = { x = 0.000, y = 120.409, z = 0.000 }, level = 82, title_id = 7131, special_name_id = 2700104 },
	{ config_id = 413003, monster_id = 25060101, pos = { x = 3916.555, y = 480.748, z = 4819.831 }, rot = { x = 0.000, y = 85.477, z = 0.000 }, level = 82, title_id = 7131, special_name_id = 2700122 },
	{ config_id = 413004, monster_id = 24060901, pos = { x = 3912.955, y = 480.745, z = 4822.943 }, rot = { x = 0.000, y = 98.075, z = 0.000 }, level = 82, pose_id = 1, title_id = 6139, special_name_id = 2613901, affix = { 40601, 40603 } },
	{ config_id = 413005, monster_id = 24060701, pos = { x = 3931.834, y = 479.983, z = 4822.349 }, rot = { x = 0.000, y = 278.243, z = 0.000 }, level = 82, pose_id = 1, title_id = 6137, special_name_id = 2613119, affix = { 40601, 40603 } },
	{ config_id = 413006, monster_id = 24060701, pos = { x = 3930.105, y = 479.478, z = 4817.104 }, rot = { x = 0.000, y = 318.467, z = 0.000 }, level = 82, pose_id = 1, title_id = 6137, special_name_id = 2613120, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 413007, gadget_id = 70350082, pos = { x = 3925.769, y = 480.066, z = 4821.897 }, rot = { x = 2.025, y = 242.076, z = 4.736 }, level = 1 },
	{ config_id = 413008, gadget_id = 70360001, pos = { x = 3925.772, y = 481.195, z = 4821.806 }, rot = { x = 2.025, y = 242.076, z = 4.736 }, level = 1 }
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
		monsters = { 413001, 413002, 413003, 413004, 413005, 413006 },
		gadgets = { 413007, 413008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
