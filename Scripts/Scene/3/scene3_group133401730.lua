local base_info = {
	group_id = 133401730
}

monsters = {
	{ config_id = 730003, monster_id = 28070301, pos = { x = 3234.290, y = 415.379, z = 4864.314 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 46, pose_id = 99 }
}

npcs = {
}

gadgets = {
	{ config_id = 730001, gadget_id = 70330540, pos = { x = 3234.409, y = 412.211, z = 4867.344 }, rot = { x = 0.000, y = 291.561, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 730002, gadget_id = 70330691, pos = { x = 3234.409, y = 412.211, z = 4867.344 }, rot = { x = 0.000, y = 272.373, z = 0.000 }, level = 1 }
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
		monsters = { 730003 },
		gadgets = { 730001, 730002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
