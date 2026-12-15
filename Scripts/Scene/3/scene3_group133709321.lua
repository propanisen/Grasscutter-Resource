local base_info = {
	group_id = 133709321
}

monsters = {
	{ config_id = 321001, monster_id = 28023008, pos = { x = 9064.613, y = 266.672, z = 6372.387 }, rot = { x = 0.000, y = 22.224, z = 0.000 }, level = 33, pose_id = 101 },
	{ config_id = 321002, monster_id = 28023007, pos = { x = 9067.188, y = 256.871, z = 6398.592 }, rot = { x = 0.000, y = 332.441, z = 0.000 }, level = 33, pose_id = 104 },
	{ config_id = 321003, monster_id = 28023007, pos = { x = 9080.697, y = 261.783, z = 6390.885 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 101 },
	{ config_id = 321004, monster_id = 28023007, pos = { x = 9051.733, y = 261.297, z = 6385.987 }, rot = { x = 0.000, y = 290.932, z = 0.000 }, level = 33, pose_id = 104 },
	{ config_id = 321005, monster_id = 28023007, pos = { x = 9071.846, y = 260.693, z = 6388.146 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 33, pose_id = 102 },
	{ config_id = 321006, monster_id = 28023007, pos = { x = 9064.057, y = 262.309, z = 6386.361 }, rot = { x = 0.000, y = 25.448, z = 0.000 }, level = 33, pose_id = 102 }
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
		monsters = { 321001, 321002, 321003, 321004, 321005, 321006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
