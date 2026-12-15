local base_info = {
	group_id = 133408242
}

monsters = {
	{ config_id = 242001, monster_id = 35110201, pos = { x = 4397.771, y = 176.763, z = 4784.556 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 85, pose_id = 8, title_id = 7334, special_name_id = 2733401 }
}

npcs = {
}

gadgets = {
	{ config_id = 242002, gadget_id = 70290917, pos = { x = 4397.940, y = 174.696, z = 4791.267 }, rot = { x = 0.000, y = 178.940, z = 0.000 }, level = 1 },
	{ config_id = 242003, gadget_id = 70291584, pos = { x = 4397.396, y = 176.302, z = 4790.972 }, rot = { x = 0.000, y = 116.396, z = 0.000 }, level = 1 }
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
		monsters = { 242001 },
		gadgets = { 242002, 242003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
