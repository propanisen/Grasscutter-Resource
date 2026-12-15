local base_info = {
	group_id = 133408852
}

monsters = {
	{ config_id = 852001, monster_id = 26160101, pos = { x = 4778.495, y = 305.773, z = 4951.983 }, rot = { x = 0.000, y = 185.189, z = 0.000 }, level = 34, pose_id = 11, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 852004, monster_id = 26160301, pos = { x = 4786.501, y = 303.164, z = 4957.298 }, rot = { x = 0.000, y = 135.665, z = 0.000 }, level = 34, pose_id = 1, title_id = 8073, special_name_id = 2806101 },
	{ config_id = 852005, monster_id = 26152101, pos = { x = 4784.484, y = 304.242, z = 4952.770 }, rot = { x = 0.000, y = 152.054, z = 0.000 }, level = 34, pose_id = 51, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 852006, monster_id = 26155201, pos = { x = 4778.896, y = 308.964, z = 4961.871 }, rot = { x = 0.000, y = 164.119, z = 0.000 }, level = 34, pose_id = 1001, title_id = 8065, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 852002, gadget_id = 70211196, pos = { x = 4781.999, y = 309.131, z = 4955.675 }, rot = { x = 338.539, y = 0.000, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 852001, 852004, 852005, 852006 },
		gadgets = { 852002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
