local base_info = {
	group_id = 220008001
}

monsters = {
	{ config_id = 39, monster_id = 21010201, pos = { x = 547.612, y = -68.483, z = 202.914 }, rot = { x = 0.000, y = 357.802, z = 0.000 }, level = 5, title_id = 3001, special_name_id = 2300101, affix = { 1061 } },
	{ config_id = 43, monster_id = 21010201, pos = { x = 543.223, y = -68.404, z = 208.892 }, rot = { x = 0.000, y = 90.270, z = 0.000 }, level = 5, title_id = 3001, special_name_id = 2300101, affix = { 1061 } },
	{ config_id = 44, monster_id = 21010201, pos = { x = 543.264, y = -68.404, z = 203.683 }, rot = { x = 0.000, y = 78.700, z = 0.000 }, level = 5, title_id = 3001, special_name_id = 2300101, affix = { 1061 } }
}

npcs = {
}

gadgets = {
	{ config_id = 180, gadget_id = 70350003, pos = { x = 538.393, y = -68.045, z = 206.569 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 187, gadget_id = 70211101, pos = { x = 576.714, y = -68.447, z = 189.314 }, rot = { x = 0.000, y = 359.946, z = 0.000 }, level = 1 },
	{ config_id = 375, gadget_id = 70220013, pos = { x = 571.459, y = -68.585, z = 199.498 }, rot = { x = 0.000, y = 42.799, z = 0.000 }, level = 1 },
	{ config_id = 376, gadget_id = 70220013, pos = { x = 572.863, y = -68.512, z = 200.835 }, rot = { x = 0.000, y = 61.247, z = 0.000 }, level = 1 },
	{ config_id = 377, gadget_id = 70220013, pos = { x = 568.689, y = -68.474, z = 187.230 }, rot = { x = 357.805, y = 61.247, z = 5.036 }, level = 1 },
	{ config_id = 378, gadget_id = 70220013, pos = { x = 580.630, y = -58.782, z = 200.220 }, rot = { x = 358.807, y = 50.270, z = 5.362 }, level = 1 },
	{ config_id = 379, gadget_id = 70220014, pos = { x = 582.312, y = -58.739, z = 200.097 }, rot = { x = 0.000, y = 347.237, z = 0.000 }, level = 1 },
	{ config_id = 380, gadget_id = 70220014, pos = { x = 569.533, y = -68.483, z = 228.157 }, rot = { x = 0.000, y = 347.237, z = 0.000 }, level = 1 },
	{ config_id = 381, gadget_id = 70220014, pos = { x = 568.353, y = -68.483, z = 228.284 }, rot = { x = 0.000, y = 102.227, z = 0.000 }, level = 1 }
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
		monsters = { 39, 43, 44 },
		gadgets = { 180, 187, 375, 376, 377, 378, 379, 380, 381 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
