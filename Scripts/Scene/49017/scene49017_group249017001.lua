local base_info = {
	group_id = 249017001
}

monsters = {
	{ config_id = 1012, monster_id = 20011101, pos = { x = 513.053, y = 147.280, z = 563.718 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 1051, special_name_id = 2100101, affix = { 4399 } },
	{ config_id = 1013, monster_id = 20011101, pos = { x = 506.218, y = 147.280, z = 563.718 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 1051, special_name_id = 2100101, affix = { 4399 } },
	{ config_id = 1014, monster_id = 20010901, pos = { x = 504.246, y = 147.280, z = 566.088 }, rot = { x = 0.000, y = 33.489, z = 0.000 }, level = 90, title_id = 1041, special_name_id = 2100101, affix = { 2003, 4399 } },
	{ config_id = 1018, monster_id = 20011101, pos = { x = 509.756, y = 147.280, z = 566.701 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 1051, special_name_id = 2100101, affix = { 4399 } },
	{ config_id = 1019, monster_id = 20010901, pos = { x = 498.245, y = 147.280, z = 570.058 }, rot = { x = 0.000, y = 33.489, z = 0.000 }, level = 90, title_id = 1041, special_name_id = 2100101, affix = { 2003, 4399 } },
	{ config_id = 1021, monster_id = 26040101, pos = { x = 509.761, y = 147.280, z = 565.828 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 8002, special_name_id = 2800201, affix = { 4400, 60401 } },
	{ config_id = 1024, monster_id = 22010202, pos = { x = 522.972, y = 147.280, z = 576.572 }, rot = { x = 0.000, y = 298.601, z = 0.000 }, level = 90, title_id = 4002, special_name_id = 2400102, affix = { 1014, 2003, 4401, 5002 } },
	{ config_id = 1025, monster_id = 22010403, pos = { x = 520.029, y = 147.280, z = 569.735 }, rot = { x = 0.000, y = 298.601, z = 0.000 }, level = 90, title_id = 4004, special_name_id = 2400122, affix = { 1014, 4401, 5002 } },
	{ config_id = 1026, monster_id = 24010101, pos = { x = 509.726, y = 147.280, z = 565.175 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, pose_id = 100, title_id = 6001, special_name_id = 2600110, affix = { 4242, 4400 } },
	{ config_id = 1027, monster_id = 21020401, pos = { x = 500.023, y = 147.280, z = 567.299 }, rot = { x = 0.000, y = 27.722, z = 0.000 }, level = 90, title_id = 3112, special_name_id = 2311201, affix = { 4402 } },
	{ config_id = 1028, monster_id = 24010301, pos = { x = 509.844, y = 147.280, z = 565.116 }, rot = { x = 0.000, y = 0.693, z = 0.000 }, level = 90, pose_id = 100, title_id = 6003, special_name_id = 2600308, affix = { 4402 } },
	{ config_id = 1041, monster_id = 22010202, pos = { x = 514.225, y = 147.280, z = 565.615 }, rot = { x = 0.000, y = 358.397, z = 0.000 }, level = 90, title_id = 4002, special_name_id = 2400130, affix = { 1014, 2003, 4401, 5002 } },
	{ config_id = 1042, monster_id = 22010403, pos = { x = 505.299, y = 147.280, z = 565.399 }, rot = { x = 0.000, y = 358.397, z = 0.000 }, level = 90, title_id = 4004, special_name_id = 2400126, affix = { 1014, 4401, 5002 } }
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73108001, pos = { x = 509.838, y = 147.345, z = 582.368 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 1011, gadget_id = 70360001, pos = { x = 509.838, y = 147.345, z = 582.368 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 }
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
		monsters = { 1012, 1013, 1014, 1018, 1019, 1021, 1024, 1025, 1026, 1027, 1028, 1041, 1042 },
		gadgets = { 1001, 1011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
