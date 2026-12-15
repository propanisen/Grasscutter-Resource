local base_info = {
	group_id = 133314385
}

monsters = {
	{ config_id = 385001, monster_id = 21010201, pos = { x = -843.474, y = 142.883, z = 4877.104 }, rot = { x = 0.000, y = 49.866, z = 0.000 }, level = 32, pose_id = 9012, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 385004, monster_id = 21010201, pos = { x = -843.337, y = 142.856, z = 4882.996 }, rot = { x = 0.000, y = 134.678, z = 0.000 }, level = 32, pose_id = 9003, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 385005, monster_id = 21020101, pos = { x = -829.450, y = 146.871, z = 4885.228 }, rot = { x = 0.000, y = 227.631, z = 0.000 }, level = 32, pose_id = 401, title_id = 3101, special_name_id = 2310115 }
}

npcs = {
}

gadgets = {
	{ config_id = 385002, gadget_id = 70211002, pos = { x = -824.655, y = 146.766, z = 4885.773 }, rot = { x = 0.000, y = 227.118, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 385006, gadget_id = 70330396, pos = { x = -829.433, y = 146.879, z = 4880.687 }, rot = { x = 0.000, y = 147.795, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 385007, gadget_id = 70330396, pos = { x = -839.000, y = 142.862, z = 4882.527 }, rot = { x = 0.000, y = 147.795, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 385008, gadget_id = 70300089, pos = { x = -841.725, y = 142.874, z = 4878.603 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 385001, 385004, 385005 },
		gadgets = { 385002, 385006, 385007, 385008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
