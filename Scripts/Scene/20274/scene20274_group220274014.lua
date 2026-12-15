local base_info = {
	group_id = 220274014
}

monsters = {
	{ config_id = 14002, monster_id = 24090101, pos = { x = 38.248, y = 677.537, z = 527.550 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, title_id = 6171, special_name_id = 2617101 },
	{ config_id = 14003, monster_id = 24090101, pos = { x = 33.571, y = 677.608, z = 527.766 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 82, title_id = 6171, special_name_id = 2617101 }
}

npcs = {
}

gadgets = {
	{ config_id = 14001, gadget_id = 73019189, pos = { x = 37.043, y = 688.169, z = 490.365 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14004, gadget_id = 73057003, pos = { x = 35.148, y = 682.395, z = 563.211 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14008, gadget_id = 70350085, pos = { x = 37.043, y = 686.963, z = 490.365 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 14009, gadget_id = 73057038, pos = { x = 36.759, y = 677.616, z = 529.944 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 14002, 14003 },
		gadgets = { 14001, 14004, 14008, 14009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
