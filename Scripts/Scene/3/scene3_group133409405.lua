local base_info = {
	group_id = 133409405
}

monsters = {
	{ config_id = 405001, monster_id = 24061105, pos = { x = 4735.010, y = 502.254, z = 4245.051 }, rot = { x = 271.348, y = 179.456, z = 204.593 }, level = 31, pose_id = 1, title_id = 6141, special_name_id = 2613106, affix = { 5314, 40601, 40603 } },
	{ config_id = 405002, monster_id = 24061105, pos = { x = 4743.227, y = 501.803, z = 4238.341 }, rot = { x = 284.956, y = 151.661, z = 271.009 }, level = 34, pose_id = 1, title_id = 6141, special_name_id = 2613113, affix = { 5314, 40601, 40603 } }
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
		monsters = { 405001, 405002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
