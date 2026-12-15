local base_info = {
	group_id = 133317304
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 304011, gadget_id = 70290733, pos = { x = 637.024, y = 311.844, z = 5792.132 }, rot = { x = 359.459, y = 260.435, z = 358.681 }, level = 1 },
	{ config_id = 304016, gadget_id = 70290733, pos = { x = 642.890, y = 310.563, z = 5796.455 }, rot = { x = 0.302, y = 135.579, z = 0.164 }, level = 1 },
	{ config_id = 304022, gadget_id = 70290733, pos = { x = 645.338, y = 310.559, z = 5807.017 }, rot = { x = 3.154, y = 137.511, z = 358.186 }, level = 1 },
	{ config_id = 304023, gadget_id = 70290733, pos = { x = 640.008, y = 310.789, z = 5801.388 }, rot = { x = 358.699, y = 332.780, z = 355.965 }, level = 1 },
	{ config_id = 304038, gadget_id = 70291124, pos = { x = 641.719, y = 310.660, z = 5799.845 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 304011, 304016, 304022, 304023, 304038 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
