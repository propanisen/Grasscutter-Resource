local base_info = {
	group_id = 133313310
}

monsters = {
	{ config_id = 310001, monster_id = 28060501, pos = { x = -523.531, y = 207.007, z = 5531.110 }, rot = { x = 0.000, y = 329.809, z = 0.000 }, level = 32, pose_id = 4, affix = { 5206 } },
	{ config_id = 310002, monster_id = 21010701, pos = { x = -515.174, y = 209.795, z = 5530.269 }, rot = { x = 0.000, y = 329.189, z = 0.000 }, level = 32, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 310003, monster_id = 21010701, pos = { x = -521.041, y = 210.366, z = 5525.905 }, rot = { x = 0.000, y = 332.338, z = 0.000 }, level = 32, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 310004, monster_id = 21010701, pos = { x = -527.429, y = 209.084, z = 5523.861 }, rot = { x = 0.000, y = 343.459, z = 0.000 }, level = 32, title_id = 3001, special_name_id = 2300101, affix = { 2001 } }
}

npcs = {
}

gadgets = {
	{ config_id = 310011, gadget_id = 70220103, pos = { x = -523.979, y = 186.158, z = 5575.472 }, rot = { x = 0.000, y = 326.416, z = 0.000 }, level = 1 },
	{ config_id = 310012, gadget_id = 70220103, pos = { x = -549.437, y = 195.422, z = 5547.025 }, rot = { x = 0.000, y = 217.235, z = 0.000 }, level = 1 }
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
		monsters = { 310001, 310002, 310003, 310004 },
		gadgets = { 310011, 310012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
