local base_info = {
	group_id = 220178010
}

monsters = {
	{ config_id = 10001, monster_id = 21010103, pos = { x = 350.635, y = 261.838, z = 356.621 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 82, title_id = 3001, special_name_id = 2300101, affix = { 1061 } },
	{ config_id = 10002, monster_id = 21010103, pos = { x = 348.237, y = 261.769, z = 358.942 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 82, title_id = 3001, special_name_id = 2300101, affix = { 1061 } }
}

npcs = {
}

gadgets = {
	{ config_id = 10003, gadget_id = 44000554, pos = { x = 348.935, y = 261.778, z = 348.772 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10004, gadget_id = 44000554, pos = { x = 332.887, y = 261.749, z = 346.587 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10005, gadget_id = 44000554, pos = { x = 324.036, y = 261.771, z = 344.301 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10006, gadget_id = 44000554, pos = { x = 322.502, y = 262.632, z = 332.570 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10007, gadget_id = 44000554, pos = { x = 341.069, y = 261.774, z = 348.237 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10008, gadget_id = 44000554, pos = { x = 327.646, y = 261.854, z = 348.263 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10009, gadget_id = 44000554, pos = { x = 320.559, y = 261.768, z = 340.801 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10010, gadget_id = 44000554, pos = { x = 320.828, y = 262.672, z = 330.925 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 10001, 10002 },
		gadgets = { 10003, 10004, 10005, 10006, 10007, 10008, 10009, 10010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
