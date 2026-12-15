local base_info = {
	group_id = 133101373
}

monsters = {
	{ config_id = 373001, monster_id = 21040101, pos = { x = 1926.328, y = 331.695, z = 1449.363 }, rot = { x = 0.000, y = 358.085, z = 0.000 }, level = 37, pose_id = 9002, title_id = 3301, special_name_id = 2330101 }
}

npcs = {
}

gadgets = {
	{ config_id = 373002, gadget_id = 70211012, pos = { x = 1927.285, y = 331.664, z = 1447.358 }, rot = { x = 0.000, y = 259.965, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 373001 },
		gadgets = { 373002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
