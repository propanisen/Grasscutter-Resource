local base_info = {
	group_id = 511020124
}

monsters = {
	{ config_id = 124002, monster_id = 26140201, pos = { x = 1281.191, y = 121.300, z = 3960.026 }, rot = { x = 0.000, y = 101.604, z = 0.000 }, level = 93, pose_id = 1, title_id = 8087, special_name_id = 2808701 },
	{ config_id = 124003, monster_id = 26140201, pos = { x = 1277.443, y = 121.591, z = 3966.751 }, rot = { x = 0.000, y = 78.781, z = 0.000 }, level = 93, pose_id = 1, title_id = 8087, special_name_id = 2808701 }
}

npcs = {
}

gadgets = {
	{ config_id = 124010, gadget_id = 70211012, pos = { x = 1284.236, y = 123.298, z = 3953.412 }, rot = { x = 2.798, y = 339.734, z = 350.982 }, level = 1, state = 101 }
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
		monsters = { 124002, 124003 },
		gadgets = { 124010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
