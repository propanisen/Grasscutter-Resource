local base_info = {
	group_id = 133408234
}

monsters = {
	{ config_id = 234001, monster_id = 24060801, pos = { x = 4989.286, y = 327.766, z = 4540.116 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6138, special_name_id = 2613801, affix = { 40601, 40603 } },
	{ config_id = 234003, monster_id = 24061101, pos = { x = 4986.600, y = 330.629, z = 4546.482 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 1, title_id = 6141, special_name_id = 2613119, affix = { 40601, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 234005, gadget_id = 70360001, pos = { x = 4989.314, y = 330.407, z = 4540.280 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 234001, 234003 },
		gadgets = { 234005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
