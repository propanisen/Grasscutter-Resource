local base_info = {
	group_id = 133002006
}

monsters = {
	{ config_id = 6015, monster_id = 28040101, pos = { x = 1809.479, y = 232.450, z = -926.672 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 10 },
	{ config_id = 6021, monster_id = 28010303, pos = { x = 1826.445, y = 233.822, z = -917.160 }, rot = { x = 0.000, y = 316.975, z = 0.000 }, level = 10 },
	{ config_id = 6022, monster_id = 28010303, pos = { x = 1831.715, y = 234.756, z = -918.251 }, rot = { x = 0.000, y = 316.975, z = 0.000 }, level = 10 }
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
		monsters = { 6015, 6021, 6022 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
