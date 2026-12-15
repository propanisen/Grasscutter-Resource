local base_info = {
	group_id = 133409183
}

monsters = {
	{ config_id = 183001, monster_id = 21030101, pos = { x = 4528.699, y = 531.609, z = 3588.396 }, rot = { x = 0.000, y = 135.694, z = 0.000 }, level = 40, pose_id = 9012, title_id = 3201, special_name_id = 2320106 },
	{ config_id = 183002, monster_id = 21010101, pos = { x = 4529.663, y = 528.137, z = 3586.862 }, rot = { x = 0.000, y = 307.782, z = 0.000 }, level = 40, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 183003, monster_id = 21010101, pos = { x = 4531.192, y = 528.113, z = 3588.825 }, rot = { x = 0.000, y = 307.782, z = 0.000 }, level = 40, pose_id = 9012, title_id = 3001, special_name_id = 2300101 }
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
		monsters = { 183001, 183002, 183003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
