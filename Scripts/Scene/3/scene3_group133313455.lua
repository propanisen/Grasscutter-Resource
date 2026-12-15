local base_info = {
	group_id = 133313455
}

monsters = {
	{ config_id = 455002, monster_id = 26090101, pos = { x = -643.148, y = 116.806, z = 5655.620 }, rot = { x = 0.000, y = 356.221, z = 0.000 }, level = 32, pose_id = 105, title_id = 8021, special_name_id = 2802101 }
}

npcs = {
}

gadgets = {
	{ config_id = 455001, gadget_id = 70710221, pos = { x = -643.289, y = 116.809, z = 5655.796 }, rot = { x = 0.000, y = 352.894, z = 0.000 }, level = 1 }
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
		monsters = { 455002 },
		gadgets = { 455001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
