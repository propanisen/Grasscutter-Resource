local base_info = {
	group_id = 201082001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 74018004, pos = { x = 2.328, y = 0.000, z = 38.412 }, rot = { x = 0.000, y = 287.737, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 74018005, pos = { x = 0.978, y = 0.865, z = 38.715 }, rot = { x = 0.000, y = 146.932, z = 0.000 }, level = 1 },
	{ config_id = 1003, gadget_id = 74018006, pos = { x = 0.997, y = 0.000, z = 38.675 }, rot = { x = 0.000, y = 143.528, z = 0.000 }, level = 1 },
	{ config_id = 1004, gadget_id = 74018027, pos = { x = 7.327, y = 0.000, z = 34.670 }, rot = { x = 0.000, y = 163.000, z = 0.000 }, level = 1 },
	{ config_id = 1005, gadget_id = 74018028, pos = { x = 9.060, y = 0.000, z = 32.418 }, rot = { x = 0.000, y = 300.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003, 1004, 1005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
