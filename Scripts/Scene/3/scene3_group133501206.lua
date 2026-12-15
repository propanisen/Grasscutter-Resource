local base_info = {
	group_id = 133501206
}

monsters = {
	{ config_id = 206001, monster_id = 26200201, pos = { x = -1618.496, y = 135.996, z = 8962.212 }, rot = { x = 0.000, y = 25.338, z = 0.000 }, level = 26, pose_id = 1001, title_id = 8092, special_name_id = 2809101 },
	{ config_id = 206002, monster_id = 26200101, pos = { x = -1621.311, y = 135.150, z = 8959.518 }, rot = { x = 0.000, y = 49.381, z = 0.000 }, level = 26, pose_id = 1001, title_id = 8091, special_name_id = 2809101 },
	{ config_id = 206003, monster_id = 26200101, pos = { x = -1623.582, y = 134.459, z = 8957.542 }, rot = { x = 0.000, y = 36.318, z = 0.000 }, level = 26, pose_id = 1001, title_id = 8091, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 206005, gadget_id = 70331090, pos = { x = -1622.827, y = 135.455, z = 8964.399 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81206001, gadget_id = 70801016, pos = { x = -1618.496, y = 135.996, z = 8962.212 }, rot = { x = 0.000, y = 25.338, z = 0.000 }, level = 1 }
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
		monsters = { 206001, 206002, 206003 },
		gadgets = { 206005, 81206001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
