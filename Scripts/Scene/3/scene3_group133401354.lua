local base_info = {
	group_id = 133401354
}

monsters = {
	{ config_id = 354001, monster_id = 26157101, pos = { x = 3106.203, y = 390.931, z = 4379.390 }, rot = { x = 0.000, y = 208.867, z = 0.000 }, level = 28, pose_id = 1, title_id = 8067, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 354002, monster_id = 26157201, pos = { x = 3102.867, y = 390.799, z = 4374.777 }, rot = { x = 0.000, y = 205.789, z = 0.000 }, level = 28, pose_id = 1, title_id = 8067, special_name_id = 2806101, affix = { 61502 } },
	{ config_id = 354003, monster_id = 26157201, pos = { x = 3104.671, y = 390.669, z = 4376.453 }, rot = { x = 0.000, y = 205.789, z = 0.000 }, level = 28, pose_id = 1, title_id = 8067, special_name_id = 2806101, affix = { 61502 } }
}

npcs = {
}

gadgets = {
	{ config_id = 354004, gadget_id = 70330494, pos = { x = 3098.563, y = 386.465, z = 4361.039 }, rot = { x = 272.843, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { 354001, 354002, 354003 },
		gadgets = { 354004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
