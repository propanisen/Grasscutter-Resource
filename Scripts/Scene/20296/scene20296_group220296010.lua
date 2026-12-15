local base_info = {
	group_id = 220296010
}

monsters = {
	{ config_id = 10007, monster_id = 26010301, pos = { x = 758.615, y = 274.843, z = 201.629 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 2103, special_name_id = 2210101, affix = { 1061 } },
	{ config_id = 10008, monster_id = 26010101, pos = { x = 749.741, y = 275.096, z = 202.422 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 2101, special_name_id = 2210101, affix = { 1061 } }
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 70290584, pos = { x = 755.850, y = 275.210, z = 208.685 }, rot = { x = 0.000, y = 1.123, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 10002, gadget_id = 70360002, pos = { x = 759.542, y = 274.879, z = 205.634 }, rot = { x = 0.000, y = 271.036, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 10003, gadget_id = 73107003, pos = { x = 755.413, y = 277.930, z = 218.409 }, rot = { x = 0.000, y = 357.209, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 10004, gadget_id = 73107001, pos = { x = 762.110, y = 274.900, z = 212.934 }, rot = { x = 0.000, y = 258.574, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 10005, gadget_id = 73107007, pos = { x = 762.110, y = 275.849, z = 212.934 }, rot = { x = 0.000, y = 140.966, z = 0.000 }, level = 1 },
	{ config_id = 10010, gadget_id = 70360001, pos = { x = 759.542, y = 274.879, z = 205.634 }, rot = { x = 0.000, y = 271.036, z = 0.000 }, level = 1 },
	{ config_id = 10016, gadget_id = 70211011, pos = { x = 759.877, y = 274.908, z = 203.227 }, rot = { x = 0.000, y = 270.526, z = 0.000 }, level = 1 },
	{ config_id = 10017, gadget_id = 73104018, pos = { x = 728.252, y = 268.724, z = 218.708 }, rot = { x = 0.000, y = 178.942, z = 0.000 }, level = 1 },
	{ config_id = 10020, gadget_id = 73107007, pos = { x = 753.890, y = 276.240, z = 274.324 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10034, gadget_id = 70800930, pos = { x = 755.635, y = 269.778, z = 217.076 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 10007, 10008 },
		gadgets = { 10001, 10002, 10003, 10004, 10005, 10010, 10016, 10017, 10020, 10034 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
