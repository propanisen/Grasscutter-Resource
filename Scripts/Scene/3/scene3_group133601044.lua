local base_info = {
	group_id = 133601044
}

monsters = {
	{ config_id = 44001, monster_id = 23075101, pos = { x = 3202.165, y = 332.975, z = 9838.277 }, rot = { x = 0.000, y = 342.000, z = 0.000 }, level = 91, pose_id = 9001, title_id = 7411, special_name_id = 2741401, affix = { 30814 } },
	{ config_id = 44006, monster_id = 23070102, pos = { x = 3190.074, y = 333.104, z = 9848.836 }, rot = { x = 0.000, y = 234.157, z = 0.000 }, level = 91, pose_id = 9004, title_id = 7411, special_name_id = 2741101, affix = { 30815 } },
	{ config_id = 44007, monster_id = 23075101, pos = { x = 3200.920, y = 332.845, z = 9840.326 }, rot = { x = 0.000, y = 77.039, z = 0.000 }, level = 91, pose_id = 9038, title_id = 7411, special_name_id = 2741401, affix = { 30814 } },
	{ config_id = 44008, monster_id = 23079302, pos = { x = 3199.078, y = 333.019, z = 9842.331 }, rot = { x = 0.000, y = 182.908, z = 0.000 }, level = 91, title_id = 10508, special_name_id = 10433, affix = { 30804, 30805, 30815 } }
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
		monsters = { 44001, 44006, 44007, 44008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
