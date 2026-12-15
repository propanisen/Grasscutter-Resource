local base_info = {
	group_id = 511010021
}

monsters = {
	{ config_id = 21007, monster_id = 26153101, pos = { x = 1689.244, y = 612.152, z = 4553.831 }, rot = { x = 0.000, y = 225.682, z = 0.000 }, level = 93, pose_id = 11, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 21008, monster_id = 26153101, pos = { x = 1689.389, y = 611.214, z = 4545.125 }, rot = { x = 0.000, y = 304.465, z = 0.000 }, level = 93, pose_id = 11, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 21009, monster_id = 26153101, pos = { x = 1682.239, y = 612.682, z = 4554.843 }, rot = { x = 0.000, y = 171.807, z = 0.000 }, level = 93, pose_id = 11, title_id = 8063, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 21004, gadget_id = 70211196, pos = { x = 1684.912, y = 613.615, z = 4547.592 }, rot = { x = 0.000, y = 244.207, z = 0.000 }, level = 1, state = 103 }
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
		monsters = { 21007, 21008, 21009 },
		gadgets = { 21004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
