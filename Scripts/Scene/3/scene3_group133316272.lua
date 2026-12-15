local base_info = {
	group_id = 133316272
}

monsters = {
	{ config_id = 272001, monster_id = 20011501, pos = { x = 511.674, y = 405.187, z = 6904.951 }, rot = { x = 0.000, y = 242.887, z = 0.000 }, level = 93, title_id = 1071, special_name_id = 2100101 },
	{ config_id = 272003, monster_id = 20011501, pos = { x = 504.833, y = 403.247, z = 6907.246 }, rot = { x = 0.000, y = 145.902, z = 0.000 }, level = 93, title_id = 1071, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 272005, gadget_id = 70211002, pos = { x = 506.952, y = 404.256, z = 6902.979 }, rot = { x = 359.033, y = 357.232, z = 15.375 }, level = 1, state = 103 }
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
		monsters = { 272001, 272003 },
		gadgets = { 272005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
