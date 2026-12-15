local base_info = {
	group_id = 610305037
}

monsters = {
	{ config_id = 37023, monster_id = 24110101, pos = { x = -85.423, y = 87.991, z = 1027.640 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 60, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 37024, monster_id = 24110111, pos = { x = -79.232, y = 87.974, z = 1024.720 }, rot = { x = 0.000, y = 67.916, z = 0.000 }, level = 60, title_id = 6191, special_name_id = 2619101 }
}

npcs = {
}

gadgets = {
	{ config_id = 37001, gadget_id = 73077070, pos = { x = -95.370, y = 95.563, z = 1019.910 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 37002, gadget_id = 73077071, pos = { x = -104.565, y = 98.284, z = 1009.757 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 37003, gadget_id = 73077023, pos = { x = 0.000, y = 0.000, z = 0.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 37005, gadget_id = 73077022, pos = { x = -112.611, y = 97.275, z = 1009.823 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 37025, gadget_id = 73077021, pos = { x = -82.513, y = 91.395, z = 1026.535 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 37027, gadget_id = 73110083, pos = { x = -88.761, y = 87.946, z = 1026.193 }, rot = { x = 0.000, y = 349.261, z = 0.000 }, level = 1 },
	{ config_id = 37028, gadget_id = 73110083, pos = { x = -79.207, y = 87.946, z = 1020.582 }, rot = { x = 0.000, y = 49.188, z = 0.000 }, level = 1 },
	{ config_id = 37029, gadget_id = 73110083, pos = { x = -76.660, y = 90.974, z = 1034.334 }, rot = { x = 0.000, y = 0.316, z = 0.000 }, level = 1 },
	{ config_id = 37082, gadget_id = 73110036, pos = { x = -82.347, y = 87.974, z = 1025.783 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 37023, 37024 },
		gadgets = { 37001, 37002, 37003, 37005, 37025, 37027, 37028, 37029, 37082 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
