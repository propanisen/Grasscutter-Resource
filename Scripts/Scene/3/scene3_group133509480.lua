local base_info = {
	group_id = 133509480
}

monsters = {
	{ config_id = 480001, monster_id = 28050801, pos = { x = -559.662, y = -56.308, z = 9634.930 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 480002, monster_id = 28050801, pos = { x = -560.754, y = -55.676, z = 9649.880 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 480003, monster_id = 28050901, pos = { x = -559.671, y = -57.026, z = 9628.799 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 101 },
	{ config_id = 480004, monster_id = 28050901, pos = { x = -553.653, y = -53.573, z = 9662.477 }, rot = { x = 0.000, y = 118.130, z = 0.000 }, level = 91, pose_id = 101 },
	{ config_id = 480005, monster_id = 28050901, pos = { x = -555.895, y = -53.852, z = 9665.498 }, rot = { x = 0.000, y = 323.734, z = 0.000 }, level = 91, pose_id = 101 },
	{ config_id = 480006, monster_id = 28050901, pos = { x = -520.771, y = -51.565, z = 9674.233 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91, pose_id = 101 }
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
		monsters = { 480001, 480002, 480003, 480004, 480005, 480006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
