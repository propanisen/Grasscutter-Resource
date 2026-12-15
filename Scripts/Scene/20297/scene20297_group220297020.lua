local base_info = {
	group_id = 220297020
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 20001, gadget_id = 70350246, pos = { x = -1551.331, y = 401.550, z = 569.112 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20002, gadget_id = 70350246, pos = { x = -1550.404, y = 401.550, z = 566.178 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 20003, gadget_id = 70350246, pos = { x = -1550.218, y = 401.550, z = 578.269 }, rot = { x = 0.000, y = 321.139, z = 0.000 }, level = 1 },
	{ config_id = 20005, gadget_id = 70350246, pos = { x = -1553.071, y = 407.673, z = 604.299 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 20001, 20002, 20003, 20005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
