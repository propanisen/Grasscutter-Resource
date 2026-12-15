local base_info = {
	group_id = 133322004
}

monsters = {
	{ config_id = 4001, monster_id = 20010101, pos = { x = 461.968, y = 410.531, z = 3623.070 }, rot = { x = 0.000, y = 35.691, z = 0.000 }, level = 98, pose_id = 101, title_id = 1001, special_name_id = 2100101 },
	{ config_id = 4004, monster_id = 20010201, pos = { x = 462.853, y = 412.285, z = 3631.512 }, rot = { x = 0.000, y = 101.940, z = 0.000 }, level = 98, pose_id = 101, title_id = 1011, special_name_id = 2100101, affix = { 9002 } }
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
		monsters = { 4001, 4004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
