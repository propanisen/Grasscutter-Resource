local base_info = {
	group_id = 201083006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70711244, pos = { x = -50.823, y = 1.114, z = -14.510 }, rot = { x = 0.000, y = 60.000, z = 0.000 }, level = 1 },
	{ config_id = 6002, gadget_id = 70711243, pos = { x = -50.998, y = 1.114, z = -13.819 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6003, gadget_id = 70711241, pos = { x = -51.273, y = 1.043, z = -15.384 }, rot = { x = 341.817, y = 281.727, z = 0.472 }, level = 1 },
	{ config_id = 6004, gadget_id = 70711242, pos = { x = -50.845, y = 1.114, z = -16.980 }, rot = { x = 0.000, y = 359.871, z = 0.000 }, level = 1 },
	{ config_id = 6005, gadget_id = 70711245, pos = { x = -51.011, y = 1.114, z = -16.294 }, rot = { x = 0.000, y = 310.481, z = 0.000 }, level = 1 },
	{ config_id = 6006, gadget_id = 70711246, pos = { x = -50.921, y = 1.144, z = -16.513 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6007, gadget_id = 70711247, pos = { x = -50.445, y = 1.114, z = -15.952 }, rot = { x = 0.000, y = 287.664, z = 0.000 }, level = 1 },
	{ config_id = 6010, gadget_id = 70711243, pos = { x = -50.998, y = 1.114, z = -13.819 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6011, gadget_id = 70711247, pos = { x = -50.445, y = 1.114, z = -15.952 }, rot = { x = 0.000, y = 287.664, z = 0.000 }, level = 1 },
	{ config_id = 6012, gadget_id = 70711245, pos = { x = -51.011, y = 1.114, z = -16.294 }, rot = { x = 0.000, y = 310.481, z = 0.000 }, level = 1 },
	{ config_id = 6013, gadget_id = 70711242, pos = { x = -50.845, y = 1.114, z = -16.980 }, rot = { x = 0.000, y = 359.871, z = 0.000 }, level = 1 },
	{ config_id = 6014, gadget_id = 70711246, pos = { x = -50.921, y = 1.144, z = -16.513 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6015, gadget_id = 70711295, pos = { x = -51.117, y = 1.153, z = -14.368 }, rot = { x = 0.000, y = 348.235, z = 0.000 }, level = 1, is_enable_interact = false },
	{ config_id = 6016, gadget_id = 70711295, pos = { x = -51.156, y = 1.153, z = -14.243 }, rot = { x = 0.000, y = 339.729, z = 0.000 }, level = 1, is_enable_interact = false },
	{ config_id = 6017, gadget_id = 70711295, pos = { x = -51.128, y = 1.153, z = -14.646 }, rot = { x = 0.000, y = 130.708, z = 0.000 }, level = 1, is_enable_interact = false },
	{ config_id = 6024, gadget_id = 70711357, pos = { x = -51.148, y = 1.125, z = -15.384 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002, 6003, 6004, 6005, 6006, 6007, 6010, 6011, 6012, 6013, 6014, 6015, 6016, 6017, 6024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
