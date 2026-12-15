local base_info = {
	group_id = 133313559
}

monsters = {
	{ config_id = 559001, monster_id = 28060401, pos = { x = -107.612, y = 43.416, z = 5714.939 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 2, affix = { 5206 } },
	{ config_id = 559002, monster_id = 28060401, pos = { x = -118.226, y = 43.064, z = 5721.371 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 2, affix = { 5206 } },
	{ config_id = 559003, monster_id = 28060401, pos = { x = -134.811, y = 44.669, z = 5724.188 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 2, affix = { 5206 } },
	{ config_id = 559004, monster_id = 28060401, pos = { x = -131.260, y = 53.812, z = 5707.480 }, rot = { x = 0.000, y = 40.446, z = 0.000 }, level = 101, pose_id = 2, affix = { 5206 } },
	{ config_id = 559006, monster_id = 28060401, pos = { x = -100.188, y = 44.707, z = 5707.020 }, rot = { x = 0.000, y = 302.731, z = 0.000 }, level = 101, pose_id = 2, affix = { 5206 } },
	{ config_id = 559007, monster_id = 28060301, pos = { x = -154.004, y = 84.957, z = 5697.065 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 101, pose_id = 121, affix = { 5206 } }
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
		monsters = { 559001, 559002, 559003, 559004, 559006, 559007 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
