local base_info = {
	group_id = 133722270
}

monsters = {
	{ config_id = 270004, monster_id = 28021601, pos = { x = 10603.060, y = -92.949, z = 4013.008 }, rot = { x = 0.000, y = 71.788, z = 0.000 }, level = 33 },
	{ config_id = 270006, monster_id = 28021601, pos = { x = 10600.120, y = -92.949, z = 4032.284 }, rot = { x = 0.000, y = 115.347, z = 0.000 }, level = 33 },
	{ config_id = 270007, monster_id = 28030731, pos = { x = 10614.920, y = -91.169, z = 4028.746 }, rot = { x = 0.000, y = 288.611, z = 0.000 }, level = 33 },
	{ config_id = 270008, monster_id = 28021601, pos = { x = 10671.710, y = -88.794, z = 4049.657 }, rot = { x = 0.000, y = 71.788, z = 0.000 }, level = 33 },
	{ config_id = 270009, monster_id = 28021601, pos = { x = 10671.750, y = -91.286, z = 4068.260 }, rot = { x = 0.000, y = 71.788, z = 0.000 }, level = 33 }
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
		monsters = { 270004, 270006, 270007, 270008, 270009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
