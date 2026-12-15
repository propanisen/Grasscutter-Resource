local base_info = {
	group_id = 511010181
}

monsters = {
	{ config_id = 181001, monster_id = 28050108, pos = { x = 1484.612, y = 597.950, z = 4428.291 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 181002, monster_id = 28050108, pos = { x = 1486.411, y = 597.087, z = 4429.171 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 181003, monster_id = 28050108, pos = { x = 1520.934, y = 554.941, z = 4516.940 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 181004, monster_id = 28050108, pos = { x = 1522.732, y = 552.257, z = 4516.890 }, rot = { x = 0.000, y = 332.867, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 181005, monster_id = 28050108, pos = { x = 1522.059, y = 568.142, z = 4325.779 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 201 },
	{ config_id = 181006, monster_id = 28050108, pos = { x = 1521.529, y = 569.270, z = 4322.876 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 201 }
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
		monsters = { 181001, 181002, 181003, 181004, 181005, 181006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
