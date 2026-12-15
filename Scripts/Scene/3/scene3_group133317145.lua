local base_info = {
	group_id = 133317145
}

monsters = {
	{ config_id = 145001, monster_id = 28020201, pos = { x = 625.194, y = 309.882, z = 5878.224 }, rot = { x = 0.000, y = 193.342, z = 0.000 }, level = 36 },
	{ config_id = 145002, monster_id = 28020201, pos = { x = 621.138, y = 309.728, z = 5877.641 }, rot = { x = 0.000, y = 76.234, z = 0.000 }, level = 36 },
	{ config_id = 145003, monster_id = 28020102, pos = { x = 631.206, y = 315.972, z = 5836.945 }, rot = { x = 0.000, y = 87.847, z = 0.000 }, level = 36 },
	{ config_id = 145005, monster_id = 28020102, pos = { x = 667.974, y = 313.046, z = 5630.784 }, rot = { x = 0.000, y = 342.517, z = 0.000 }, level = 72 },
	{ config_id = 145006, monster_id = 28020102, pos = { x = 611.185, y = 312.483, z = 5618.267 }, rot = { x = 0.000, y = 276.291, z = 0.000 }, level = 36 },
	{ config_id = 145007, monster_id = 28020102, pos = { x = 498.227, y = 311.271, z = 5613.920 }, rot = { x = 0.000, y = 353.478, z = 0.000 }, level = 91 },
	{ config_id = 145008, monster_id = 28020102, pos = { x = 513.934, y = 311.699, z = 5682.994 }, rot = { x = 0.000, y = 140.174, z = 0.000 }, level = 36 }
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
		monsters = { 145001, 145002, 145003, 145005, 145006, 145007, 145008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
