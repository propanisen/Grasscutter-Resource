local base_info = {
	group_id = 133402815
}

monsters = {
	{ config_id = 815002, monster_id = 28020301, pos = { x = 4152.543, y = 569.051, z = 3360.305 }, rot = { x = 0.000, y = 265.320, z = 0.000 }, level = 91 },
	{ config_id = 815004, monster_id = 28030101, pos = { x = 4131.139, y = 560.004, z = 3307.806 }, rot = { x = 0.000, y = 97.689, z = 0.000 }, level = 91, pose_id = 2 },
	{ config_id = 815005, monster_id = 28030101, pos = { x = 4112.260, y = 554.296, z = 3367.752 }, rot = { x = 0.000, y = 282.197, z = 0.000 }, level = 91, pose_id = 2 },
	{ config_id = 815006, monster_id = 28030101, pos = { x = 4112.029, y = 553.943, z = 3365.758 }, rot = { x = 0.000, y = 282.197, z = 0.000 }, level = 91, pose_id = 2 }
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
		monsters = { 815002, 815004, 815005, 815006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
