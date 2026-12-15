local base_info = {
	group_id = 133409570
}

monsters = {
	{ config_id = 570001, monster_id = 20011101, pos = { x = 4672.881, y = 652.844, z = 3923.093 }, rot = { x = 0.000, y = 127.983, z = 0.000 }, level = 34, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 570002, monster_id = 20011101, pos = { x = 4669.039, y = 652.744, z = 3919.857 }, rot = { x = 0.000, y = 306.402, z = 0.000 }, level = 34, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 570004, monster_id = 20011101, pos = { x = 4673.063, y = 652.836, z = 3915.302 }, rot = { x = 0.000, y = 354.476, z = 0.000 }, level = 34, title_id = 1051, special_name_id = 2100101 },
	{ config_id = 570005, monster_id = 20011001, pos = { x = 4667.712, y = 652.838, z = 3922.291 }, rot = { x = 0.000, y = 167.137, z = 0.000 }, level = 34, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 570006, monster_id = 20011001, pos = { x = 4666.386, y = 652.768, z = 3920.455 }, rot = { x = 0.000, y = 84.210, z = 0.000 }, level = 34, title_id = 1005, special_name_id = 2100101 }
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
		monsters = { 570001, 570002, 570004, 570005, 570006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
