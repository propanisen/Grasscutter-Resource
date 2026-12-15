local base_info = {
	group_id = 133508507
}

monsters = {
	{ config_id = 507016, monster_id = 26240101, pos = { x = -120.568, y = 392.047, z = 10139.890 }, rot = { x = 0.000, y = 121.550, z = 0.000 }, level = 33, pose_id = 50, title_id = 8099, special_name_id = 2809101 },
	{ config_id = 507017, monster_id = 26240201, pos = { x = -119.057, y = 391.960, z = 10141.330 }, rot = { x = 0.000, y = 156.639, z = 0.000 }, level = 33, pose_id = 1050, title_id = 8100, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 81507017, gadget_id = 70801018, pos = { x = -119.057, y = 391.960, z = 10141.330 }, rot = { x = 0.000, y = 156.639, z = 0.000 }, level = 1 }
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
		monsters = { 507016, 507017 },
		gadgets = { 81507017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
