local base_info = {
	group_id = 133402352
}

monsters = {
	{ config_id = 352001, monster_id = 28030601, pos = { x = 3837.516, y = 462.700, z = 3209.000 }, rot = { x = 0.000, y = 302.562, z = 0.000 }, level = 91 },
	{ config_id = 352002, monster_id = 28030601, pos = { x = 3834.444, y = 462.700, z = 3210.789 }, rot = { x = 0.000, y = 319.110, z = 0.000 }, level = 91 },
	{ config_id = 352003, monster_id = 28030601, pos = { x = 3840.157, y = 462.700, z = 3207.299 }, rot = { x = 0.000, y = 300.349, z = 0.000 }, level = 91 },
	{ config_id = 352004, monster_id = 28030602, pos = { x = 3842.438, y = 462.700, z = 3205.991 }, rot = { x = 0.000, y = 300.259, z = 0.000 }, level = 91 }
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
		monsters = { 352001, 352002, 352003, 352004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
