local base_info = {
	group_id = 133408540
}

monsters = {
	{ config_id = 540001, monster_id = 28020504, pos = { x = 4758.137, y = 528.973, z = 4325.589 }, rot = { x = 0.000, y = 39.366, z = 0.000 }, level = 31, pose_id = 13 },
	{ config_id = 540002, monster_id = 28020506, pos = { x = 4756.944, y = 528.992, z = 4326.677 }, rot = { x = 0.000, y = 93.048, z = 0.000 }, level = 31, pose_id = 13 },
	{ config_id = 540003, monster_id = 28020201, pos = { x = 4745.528, y = 533.051, z = 4311.698 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31 },
	{ config_id = 540004, monster_id = 28020201, pos = { x = 4783.503, y = 530.911, z = 4289.157 }, rot = { x = 0.000, y = 359.930, z = 0.000 }, level = 31 }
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
		monsters = { 540001, 540002, 540003, 540004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
