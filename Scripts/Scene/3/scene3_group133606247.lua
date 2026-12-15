local base_info = {
	group_id = 133606247
}

monsters = {
	{ config_id = 247001, monster_id = 23074101, pos = { x = 2478.721, y = 202.218, z = 10660.400 }, rot = { x = 0.000, y = 336.878, z = 0.000 }, level = 33, pose_id = 9002, title_id = 7411, special_name_id = 2741401, affix = { 30814 } }
}

npcs = {
}

gadgets = {
	{ config_id = 247002, gadget_id = 42308099, pos = { x = 2476.438, y = 202.243, z = 10658.380 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 247001 },
		gadgets = { 247002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
