local base_info = {
	group_id = 511010031
}

monsters = {
	{ config_id = 31004, monster_id = 26140201, pos = { x = 1717.016, y = 570.138, z = 4668.416 }, rot = { x = 0.000, y = 315.786, z = 0.000 }, level = 93, pose_id = 111, title_id = 8087, special_name_id = 2808701 }
}

npcs = {
}

gadgets = {
	{ config_id = 31002, gadget_id = 70211012, pos = { x = 1713.204, y = 569.719, z = 4667.544 }, rot = { x = 2.870, y = 1.924, z = 3.406 }, level = 1, state = 101 }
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
		monsters = { 31004 },
		gadgets = { 31002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
