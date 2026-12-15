local base_info = {
	group_id = 133403162
}

monsters = {
	{ config_id = 162002, monster_id = 20011201, pos = { x = 2473.935, y = 369.710, z = 4601.550 }, rot = { x = 0.000, y = 89.675, z = 0.000 }, level = 89, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 162006, monster_id = 20011201, pos = { x = 2473.983, y = 369.562, z = 4599.824 }, rot = { x = 0.000, y = 101.632, z = 0.000 }, level = 89, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 162008, monster_id = 20011201, pos = { x = 2472.564, y = 369.805, z = 4599.262 }, rot = { x = 0.000, y = 36.767, z = 0.000 }, level = 89, title_id = 1006, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 162003, gadget_id = 70220048, pos = { x = 2463.757, y = 373.965, z = 4607.497 }, rot = { x = 340.763, y = 332.384, z = 325.260 }, level = 1 },
	{ config_id = 162007, gadget_id = 70330518, pos = { x = 2471.894, y = 370.215, z = 4604.293 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 162010, gadget_id = 70220048, pos = { x = 2484.190, y = 370.241, z = 4606.126 }, rot = { x = 14.906, y = 336.469, z = 14.054 }, level = 1 },
	{ config_id = 162013, gadget_id = 70330766, pos = { x = 2471.826, y = 370.105, z = 4604.273 }, rot = { x = 359.131, y = 180.000, z = 180.000 }, level = 1 }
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
		monsters = { 162002, 162006, 162008 },
		gadgets = { 162003, 162007, 162010, 162013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
