local base_info = {
	group_id = 133409288
}

monsters = {
	{ config_id = 288001, monster_id = 28020102, pos = { x = 4828.616, y = 534.676, z = 4246.790 }, rot = { x = 0.000, y = 44.115, z = 0.000 }, level = 34 },
	{ config_id = 288002, monster_id = 28020102, pos = { x = 4796.839, y = 519.306, z = 4238.876 }, rot = { x = 0.000, y = 53.452, z = 0.000 }, level = 34 },
	{ config_id = 288003, monster_id = 28020201, pos = { x = 4791.062, y = 513.129, z = 4159.498 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 288004, monster_id = 28030703, pos = { x = 4843.146, y = 547.654, z = 4143.053 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 288005, monster_id = 28030703, pos = { x = 4839.946, y = 546.282, z = 4144.062 }, rot = { x = 0.000, y = 52.299, z = 0.000 }, level = 36 },
	{ config_id = 288006, monster_id = 28020102, pos = { x = 4845.621, y = 541.183, z = 4177.351 }, rot = { x = 0.000, y = 87.691, z = 0.000 }, level = 36 },
	{ config_id = 288007, monster_id = 28020604, pos = { x = 4906.620, y = 579.961, z = 4234.260 }, rot = { x = 0.000, y = 253.085, z = 0.000 }, level = 92 },
	{ config_id = 288008, monster_id = 28020604, pos = { x = 4883.182, y = 563.900, z = 4212.331 }, rot = { x = 0.000, y = 357.809, z = 0.000 }, level = 36 }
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
		monsters = { 288001, 288002, 288003, 288004, 288005, 288006, 288007, 288008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
