local base_info = {
	group_id = 133314394
}

monsters = {
	{ config_id = 394001, monster_id = 21010701, pos = { x = -390.640, y = 170.922, z = 4736.505 }, rot = { x = 0.000, y = 342.995, z = 0.000 }, level = 34, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 394002, monster_id = 28060503, pos = { x = -393.893, y = 172.264, z = 4742.552 }, rot = { x = 0.000, y = 273.336, z = 0.000 }, level = 34, pose_id = 4, affix = { 5167, 5206 } }
}

npcs = {
}

gadgets = {
	{ config_id = 394003, gadget_id = 70330342, pos = { x = -375.010, y = 179.443, z = 4750.191 }, rot = { x = 0.000, y = 228.944, z = 0.000 }, level = 1 },
	{ config_id = 394004, gadget_id = 70300086, pos = { x = -375.116, y = 179.003, z = 4752.193 }, rot = { x = 339.961, y = 33.015, z = 348.778 }, level = 1 },
	{ config_id = 394005, gadget_id = 70300086, pos = { x = -377.095, y = 178.551, z = 4749.392 }, rot = { x = 16.086, y = 59.089, z = 350.026 }, level = 1 },
	{ config_id = 394006, gadget_id = 70300086, pos = { x = -373.233, y = 178.909, z = 4748.985 }, rot = { x = 0.000, y = 31.986, z = 22.737 }, level = 1 },
	{ config_id = 394007, gadget_id = 70220103, pos = { x = -375.010, y = 184.954, z = 4750.191 }, rot = { x = 0.000, y = 228.944, z = 0.000 }, level = 1 }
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
		monsters = { 394001, 394002 },
		gadgets = { 394003, 394004, 394005, 394006, 394007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
