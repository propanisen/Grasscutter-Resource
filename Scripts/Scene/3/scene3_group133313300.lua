local base_info = {
	group_id = 133313300
}

monsters = {
	{ config_id = 300001, monster_id = 26090901, pos = { x = -430.881, y = 237.229, z = 5318.091 }, rot = { x = 0.000, y = 164.120, z = 0.000 }, level = 32, pose_id = 101, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 300002, monster_id = 26090601, pos = { x = -431.578, y = 236.468, z = 5312.815 }, rot = { x = 0.000, y = 287.218, z = 0.000 }, level = 32, pose_id = 101, title_id = 8026, special_name_id = 2802201 },
	{ config_id = 300003, monster_id = 26090601, pos = { x = -429.135, y = 236.809, z = 5306.966 }, rot = { x = 0.000, y = 112.612, z = 0.000 }, level = 32, pose_id = 101, title_id = 8026, special_name_id = 2802201 }
}

npcs = {
}

gadgets = {
	{ config_id = 300004, gadget_id = 70330342, pos = { x = -427.122, y = 240.292, z = 5317.385 }, rot = { x = 0.000, y = 256.936, z = 0.000 }, level = 1 }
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
		monsters = { 300001, 300002, 300003 },
		gadgets = { 300004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
