local base_info = {
	group_id = 133316309
}

monsters = {
	{ config_id = 309001, monster_id = 26090101, pos = { x = 949.573, y = 184.500, z = 6044.848 }, rot = { x = 0.000, y = 7.304, z = 0.000 }, level = 36, pose_id = 102, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 309004, monster_id = 26090101, pos = { x = 949.937, y = 184.671, z = 6046.843 }, rot = { x = 0.000, y = 231.001, z = 0.000 }, level = 36, pose_id = 102, title_id = 8021, special_name_id = 2802101 },
	{ config_id = 309005, monster_id = 26120301, pos = { x = 942.305, y = 184.500, z = 6050.123 }, rot = { x = 0.000, y = 162.652, z = 0.000 }, level = 36, pose_id = 103, title_id = 8033, special_name_id = 2803101 }
}

npcs = {
}

gadgets = {
	{ config_id = 309002, gadget_id = 70211002, pos = { x = 949.330, y = 184.500, z = 6048.791 }, rot = { x = 0.000, y = 255.573, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 309001, 309004, 309005 },
		gadgets = { 309002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
