local base_info = {
	group_id = 610102207
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 207001, gadget_id = 73019003, pos = { x = 184.170, y = 93.904, z = -97.778 }, rot = { x = 350.397, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 207002, gadget_id = 73019003, pos = { x = 185.078, y = 93.106, z = -96.991 }, rot = { x = 353.772, y = 299.597, z = 349.695 }, level = 1 },
	{ config_id = 207003, gadget_id = 73019002, pos = { x = 186.078, y = 96.796, z = -97.648 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 207004, gadget_id = 70801003, pos = { x = 192.891, y = 91.669, z = -102.470 }, rot = { x = 355.575, y = 1.192, z = 344.907 }, level = 1 },
	{ config_id = 207005, gadget_id = 70801003, pos = { x = 187.166, y = 95.732, z = -104.180 }, rot = { x = 358.195, y = 74.222, z = 343.878 }, level = 1 },
	{ config_id = 207006, gadget_id = 73019003, pos = { x = 183.774, y = 92.384, z = -98.075 }, rot = { x = 345.525, y = 0.000, z = 359.283 }, level = 1 },
	{ config_id = 207008, gadget_id = 73002117, pos = { x = 183.453, y = 97.156, z = -96.207 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 207009, gadget_id = 70292428, pos = { x = 181.762, y = 115.452, z = -87.384 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 207010, gadget_id = 70292428, pos = { x = 176.802, y = 117.947, z = -94.704 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 207011, gadget_id = 70292428, pos = { x = 175.267, y = 121.587, z = -84.652 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 207012, gadget_id = 73004054, pos = { x = 187.868, y = 97.043, z = -99.559 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 207001, 207002, 207003, 207004, 207005, 207006, 207008, 207009, 207010, 207011, 207012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
