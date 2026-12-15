local base_info = {
	group_id = 133719048
}

monsters = {
	{ config_id = 48001, monster_id = 23079103, pos = { x = 8716.808, y = 220.219, z = 3012.403 }, rot = { x = 0.000, y = 168.131, z = 0.000 }, level = 33, pose_id = 9003, title_id = 5123, special_name_id = 2900101, affix = { 30701, 30813 } },
	{ config_id = 48002, monster_id = 23077103, pos = { x = 8715.541, y = 220.026, z = 3012.479 }, rot = { x = 0.000, y = 169.922, z = 0.000 }, level = 33, pose_id = 9002, title_id = 7411, special_name_id = 2741501, affix = { 30701, 30816 } }
}

npcs = {
}

gadgets = {
	{ config_id = 48003, gadget_id = 42308099, pos = { x = 8716.388, y = 219.854, z = 3013.906 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 48001, 48002 },
		gadgets = { 48003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
