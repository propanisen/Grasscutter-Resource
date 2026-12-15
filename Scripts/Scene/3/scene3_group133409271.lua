local base_info = {
	group_id = 133409271
}

monsters = {
	{ config_id = 271001, monster_id = 24060401, pos = { x = 4417.858, y = 541.219, z = 3616.781 }, rot = { x = 0.000, y = 110.445, z = 0.000 }, level = 34, pose_id = 9002, title_id = 6134, special_name_id = 2613108, affix = { 40601, 40603 } },
	{ config_id = 271002, monster_id = 25010201, pos = { x = 4412.846, y = 541.310, z = 3611.233 }, rot = { x = 0.000, y = 48.961, z = 0.000 }, level = 102, title_id = 7001, special_name_id = 2700116 },
	{ config_id = 271003, monster_id = 25020201, pos = { x = 4414.184, y = 541.116, z = 3618.498 }, rot = { x = 0.000, y = 110.587, z = 0.000 }, level = 102, title_id = 7002, special_name_id = 2700127 }
}

npcs = {
}

gadgets = {
	{ config_id = 271004, gadget_id = 70211012, pos = { x = 4422.396, y = 541.330, z = 3619.201 }, rot = { x = 0.000, y = 145.646, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 271001, 271002, 271003 },
		gadgets = { 271004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
