local base_info = {
	group_id = 610207008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 73137016, pos = { x = -1172.054, y = 189.586, z = -1736.709 }, rot = { x = 355.125, y = 320.843, z = 359.960 }, level = 1 },
	{ config_id = 8012, gadget_id = 73138008, pos = { x = -1191.750, y = 184.686, z = -1748.222 }, rot = { x = 0.000, y = 309.965, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 8013, gadget_id = 73138008, pos = { x = -1187.689, y = 184.650, z = -1745.833 }, rot = { x = 0.000, y = 332.035, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 8024, gadget_id = 73137006, pos = { x = -1145.850, y = 180.218, z = -1748.398 }, rot = { x = 0.000, y = 229.993, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 8030, gadget_id = 73137029, pos = { x = -1185.989, y = 197.316, z = -1748.435 }, rot = { x = 0.000, y = 294.020, z = 0.000 }, level = 1 },
	{ config_id = 8033, gadget_id = 73137016, pos = { x = -1169.175, y = 187.330, z = -1779.606 }, rot = { x = 0.000, y = 209.981, z = 0.000 }, level = 1 },
	{ config_id = 8037, gadget_id = 73064062, pos = { x = -1186.022, y = 195.284, z = -1748.443 }, rot = { x = 0.000, y = 289.424, z = 0.000 }, level = 1, state = 201 }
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
		monsters = { },
		gadgets = { 8001, 8012, 8013, 8024, 8030, 8033, 8037 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
