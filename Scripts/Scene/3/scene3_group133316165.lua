local base_info = {
	group_id = 133316165
}

monsters = {
	{ config_id = 165001, monster_id = 25010201, pos = { x = 317.407, y = 205.497, z = 6176.687 }, rot = { x = 0.000, y = 48.626, z = 0.000 }, level = 36, pose_id = 9007, title_id = 7001, special_name_id = 2700101 },
	{ config_id = 165004, monster_id = 25010701, pos = { x = 320.437, y = 205.444, z = 6177.501 }, rot = { x = 0.000, y = 261.074, z = 0.000 }, level = 36, pose_id = 9003, title_id = 7111, special_name_id = 2700101 },
	{ config_id = 165005, monster_id = 25020201, pos = { x = 331.664, y = 205.069, z = 6175.504 }, rot = { x = 0.000, y = 207.770, z = 0.000 }, level = 36, pose_id = 9002, title_id = 7002, special_name_id = 2700124 },
	{ config_id = 165006, monster_id = 25070101, pos = { x = 325.482, y = 205.388, z = 6183.947 }, rot = { x = 0.000, y = 106.875, z = 0.000 }, level = 36, pose_id = 9006, title_id = 7132, special_name_id = 2700103 },
	{ config_id = 165007, monster_id = 25060101, pos = { x = 327.223, y = 205.467, z = 6182.586 }, rot = { x = 0.000, y = 298.503, z = 0.000 }, level = 36, pose_id = 9009, title_id = 7131, special_name_id = 2700105 },
	{ config_id = 165008, monster_id = 25010701, pos = { x = 321.897, y = 206.899, z = 6173.395 }, rot = { x = 0.000, y = 342.966, z = 0.000 }, level = 36, pose_id = 9005, title_id = 7111, special_name_id = 2700114 }
}

npcs = {
}

gadgets = {
	{ config_id = 165002, gadget_id = 70211002, pos = { x = 327.473, y = 205.439, z = 6175.363 }, rot = { x = 0.000, y = 336.773, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 165001, 165004, 165005, 165006, 165007, 165008 },
		gadgets = { 165002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
