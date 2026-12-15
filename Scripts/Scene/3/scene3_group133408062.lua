local base_info = {
	group_id = 133408062
}

monsters = {
	{ config_id = 62001, monster_id = 26151102, pos = { x = 4841.157, y = 404.114, z = 5042.267 }, rot = { x = 0.000, y = 206.560, z = 0.000 }, level = 34, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 62002, monster_id = 26151002, pos = { x = 4845.514, y = 404.114, z = 5050.982 }, rot = { x = 0.000, y = 206.560, z = 0.000 }, level = 34, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 62003, monster_id = 26151001, pos = { x = 4843.227, y = 404.114, z = 5046.408 }, rot = { x = 0.000, y = 206.560, z = 0.000 }, level = 34, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 62004, monster_id = 26151102, pos = { x = 4838.640, y = 404.114, z = 5037.230 }, rot = { x = 0.000, y = 206.560, z = 0.000 }, level = 34, pose_id = 11, title_id = 8061, special_name_id = 2806101 }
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
		monsters = { 62001, 62002, 62003, 62004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
