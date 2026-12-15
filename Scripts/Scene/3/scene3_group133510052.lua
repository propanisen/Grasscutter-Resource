local base_info = {
	group_id = 133510052
}

monsters = {
	{ config_id = 52001, monster_id = 24010301, pos = { x = -198.763, y = 99.917, z = 10350.590 }, rot = { x = 0.000, y = 232.571, z = 0.000 }, level = 101, pose_id = 101, title_id = 6003, special_name_id = 2600305, affix = { 5492 } }
}

npcs = {
}

gadgets = {
	{ config_id = 52002, gadget_id = 70801062, pos = { x = -198.398, y = 108.770, z = 10359.510 }, rot = { x = 0.000, y = 197.892, z = 0.000 }, level = 1 },
	{ config_id = 52005, gadget_id = 73009002, pos = { x = -197.729, y = 102.900, z = 10370.440 }, rot = { x = 0.000, y = 16.656, z = 0.000 }, level = 1 }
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
		monsters = { 52001 },
		gadgets = { 52002, 52005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
