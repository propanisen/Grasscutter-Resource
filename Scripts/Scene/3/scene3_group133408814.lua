local base_info = {
	group_id = 133408814
}

monsters = {
	{ config_id = 814001, monster_id = 28050107, pos = { x = 4291.284, y = 443.841, z = 4654.737 }, rot = { x = 0.000, y = 283.143, z = 0.000 }, level = 90, pose_id = 201 },
	{ config_id = 814002, monster_id = 28050107, pos = { x = 4289.977, y = 443.841, z = 4653.453 }, rot = { x = 0.000, y = 347.486, z = 0.000 }, level = 90, pose_id = 201 },
	{ config_id = 814003, monster_id = 28050107, pos = { x = 4288.305, y = 443.841, z = 4656.004 }, rot = { x = 0.000, y = 116.715, z = 0.000 }, level = 90, pose_id = 201 }
}

npcs = {
}

gadgets = {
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
		monsters = { 814001, 814002, 814003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
