local base_info = {
	group_id = 133314507
}

monsters = {
	{ config_id = 507001, monster_id = 24020101, pos = { x = -684.586, y = 137.481, z = 4708.899 }, rot = { x = 0.000, y = 222.130, z = 0.000 }, level = 34, pose_id = 100, title_id = 6011, special_name_id = 2601108 },
	{ config_id = 507002, monster_id = 24020201, pos = { x = -667.214, y = 149.800, z = 4742.657 }, rot = { x = 0.000, y = 278.373, z = 0.000 }, level = 34, pose_id = 101, title_id = 6012, special_name_id = 2601104 },
	{ config_id = 507003, monster_id = 24020101, pos = { x = -665.091, y = 142.446, z = 4762.629 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34, pose_id = 100, title_id = 6011, special_name_id = 2601103 }
}

npcs = {
}

gadgets = {
	{ config_id = 507004, gadget_id = 70211151, pos = { x = -666.260, y = 149.842, z = 4738.115 }, rot = { x = 356.471, y = 29.563, z = 6.194 }, level = 1, state = 101 }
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
		monsters = { 507001, 507002, 507003 },
		gadgets = { 507004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
