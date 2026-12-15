local base_info = {
	group_id = 133316274
}

monsters = {
	{ config_id = 274001, monster_id = 21040101, pos = { x = -189.113, y = 182.831, z = 6157.316 }, rot = { x = 0.000, y = 66.770, z = 0.000 }, level = 50, pose_id = 101, title_id = 3301, special_name_id = 2330101 }
}

npcs = {
}

gadgets = {
	{ config_id = 274002, gadget_id = 70211002, pos = { x = -193.177, y = 181.833, z = 6158.166 }, rot = { x = 0.000, y = 258.324, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 274001 },
		gadgets = { 274002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
