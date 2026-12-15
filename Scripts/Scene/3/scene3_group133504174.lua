local base_info = {
	group_id = 133504174
}

monsters = {
	{ config_id = 174001, monster_id = 28050801, pos = { x = -1820.549, y = -218.757, z = 8093.646 }, rot = { x = 0.000, y = 164.528, z = 0.000 }, level = 31 },
	{ config_id = 174002, monster_id = 28050801, pos = { x = -1821.901, y = -218.925, z = 8092.669 }, rot = { x = 0.000, y = 49.797, z = 0.000 }, level = 31 },
	{ config_id = 174003, monster_id = 28050901, pos = { x = -1688.145, y = -206.532, z = 7898.516 }, rot = { x = 0.000, y = 148.177, z = 0.000 }, level = 68, pose_id = 101 },
	{ config_id = 174004, monster_id = 28050901, pos = { x = -1691.815, y = -206.260, z = 7893.178 }, rot = { x = 0.000, y = 26.893, z = 0.000 }, level = 68, pose_id = 101 }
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
		monsters = { 174001, 174002, 174003, 174004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
