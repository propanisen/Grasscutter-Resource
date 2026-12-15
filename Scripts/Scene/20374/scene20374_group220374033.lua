local base_info = {
	group_id = 220374033
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 33001, gadget_id = 70310511, pos = { x = -3055.302, y = 247.243, z = -4397.757 }, rot = { x = 0.000, y = 195.621, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 33002, gadget_id = 74006051, pos = { x = -3055.302, y = 246.243, z = -4397.757 }, rot = { x = 0.000, y = 195.621, z = 0.000 }, level = 1 },
	{ config_id = 33003, gadget_id = 70310511, pos = { x = -3218.954, y = 265.406, z = -4497.517 }, rot = { x = 0.000, y = 69.879, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 33004, gadget_id = 74006051, pos = { x = -3218.954, y = 264.406, z = -4497.517 }, rot = { x = 0.000, y = 69.879, z = 0.000 }, level = 1 },
	{ config_id = 33007, gadget_id = 70310511, pos = { x = -3192.496, y = 258.169, z = -4455.407 }, rot = { x = 0.000, y = 291.418, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 33008, gadget_id = 74006051, pos = { x = -3192.496, y = 257.169, z = -4455.407 }, rot = { x = 0.000, y = 291.418, z = 0.000 }, level = 1 }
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
		gadgets = { 33001, 33002, 33003, 33004, 33007, 33008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
