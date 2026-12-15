local base_info = {
	group_id = 133404465
}

monsters = {
	{ config_id = 465001, monster_id = 26155301, pos = { x = 2443.398, y = 395.405, z = 3471.802 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 1, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 465004, monster_id = 26155301, pos = { x = 2452.735, y = 396.303, z = 3467.803 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 1, title_id = 8065, special_name_id = 2806101 },
	{ config_id = 465005, monster_id = 26160301, pos = { x = 2457.237, y = 392.665, z = 3476.484 }, rot = { x = 0.000, y = 291.197, z = 0.000 }, level = 34, pose_id = 1, title_id = 8073, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 465002, gadget_id = 70211196, pos = { x = 2452.673, y = 395.129, z = 3473.684 }, rot = { x = 4.537, y = 49.262, z = 3.131 }, level = 1, state = 101 }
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
		monsters = { 465001, 465004, 465005 },
		gadgets = { 465002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
