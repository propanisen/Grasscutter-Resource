local base_info = {
	group_id = 133115089
}

monsters = {
	{ config_id = 89007, monster_id = 28030302, pos = { x = 2387.120, y = 356.421, z = 2398.082 }, rot = { x = 0.000, y = 68.035, z = 0.000 }, level = 36, pose_id = 3 },
	{ config_id = 89008, monster_id = 28030302, pos = { x = 2387.844, y = 356.421, z = 2396.207 }, rot = { x = 0.000, y = 66.472, z = 0.000 }, level = 36, pose_id = 3 },
	{ config_id = 89009, monster_id = 28030302, pos = { x = 2386.861, y = 356.414, z = 2398.808 }, rot = { x = 0.000, y = 135.794, z = 0.000 }, level = 36, pose_id = 3 },
	{ config_id = 89010, monster_id = 28030302, pos = { x = 2377.072, y = 362.116, z = 2416.496 }, rot = { x = 0.000, y = 61.352, z = 0.000 }, level = 93, pose_id = 3 },
	{ config_id = 89011, monster_id = 28030302, pos = { x = 2377.890, y = 362.116, z = 2413.889 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 3 }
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
		monsters = { 89007, 89008, 89009, 89010, 89011 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
