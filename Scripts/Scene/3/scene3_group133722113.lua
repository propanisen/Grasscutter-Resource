local base_info = {
	group_id = 133722113
}

monsters = {
	{ config_id = 113004, monster_id = 20090101, pos = { x = 10358.210, y = -136.766, z = 4125.269 }, rot = { x = 0.000, y = 204.816, z = 0.000 }, level = 81, pose_id = 1, title_id = 2251, special_name_id = 2225101, affix = { 55316 } }
}

npcs = {
}

gadgets = {
	{ config_id = 113001, gadget_id = 70211012, pos = { x = 10348.910, y = -136.905, z = 4114.211 }, rot = { x = 0.000, y = 87.473, z = 0.000 }, level = 1 }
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
		monsters = { 113004 },
		gadgets = { 113001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
