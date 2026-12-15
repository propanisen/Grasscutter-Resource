local base_info = {
	group_id = 220192003
}

monsters = {
	{ config_id = 3001, monster_id = 25100101, pos = { x = 4308.256, y = 101.792, z = 4724.923 }, rot = { x = 0.000, y = 230.531, z = 0.000 }, level = 50, pose_id = 1002, title_id = 7144, special_name_id = 2714119, affix = { 1008, 1011, 5045, 5388 } },
	{ config_id = 3002, monster_id = 35110301, pos = { x = 4303.907, y = 101.891, z = 4720.790 }, rot = { x = 0.000, y = 32.783, z = 0.000 }, level = 50, pose_id = 2, title_id = 7336, special_name_id = 2733601, affix = { 9009 } },
	{ config_id = 3006, monster_id = 35110103, pos = { x = 4306.698, y = 101.870, z = 4719.229 }, rot = { x = 0.000, y = 23.768, z = 0.000 }, level = 50, pose_id = 1, title_id = 7335, special_name_id = 2733501, affix = { 9009 } }
}

npcs = {
}

gadgets = {
	{ config_id = 3004, gadget_id = 70900299, pos = { x = 4306.430, y = 108.734, z = 4722.907 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3010, gadget_id = 70291570, pos = { x = 4282.609, y = 115.440, z = 4738.503 }, rot = { x = 0.000, y = 123.750, z = 0.000 }, level = 1 },
	{ config_id = 3019, gadget_id = 70291617, pos = { x = 4306.374, y = 99.302, z = 4722.668 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 3001, 3002, 3006 },
		gadgets = { 3004, 3010, 3019 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
