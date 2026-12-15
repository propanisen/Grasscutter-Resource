local base_info = {
	group_id = 240063006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70211101, pos = { x = 211.359, y = 160.260, z = 441.751 }, rot = { x = 0.000, y = 270.304, z = 0.000 }, level = 1 },
	{ config_id = 6002, gadget_id = 70330343, pos = { x = 181.028, y = 143.061, z = 389.030 }, rot = { x = 0.000, y = 336.370, z = 0.000 }, level = 1 },
	{ config_id = 6003, gadget_id = 70360001, pos = { x = 181.205, y = 143.061, z = 388.531 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6004, gadget_id = 70290501, pos = { x = 180.874, y = 150.616, z = 408.087 }, rot = { x = 0.000, y = 270.280, z = 0.000 }, level = 1 },
	{ config_id = 6005, gadget_id = 70290501, pos = { x = 180.906, y = 150.730, z = 416.493 }, rot = { x = 0.000, y = 270.280, z = 0.000 }, level = 1 },
	{ config_id = 6006, gadget_id = 70290501, pos = { x = 180.970, y = 151.256, z = 425.188 }, rot = { x = 0.000, y = 270.280, z = 0.000 }, level = 1 },
	{ config_id = 6007, gadget_id = 70290501, pos = { x = 181.077, y = 150.545, z = 433.561 }, rot = { x = 0.000, y = 270.280, z = 0.000 }, level = 1 },
	{ config_id = 6008, gadget_id = 70290501, pos = { x = 181.225, y = 149.455, z = 441.212 }, rot = { x = 0.000, y = 270.280, z = 0.000 }, level = 1 },
	{ config_id = 6009, gadget_id = 70290501, pos = { x = 191.244, y = 153.201, z = 440.941 }, rot = { x = 0.000, y = 0.586, z = 0.000 }, level = 1 },
	{ config_id = 6010, gadget_id = 70290501, pos = { x = 199.954, y = 158.922, z = 443.133 }, rot = { x = 0.000, y = 0.586, z = 0.000 }, level = 1 },
	{ config_id = 6011, gadget_id = 70290501, pos = { x = 205.029, y = 160.952, z = 441.844 }, rot = { x = 0.000, y = 0.586, z = 0.000 }, level = 1 },
	{ config_id = 6019, gadget_id = 70220103, pos = { x = 180.969, y = 152.058, z = 425.250 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6020, gadget_id = 70220103, pos = { x = 191.558, y = 154.282, z = 440.907 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 6021, gadget_id = 70220103, pos = { x = 200.059, y = 159.908, z = 443.188 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002, 6003, 6004, 6005, 6006, 6007, 6008, 6009, 6010, 6011, 6019, 6020, 6021 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
