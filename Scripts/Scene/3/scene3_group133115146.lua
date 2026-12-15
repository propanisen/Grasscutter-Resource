local base_info = {
	group_id = 133115146
}

monsters = {
	{ config_id = 146001, monster_id = 28030404, pos = { x = 2082.687, y = 409.918, z = 2088.053 }, rot = { x = 0.000, y = 176.781, z = 0.000 }, level = 50, pose_id = 2 },
	{ config_id = 146002, monster_id = 28030404, pos = { x = 2086.987, y = 409.786, z = 2088.487 }, rot = { x = 0.000, y = 81.511, z = 0.000 }, level = 50, pose_id = 2 },
	{ config_id = 146003, monster_id = 28030404, pos = { x = 2087.793, y = 409.786, z = 2088.370 }, rot = { x = 0.000, y = 331.908, z = 0.000 }, level = 50, pose_id = 2 },
	{ config_id = 146004, monster_id = 28030404, pos = { x = 2085.162, y = 427.451, z = 2086.515 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 50, pose_id = 2 },
	{ config_id = 146005, monster_id = 28030404, pos = { x = 2083.799, y = 430.289, z = 2091.440 }, rot = { x = 0.000, y = 199.485, z = 0.000 }, level = 50, pose_id = 2 },
	{ config_id = 146006, monster_id = 28030404, pos = { x = 2078.590, y = 428.612, z = 2089.175 }, rot = { x = 0.000, y = 131.126, z = 0.000 }, level = 50, pose_id = 2 },
	{ config_id = 146007, monster_id = 28030404, pos = { x = 2094.551, y = 395.271, z = 2046.259 }, rot = { x = 0.000, y = 295.131, z = 0.000 }, level = 93, pose_id = 2 },
	{ config_id = 146008, monster_id = 28030404, pos = { x = 2094.803, y = 395.272, z = 2046.938 }, rot = { x = 0.000, y = 231.138, z = 0.000 }, level = 93, pose_id = 2 },
	{ config_id = 146009, monster_id = 28030404, pos = { x = 2094.229, y = 395.308, z = 2046.964 }, rot = { x = 0.000, y = 194.044, z = 0.000 }, level = 93, pose_id = 2 },
	{ config_id = 146010, monster_id = 28030404, pos = { x = 2144.979, y = 401.318, z = 2063.407 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 2 },
	{ config_id = 146011, monster_id = 28030404, pos = { x = 2109.225, y = 391.602, z = 2013.351 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62, pose_id = 2 }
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
		monsters = { 146001, 146002, 146003, 146004, 146005, 146006, 146007, 146008, 146009, 146010, 146011 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
