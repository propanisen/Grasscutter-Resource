local base_info = {
	group_id = 133308830
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 830002, gadget_id = 70520002, pos = { x = -1036.063, y = 46.349, z = 4688.550 }, rot = { x = 342.222, y = 138.010, z = 358.658 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 830003, gadget_id = 70520001, pos = { x = -1056.265, y = 58.531, z = 4664.523 }, rot = { x = 353.626, y = 181.600, z = 50.032 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 830004, gadget_id = 70520001, pos = { x = -1053.521, y = 55.788, z = 4667.705 }, rot = { x = 354.399, y = 182.723, z = 36.600 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 830005, gadget_id = 70520001, pos = { x = -1055.314, y = 59.610, z = 4640.276 }, rot = { x = 355.019, y = 182.792, z = 39.413 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 830002, 830003, 830004, 830005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
