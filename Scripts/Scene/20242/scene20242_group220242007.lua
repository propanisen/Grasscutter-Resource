local base_info = {
	group_id = 220242007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7002, gadget_id = 73010021, pos = { x = 361.475, y = 235.560, z = 97.125 }, rot = { x = 0.000, y = 286.622, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7004, gadget_id = 70290196, pos = { x = 179.105, y = 209.583, z = 118.830 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7005, gadget_id = 70290196, pos = { x = 213.941, y = 206.883, z = 153.108 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7006, gadget_id = 70290196, pos = { x = 240.403, y = 207.879, z = 179.352 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7010, gadget_id = 70800930, pos = { x = 369.080, y = 237.480, z = 83.980 }, rot = { x = 359.963, y = 128.369, z = 359.867 }, level = 1 },
	{ config_id = 7011, gadget_id = 70331528, pos = { x = 748.960, y = 144.081, z = 725.005 }, rot = { x = 0.000, y = 116.271, z = 0.000 }, level = 1 },
	{ config_id = 7013, gadget_id = 73010038, pos = { x = 365.102, y = 241.275, z = 87.427 }, rot = { x = 359.714, y = 308.403, z = 359.721 }, level = 1 }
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
		gadgets = { 7002, 7004, 7005, 7006, 7010, 7011, 7013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
