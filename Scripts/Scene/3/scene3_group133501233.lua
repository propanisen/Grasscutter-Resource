local base_info = {
	group_id = 133501233
}

monsters = {
	{ config_id = 5003, monster_id = 22050101, pos = { x = -1329.700, y = 160.825, z = 8712.448 }, rot = { x = 0.000, y = 209.280, z = 0.000 }, level = 96, title_id = 4032, special_name_id = 2403101, affix = { 1119, 1135, 1141, 4014, 4072 } },
	{ config_id = 233009, monster_id = 22040101, pos = { x = -1327.904, y = 161.583, z = 8709.924 }, rot = { x = 0.000, y = 225.515, z = 0.000 }, level = 88, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 4034 } },
	{ config_id = 233010, monster_id = 22040101, pos = { x = -1333.921, y = 160.545, z = 8713.416 }, rot = { x = 0.000, y = 178.904, z = 0.000 }, level = 88, pose_id = 101, title_id = 4031, special_name_id = 2403101, affix = { 4034 } }
}

npcs = {
}

gadgets = {
	{ config_id = 233001, gadget_id = 73003028, pos = { x = -1333.032, y = 159.042, z = 8706.658 }, rot = { x = 0.000, y = 212.347, z = 0.000 }, level = 1 }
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
		monsters = { 5003, 233009, 233010 },
		gadgets = { 233001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
