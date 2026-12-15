local base_info = {
	group_id = 133408601
}

monsters = {
	{ config_id = 601001, monster_id = 23060101, pos = { x = 4466.438, y = 441.519, z = 4949.516 }, rot = { x = 0.000, y = 47.318, z = 0.000 }, level = 95, pose_id = 1, title_id = 5005, special_name_id = 2500235 },
	{ config_id = 601002, monster_id = 23010501, pos = { x = 4471.820, y = 440.718, z = 4949.538 }, rot = { x = 0.000, y = 333.970, z = 0.000 }, level = 95, title_id = 5122, special_name_id = 2500128 },
	{ config_id = 601005, monster_id = 23060201, pos = { x = 4471.168, y = 441.489, z = 4956.294 }, rot = { x = 0.000, y = 196.819, z = 0.000 }, level = 95, pose_id = 1, title_id = 5006, special_name_id = 2500223 },
	{ config_id = 601006, monster_id = 23010601, pos = { x = 4465.973, y = 442.206, z = 4955.402 }, rot = { x = 0.000, y = 135.798, z = 0.000 }, level = 95, title_id = 5102, special_name_id = 2500103 }
}

npcs = {
}

gadgets = {
	{ config_id = 601008, gadget_id = 70360057, pos = { x = 4469.338, y = 441.299, z = 4951.911 }, rot = { x = 354.696, y = 0.370, z = 351.995 }, level = 1 },
	{ config_id = 601009, gadget_id = 70210110, pos = { x = 4469.338, y = 441.299, z = 4951.911 }, rot = { x = 354.696, y = 0.371, z = 351.995 }, level = 1 }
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
		monsters = { 601001, 601002, 601005, 601006 },
		gadgets = { 601008, 601009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
