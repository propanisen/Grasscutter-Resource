local base_info = {
	group_id = 133307587
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 587001, gadget_id = 70290635, pos = { x = -1094.227, y = -62.754, z = 5658.009 }, rot = { x = 35.520, y = 285.815, z = 332.837 }, level = 1 },
	{ config_id = 587002, gadget_id = 70290636, pos = { x = -1096.500, y = -62.399, z = 5654.993 }, rot = { x = 16.892, y = 317.715, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 587003, gadget_id = 70290636, pos = { x = -1100.047, y = -62.155, z = 5652.055 }, rot = { x = 0.000, y = 4.161, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 587004, gadget_id = 70290675, pos = { x = -1128.130, y = -61.328, z = 5633.367 }, rot = { x = 354.443, y = 323.922, z = 348.916 }, level = 1 },
	{ config_id = 587007, gadget_id = 70290679, pos = { x = -1130.742, y = -60.174, z = 5630.538 }, rot = { x = 14.078, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 587008, gadget_id = 70290678, pos = { x = -1136.351, y = -61.042, z = 5631.000 }, rot = { x = 345.017, y = 65.946, z = 19.349 }, level = 1, state = 201 }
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
		gadgets = { 587001, 587002, 587003, 587004, 587007, 587008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
