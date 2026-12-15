local base_info = {
	group_id = 220272027
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 27001, gadget_id = 70900201, pos = { x = 4599.147, y = 4.823, z = -22.142 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27002, gadget_id = 70900201, pos = { x = 4635.702, y = 4.688, z = -26.321 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27004, gadget_id = 70900201, pos = { x = 4635.106, y = 9.670, z = -87.049 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27006, gadget_id = 70900201, pos = { x = 4668.373, y = 15.752, z = -89.400 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27007, gadget_id = 70900201, pos = { x = 4671.291, y = 9.920, z = -177.749 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27009, gadget_id = 70900201, pos = { x = 4601.222, y = 0.374, z = -188.936 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27010, gadget_id = 70900201, pos = { x = 4671.291, y = 9.920, z = -180.227 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27012, gadget_id = 70900201, pos = { x = 4668.373, y = 15.752, z = -89.400 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27014, gadget_id = 70900201, pos = { x = 4635.106, y = 9.670, z = -87.049 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27016, gadget_id = 70900201, pos = { x = 4635.702, y = 4.688, z = -26.321 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27018, gadget_id = 70900201, pos = { x = 4545.925, y = 15.792, z = -13.575 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 27001, 27002, 27004, 27006, 27007, 27009, 27010, 27012, 27014, 27016, 27018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
