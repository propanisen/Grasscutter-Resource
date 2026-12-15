local base_info = {
	group_id = 610201016
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 16002, gadget_id = 73138069, pos = { x = -729.800, y = -769.800, z = 8004.800 }, rot = { x = 270.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 16003, gadget_id = 73138069, pos = { x = -866.180, y = -949.500, z = 8188.930 }, rot = { x = 270.000, y = 90.070, z = 0.000 }, level = 1 },
	{ config_id = 16004, gadget_id = 73138069, pos = { x = -824.321, y = -1242.600, z = 8361.500 }, rot = { x = 270.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 16005, gadget_id = 73138069, pos = { x = -729.587, y = -1246.100, z = 8189.900 }, rot = { x = 270.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 16007, gadget_id = 73138069, pos = { x = -914.325, y = -1077.000, z = 8652.400 }, rot = { x = 270.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 16008, gadget_id = 73138069, pos = { x = -756.804, y = -1077.000, z = 8652.400 }, rot = { x = 270.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 16009, gadget_id = 73138069, pos = { x = -719.300, y = -1379.600, z = 8652.400 }, rot = { x = 270.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 16010, gadget_id = 73138069, pos = { x = -587.282, y = -1236.800, z = 9012.900 }, rot = { x = 270.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 16002, 16003, 16004, 16005, 16007, 16008, 16009, 16010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
