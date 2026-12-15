local base_info = {
	group_id = 133403153
}

monsters = {
	{ config_id = 153002, monster_id = 21040101, pos = { x = 2261.414, y = -402.310, z = 4831.063 }, rot = { x = 0.000, y = 122.324, z = 0.000 }, level = 89, pose_id = 101, title_id = 3301, special_name_id = 2330101 }
}

npcs = {
}

gadgets = {
	{ config_id = 153001, gadget_id = 70360315, pos = { x = 2259.597, y = -402.588, z = 4830.664 }, rot = { x = 6.780, y = 358.901, z = 12.733 }, level = 1 }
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
		monsters = { 153002 },
		gadgets = { 153001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
