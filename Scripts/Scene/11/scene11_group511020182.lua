local base_info = {
	group_id = 511020182
}

monsters = {
	{ config_id = 182001, monster_id = 28050108, pos = { x = 1380.583, y = 141.482, z = 3750.205 }, rot = { x = 0.000, y = 147.039, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 182002, monster_id = 28050108, pos = { x = 1383.860, y = 140.297, z = 3748.653 }, rot = { x = 0.000, y = 195.678, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 182003, monster_id = 28050108, pos = { x = 1426.247, y = 146.729, z = 3773.785 }, rot = { x = 0.000, y = 200.011, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 182004, monster_id = 28050108, pos = { x = 1420.714, y = 145.039, z = 3777.198 }, rot = { x = 0.000, y = 211.723, z = 0.000 }, level = 93, pose_id = 201 }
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
		monsters = { 182001, 182002, 182003, 182004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
