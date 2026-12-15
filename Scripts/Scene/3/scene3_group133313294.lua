local base_info = {
	group_id = 133313294
}

monsters = {
	{ config_id = 294001, monster_id = 26090901, pos = { x = -437.324, y = 256.264, z = 4947.189 }, rot = { x = 0.000, y = 45.792, z = 0.000 }, level = 91, pose_id = 104, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 294002, monster_id = 26090901, pos = { x = -433.296, y = 257.127, z = 4942.266 }, rot = { x = 0.000, y = 45.792, z = 0.000 }, level = 91, pose_id = 104, title_id = 8029, special_name_id = 2802301 }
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
		monsters = { 294001, 294002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
