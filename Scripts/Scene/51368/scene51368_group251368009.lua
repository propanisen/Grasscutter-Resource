local base_info = {
	group_id = 251368009
}

monsters = {
	{ config_id = 9001, monster_id = 33010301, pos = { x = 9990.879, y = 372.363, z = 6798.605 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, title_id = 5121, special_name_id = 2500105, affix = { 5237, 5633 } },
	{ config_id = 9002, monster_id = 33070200, pos = { x = 9936.180, y = 391.590, z = 6795.693 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, pose_id = 9007, title_id = 7411, special_name_id = 2741101, affix = { 5237, 5503, 5633 } }
}

npcs = {
}

gadgets = {
	{ config_id = 9003, gadget_id = 70291105, pos = { x = 9990.248, y = 372.068, z = 6796.419 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 9001, 9002 },
		gadgets = { 9003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
