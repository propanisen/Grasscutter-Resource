local base_info = {
	group_id = 133722239
}

monsters = {
	{ config_id = 239001, monster_id = 28021004, pos = { x = 9920.914, y = -523.221, z = 3953.591 }, rot = { x = 0.000, y = 127.776, z = 0.000 }, level = 89 },
	{ config_id = 239007, monster_id = 28021004, pos = { x = 9918.567, y = -522.786, z = 3949.631 }, rot = { x = 0.000, y = 6.863, z = 0.000 }, level = 89 },
	{ config_id = 239008, monster_id = 28021004, pos = { x = 9929.236, y = -525.072, z = 3951.954 }, rot = { x = 0.000, y = 254.628, z = 0.000 }, level = 89 }
}

npcs = {
}

gadgets = {
	{ config_id = 239006, gadget_id = 73151018, pos = { x = 9923.807, y = -523.766, z = 3947.885 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 239001, 239007, 239008 },
		gadgets = { 239006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
