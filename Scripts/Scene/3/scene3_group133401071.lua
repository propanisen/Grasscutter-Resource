local base_info = {
	group_id = 133401071
}

monsters = {
	{ config_id = 71001, monster_id = 28070101, pos = { x = 3334.493, y = 395.028, z = 4197.219 }, rot = { x = 0.000, y = 73.757, z = 0.000 }, level = 28, pose_id = 99 },
	{ config_id = 71002, monster_id = 28070101, pos = { x = 3450.771, y = 386.341, z = 4199.026 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 99 },
	{ config_id = 71005, monster_id = 26151101, pos = { x = 3331.877, y = 395.215, z = 4194.078 }, rot = { x = 0.000, y = 78.094, z = 0.000 }, level = 28, pose_id = 11, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 71012, monster_id = 26151102, pos = { x = 3329.196, y = 395.215, z = 4196.375 }, rot = { x = 0.000, y = 78.094, z = 0.000 }, level = 28, pose_id = 12, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 71019, monster_id = 26155101, pos = { x = 3508.075, y = 409.978, z = 4217.953 }, rot = { x = 0.000, y = 170.250, z = 0.000 }, level = 31, pose_id = 1001, title_id = 8065, special_name_id = 2806101 }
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
		monsters = { 71001, 71002, 71005, 71012, 71019 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
