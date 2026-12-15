local base_info = {
	group_id = 133408323
}

monsters = {
	{ config_id = 323001, monster_id = 28070101, pos = { x = 4756.153, y = 342.333, z = 4975.916 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 11 },
	{ config_id = 323002, monster_id = 26151001, pos = { x = 4782.600, y = 345.653, z = 5008.807 }, rot = { x = 0.000, y = 227.152, z = 0.000 }, level = 34, pose_id = 12, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 323003, monster_id = 26151101, pos = { x = 4784.622, y = 344.982, z = 5003.692 }, rot = { x = 0.000, y = 265.312, z = 0.000 }, level = 34, pose_id = 13, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 323004, monster_id = 26151102, pos = { x = 4704.868, y = 350.415, z = 4964.404 }, rot = { x = 0.000, y = 186.825, z = 0.000 }, level = 90, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 323005, monster_id = 26151002, pos = { x = 4697.321, y = 350.415, z = 4963.555 }, rot = { x = 0.000, y = 153.503, z = 0.000 }, level = 90, pose_id = 11, title_id = 8061, special_name_id = 2806101 }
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
		monsters = { 323001, 323002, 323003, 323004, 323005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
