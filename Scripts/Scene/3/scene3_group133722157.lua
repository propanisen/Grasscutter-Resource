local base_info = {
	group_id = 133722157
}

monsters = {
	{ config_id = 157003, monster_id = 26310801, pos = { x = 10691.770, y = -83.968, z = 4302.629 }, rot = { x = 0.000, y = 58.311, z = 0.000 }, level = 33, pose_id = 1, title_id = 8146, special_name_id = 2814901, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 157001, gadget_id = 70211112, pos = { x = 10684.820, y = -80.107, z = 4306.045 }, rot = { x = 0.899, y = 282.393, z = 352.164 }, level = 1, state = 101 }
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
		monsters = { 157003 },
		gadgets = { 157001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
