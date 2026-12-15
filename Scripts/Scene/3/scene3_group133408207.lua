local base_info = {
	group_id = 133408207
}

monsters = {
	{ config_id = 207001, monster_id = 20051001, pos = { x = 4177.425, y = 526.123, z = 4968.174 }, rot = { x = 0.000, y = 353.092, z = 0.000 }, level = 34, pose_id = 1, title_id = 2231, special_name_id = 2223101 },
	{ config_id = 207002, monster_id = 20051101, pos = { x = 4173.948, y = 526.136, z = 4972.359 }, rot = { x = 0.000, y = 123.624, z = 0.000 }, level = 34, pose_id = 1, title_id = 2232, special_name_id = 2223101 }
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
		monsters = { 207001, 207002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
