local base_info = {
	group_id = 133402812
}

monsters = {
	{ config_id = 812001, monster_id = 28010301, pos = { x = 3199.362, y = 440.000, z = 3349.290 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 812002, monster_id = 28010301, pos = { x = 3193.654, y = 440.033, z = 3366.692 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 812003, monster_id = 28010301, pos = { x = 3194.801, y = 440.122, z = 3261.244 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34 },
	{ config_id = 812008, monster_id = 28010101, pos = { x = 3213.129, y = 440.000, z = 3256.842 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34 },
	{ config_id = 812009, monster_id = 28010102, pos = { x = 3182.393, y = 440.452, z = 3310.669 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 812010, monster_id = 28010301, pos = { x = 3194.191, y = 440.713, z = 3326.444 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 812011, monster_id = 28010102, pos = { x = 3182.723, y = 440.132, z = 3320.723 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 812012, monster_id = 28010102, pos = { x = 3200.860, y = 440.300, z = 3346.917 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 812013, monster_id = 28010102, pos = { x = 3201.324, y = 440.533, z = 3344.348 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 }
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
		monsters = { 812001, 812002, 812003, 812008, 812009, 812010, 812011, 812012, 812013 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
