local base_info = {
	group_id = 133402755
}

monsters = {
	{ config_id = 755004, monster_id = 26160101, pos = { x = 3660.892, y = 404.501, z = 3094.292 }, rot = { x = 0.000, y = 96.146, z = 0.000 }, level = 32, pose_id = 11, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 755005, monster_id = 26160101, pos = { x = 3667.327, y = 400.546, z = 3100.198 }, rot = { x = 0.000, y = 190.310, z = 0.000 }, level = 32, pose_id = 31, title_id = 8071, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 755002, gadget_id = 70211196, pos = { x = 3666.237, y = 409.140, z = 3092.013 }, rot = { x = 346.259, y = 11.493, z = 329.950 }, level = 1, state = 101 }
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
		monsters = { 755004, 755005 },
		gadgets = { 755002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
