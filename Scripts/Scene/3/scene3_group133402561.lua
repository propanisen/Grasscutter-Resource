local base_info = {
	group_id = 133402561
}

monsters = {
	{ config_id = 561001, monster_id = 28070101, pos = { x = 3847.703, y = 435.268, z = 3172.934 }, rot = { x = 0.000, y = 336.361, z = 0.000 }, level = 34, pose_id = 11 },
	{ config_id = 561002, monster_id = 26151102, pos = { x = 3842.693, y = 431.901, z = 3176.014 }, rot = { x = 0.000, y = 102.780, z = 0.000 }, level = 34, pose_id = 12, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 561003, monster_id = 26151102, pos = { x = 3852.284, y = 431.859, z = 3173.791 }, rot = { x = 0.000, y = 264.859, z = 0.000 }, level = 34, pose_id = 12, title_id = 8061, special_name_id = 2806101 },
	{ config_id = 561004, monster_id = 26151102, pos = { x = 3844.434, y = 431.332, z = 3168.237 }, rot = { x = 0.000, y = 31.074, z = 0.000 }, level = 34, pose_id = 12, title_id = 8061, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 561005, gadget_id = 70217026, pos = { x = 3847.637, y = 431.581, z = 3172.724 }, rot = { x = 25.901, y = 30.491, z = 0.014 }, level = 1 }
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
		monsters = { 561001, 561002, 561003, 561004 },
		gadgets = { 561005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
