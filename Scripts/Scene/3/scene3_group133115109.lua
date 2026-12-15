local base_info = {
	group_id = 133115109
}

monsters = {
	{ config_id = 109008, monster_id = 28030101, pos = { x = 1849.365, y = 215.611, z = 2243.349 }, rot = { x = 0.000, y = 86.804, z = 0.000 }, level = 36 },
	{ config_id = 109010, monster_id = 28030101, pos = { x = 1855.083, y = 211.775, z = 2247.473 }, rot = { x = 0.000, y = 128.926, z = 0.000 }, level = 36, pose_id = 2 },
	{ config_id = 109011, monster_id = 28050302, pos = { x = 1846.019, y = 213.800, z = 2248.258 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 50 },
	{ config_id = 109012, monster_id = 28050302, pos = { x = 1849.641, y = 212.625, z = 2246.335 }, rot = { x = 0.000, y = 245.341, z = 0.000 }, level = 50 },
	{ config_id = 109013, monster_id = 28050302, pos = { x = 1846.374, y = 213.572, z = 2250.821 }, rot = { x = 0.000, y = 209.631, z = 0.000 }, level = 50 }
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
		monsters = { 109008, 109010, 109011, 109012, 109013 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
