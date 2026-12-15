local base_info = {
	group_id = 220238081
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 81001, gadget_id = 74006051, pos = { x = -1383.358, y = 208.875, z = 8873.719 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81002, gadget_id = 70310511, pos = { x = -1383.358, y = 208.875, z = 8873.719 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81004, gadget_id = 74006005, pos = { x = -1361.858, y = 206.847, z = 8802.861 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81005, gadget_id = 70331090, pos = { x = -1380.631, y = 209.406, z = 8878.225 }, rot = { x = 0.000, y = 112.037, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 81006, gadget_id = 70350246, pos = { x = -1384.155, y = 209.822, z = 8871.647 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81007, gadget_id = 70350246, pos = { x = -1384.414, y = 211.975, z = 8874.983 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 81009, gadget_id = 70350246, pos = { x = -1380.165, y = 210.895, z = 8873.321 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 81001, 81002, 81004, 81005, 81006, 81007, 81009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
