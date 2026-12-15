local base_info = {
	group_id = 133501328
}

monsters = {
	{ config_id = 328001, monster_id = 28030507, pos = { x = -1788.999, y = 14.530, z = 8949.328 }, rot = { x = 0.000, y = 151.897, z = 0.000 }, level = 86 },
	{ config_id = 328002, monster_id = 28030507, pos = { x = -1791.472, y = 14.530, z = 8947.779 }, rot = { x = 0.000, y = 306.809, z = 0.000 }, level = 86 },
	{ config_id = 328003, monster_id = 28030507, pos = { x = -1793.763, y = 14.530, z = 8952.676 }, rot = { x = 0.000, y = 10.409, z = 0.000 }, level = 86 },
	{ config_id = 328004, monster_id = 28022201, pos = { x = -1782.796, y = 14.645, z = 8945.654 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 86, pose_id = 9002 },
	{ config_id = 328005, monster_id = 28022202, pos = { x = -1782.794, y = 14.719, z = 8943.633 }, rot = { x = 0.000, y = 278.479, z = 0.000 }, level = 86, pose_id = 9001 },
	{ config_id = 328008, monster_id = 28030717, pos = { x = -1779.774, y = 20.023, z = 9017.446 }, rot = { x = 0.000, y = 270.968, z = 0.000 }, level = 88 }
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
		monsters = { 328001, 328002, 328003, 328004, 328005, 328008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
