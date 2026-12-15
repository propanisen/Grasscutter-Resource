local base_info = {
	group_id = 133610064
}

monsters = {
	{ config_id = 64001, monster_id = 22140101, pos = { x = 6369.021, y = 253.767, z = 9987.042 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 83, pose_id = 102, title_id = 4090, special_name_id = 2408901, affix = { 62603 } },
	{ config_id = 64002, monster_id = 22140101, pos = { x = 6375.441, y = 253.781, z = 9983.449 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 83, pose_id = 102, title_id = 4090, special_name_id = 2408901, affix = { 62603 } },
	{ config_id = 64003, monster_id = 22140101, pos = { x = 6374.445, y = 253.949, z = 9988.213 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 83, pose_id = 101, title_id = 4090, special_name_id = 2408901, affix = { 62603 } },
	{ config_id = 64005, monster_id = 22140101, pos = { x = 6375.363, y = 254.642, z = 9970.922 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 83, pose_id = 101, title_id = 4090, special_name_id = 2408901, affix = { 62603 } },
	{ config_id = 64006, monster_id = 22140101, pos = { x = 6372.251, y = 253.491, z = 9982.859 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 83, pose_id = 101, title_id = 4090, special_name_id = 2408901, affix = { 62603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 64004, gadget_id = 70211012, pos = { x = 6365.931, y = 253.898, z = 9984.876 }, rot = { x = 8.877, y = 89.861, z = 358.210 }, level = 1, state = 101 },
	{ config_id = 64009, gadget_id = 42215010, pos = { x = 6375.252, y = 254.614, z = 9970.919 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 64001, 64002, 64003, 64005, 64006 },
		gadgets = { 64004, 64009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
