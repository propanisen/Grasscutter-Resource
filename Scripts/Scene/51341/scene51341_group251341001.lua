local base_info = {
	group_id = 251341001
}

monsters = {
	{ config_id = 1001, monster_id = 23070220, pos = { x = 392.272, y = 501.811, z = 343.011 }, rot = { x = 0.000, y = 236.312, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 1002, monster_id = 23070220, pos = { x = 389.155, y = 501.811, z = 346.768 }, rot = { x = 0.000, y = 236.312, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 1006, monster_id = 23070221, pos = { x = 377.431, y = 506.239, z = 328.833 }, rot = { x = 0.000, y = 15.349, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 1007, monster_id = 23070221, pos = { x = 381.170, y = 506.224, z = 326.271 }, rot = { x = 0.000, y = 15.349, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 1008, monster_id = 23070201, pos = { x = 367.559, y = 506.231, z = 358.551 }, rot = { x = 0.000, y = 38.268, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 1009, monster_id = 23070201, pos = { x = 365.408, y = 506.314, z = 347.714 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 1013, monster_id = 23070520, pos = { x = 389.847, y = 502.084, z = 337.104 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, title_id = 10618, special_name_id = 2905401, affix = { 1007, 30101, 30105, 30106, 30110, 30701, 30815 } },
	{ config_id = 1017, monster_id = 23070221, pos = { x = 369.545, y = 506.224, z = 355.055 }, rot = { x = 0.000, y = 28.935, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 1018, monster_id = 23070201, pos = { x = 362.996, y = 506.231, z = 337.657 }, rot = { x = 0.000, y = 38.268, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } },
	{ config_id = 1019, monster_id = 23070201, pos = { x = 369.137, y = 506.314, z = 337.914 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 20, title_id = 7411, special_name_id = 2741101, affix = { 30101, 30110 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1005, gadget_id = 73174108, pos = { x = 388.213, y = 502.084, z = 341.303 }, rot = { x = 0.000, y = 263.359, z = 0.000 }, level = 1 },
	{ config_id = 1010, gadget_id = 42308089, pos = { x = 391.742, y = 501.679, z = 331.349 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1015, gadget_id = 73074062, pos = { x = 387.684, y = 506.222, z = 371.743 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1016, gadget_id = 73041001, pos = { x = 387.839, y = 506.000, z = 371.686 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1022, gadget_id = 70800930, pos = { x = 387.840, y = 502.084, z = 340.261 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1024, gadget_id = 70800290, pos = { x = 387.926, y = 502.084, z = 341.595 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 1001, 1002, 1006, 1007, 1008, 1009, 1013, 1017, 1018, 1019 },
		gadgets = { 1005, 1010, 1015, 1016, 1022, 1024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
