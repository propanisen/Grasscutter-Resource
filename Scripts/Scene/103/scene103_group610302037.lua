local base_info = {
	group_id = 610302037
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 37001, gadget_id = 73077084, pos = { x = -247.493, y = 85.055, z = -7.334 }, rot = { x = 0.000, y = 90.750, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 37003, gadget_id = 73077084, pos = { x = -245.952, y = 81.166, z = -27.484 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 37004, gadget_id = 73077084, pos = { x = -247.437, y = 89.042, z = -29.984 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 37006, gadget_id = 70290196, pos = { x = -212.568, y = 74.969, z = 7.763 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 37001, 37003, 37004, 37006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
