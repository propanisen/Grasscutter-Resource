local base_info = {
	group_id = 133510009
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 9002, gadget_id = 70801011, pos = { x = -440.671, y = 135.281, z = 10285.030 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 9003, gadget_id = 70801008, pos = { x = -394.618, y = 127.380, z = 10287.630 }, rot = { x = 0.000, y = 0.317, z = 0.000 }, level = 1 },
	{ config_id = 9004, gadget_id = 73009024, pos = { x = -446.989, y = 138.969, z = 10285.110 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 9012, gadget_id = 70211011, pos = { x = -467.641, y = 139.397, z = 10287.190 }, rot = { x = 4.378, y = 139.794, z = 0.000 }, level = 1 },
	{ config_id = 9014, gadget_id = 70801003, pos = { x = -428.047, y = 128.046, z = 10297.420 }, rot = { x = 0.000, y = 31.918, z = 0.000 }, level = 1 },
	{ config_id = 9015, gadget_id = 70801003, pos = { x = -414.305, y = 128.268, z = 10274.960 }, rot = { x = 345.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9016, gadget_id = 70801003, pos = { x = -432.893, y = 127.986, z = 10273.760 }, rot = { x = 15.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 9020, gadget_id = 70290537, pos = { x = -425.529, y = 126.000, z = 10285.100 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 9002, 9003, 9004, 9012, 9014, 9015, 9016, 9020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
