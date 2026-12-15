local base_info = {
	group_id = 133403687
}

monsters = {
	{ config_id = 687001, monster_id = 21040201, pos = { x = 2996.545, y = 440.000, z = 5266.644 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 46, pose_id = 9002, title_id = 3302, special_name_id = 2330101 },
	{ config_id = 687006, monster_id = 20011001, pos = { x = 2999.374, y = 440.000, z = 5262.759 }, rot = { x = 0.000, y = 81.855, z = 0.000 }, level = 46, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 687007, monster_id = 20011001, pos = { x = 2994.117, y = 440.000, z = 5262.672 }, rot = { x = 0.000, y = 181.101, z = 0.000 }, level = 46, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 687008, monster_id = 20011001, pos = { x = 2994.192, y = 440.000, z = 5268.193 }, rot = { x = 0.000, y = 271.355, z = 0.000 }, level = 46, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 687009, monster_id = 20011001, pos = { x = 2999.089, y = 440.000, z = 5268.215 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 46, title_id = 1005, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 687010, gadget_id = 70211012, pos = { x = 2996.664, y = 439.666, z = 5265.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 687001, 687006, 687007, 687008, 687009 },
		gadgets = { 687010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
