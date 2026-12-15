local base_info = {
	group_id = 220274010
}

monsters = {
	{ config_id = 10001, monster_id = 24090203, pos = { x = 865.583, y = 219.554, z = 933.167 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 100, title_id = 10509, special_name_id = 10434, affix = { 5520, 5556 } },
	{ config_id = 10002, monster_id = 24090203, pos = { x = 866.541, y = 219.658, z = 940.062 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, pose_id = 100, title_id = 10509, special_name_id = 10434, affix = { 5520, 5557 } }
}

npcs = {
}

gadgets = {
	{ config_id = 10010, gadget_id = 73057035, pos = { x = 865.446, y = 218.693, z = 920.585 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10016, gadget_id = 73057039, pos = { x = 865.000, y = 260.000, z = 923.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 10017, gadget_id = 73057046, pos = { x = 865.446, y = 219.087, z = 925.785 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 10001, 10002 },
		gadgets = { 10010, 10016, 10017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
