local base_info = {
	group_id = 133307589
}

monsters = {
	{ config_id = 589002, monster_id = 26100401, pos = { x = -1106.857, y = -67.725, z = 5722.929 }, rot = { x = 0.000, y = 266.949, z = 0.000 }, level = 101, pose_id = 1, title_id = 8052, special_name_id = 2805201 },
	{ config_id = 589003, monster_id = 28060401, pos = { x = -1120.573, y = -65.429, z = 5732.202 }, rot = { x = 0.000, y = 171.197, z = 0.000 }, level = 101, pose_id = 1, affix = { 5206 } },
	{ config_id = 589004, monster_id = 28060401, pos = { x = -1115.665, y = -66.493, z = 5714.934 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 1, affix = { 5206 } }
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
		monsters = { 589002, 589003, 589004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
