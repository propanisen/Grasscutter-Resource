local base_info = {
	group_id = 610305091
}

monsters = {
	{ config_id = 91001, monster_id = 28051101, pos = { x = 135.012, y = 151.185, z = 569.822 }, rot = { x = 0.000, y = 67.678, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 91002, monster_id = 28051101, pos = { x = 144.820, y = 151.267, z = 570.522 }, rot = { x = 0.000, y = 228.875, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 91003, monster_id = 28051101, pos = { x = 83.631, y = 151.151, z = 595.839 }, rot = { x = 0.000, y = 212.172, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 91004, monster_id = 28051101, pos = { x = 83.537, y = 152.149, z = 589.834 }, rot = { x = 0.000, y = 349.679, z = 0.000 }, level = 60, pose_id = 1 },
	{ config_id = 91005, monster_id = 28051101, pos = { x = 150.176, y = 150.912, z = 584.883 }, rot = { x = 0.000, y = 67.678, z = 0.000 }, level = 60, pose_id = 1 }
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
		monsters = { 91001, 91002, 91003, 91004, 91005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
