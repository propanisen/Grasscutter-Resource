local base_info = {
	group_id = 220204006
}

monsters = {
	{ config_id = 6006, monster_id = 21020701, pos = { x = 455.703, y = 100.975, z = 385.461 }, rot = { x = 0.000, y = 93.903, z = 0.000 }, level = 71, pose_id = 401, title_id = 3105, special_name_id = 2310126, affix = { 1061 } },
	{ config_id = 6007, monster_id = 21020201, pos = { x = 456.933, y = 100.975, z = 389.620 }, rot = { x = 0.000, y = 127.011, z = 0.000 }, level = 71, pose_id = 401, title_id = 3102, special_name_id = 2310129, affix = { 1061, 2001 } },
	{ config_id = 6008, monster_id = 21020201, pos = { x = 457.052, y = 100.975, z = 381.279 }, rot = { x = 0.000, y = 50.419, z = 0.000 }, level = 71, pose_id = 401, title_id = 3102, special_name_id = 2310119, affix = { 1061, 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70330622, pos = { x = 479.396, y = 106.595, z = 385.182 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 6002, gadget_id = 70330622, pos = { x = 444.971, y = 106.688, z = 385.592 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 6003, gadget_id = 70360001, pos = { x = 479.850, y = 101.385, z = 385.224 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 6006, 6007, 6008 },
		gadgets = { 6001, 6002, 6003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
