local base_info = {
	group_id = 133409152
}

monsters = {
	{ config_id = 152004, monster_id = 26160102, pos = { x = 4349.846, y = 455.000, z = 3640.881 }, rot = { x = 0.000, y = 58.415, z = 0.000 }, level = 36, pose_id = 21, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 152005, monster_id = 26160102, pos = { x = 4354.917, y = 455.390, z = 3650.565 }, rot = { x = 0.000, y = 142.063, z = 0.000 }, level = 36, pose_id = 41, title_id = 8071, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 152002, gadget_id = 70211012, pos = { x = 4345.908, y = 454.849, z = 3648.588 }, rot = { x = 0.000, y = 132.568, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 152004, 152005 },
		gadgets = { 152002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
