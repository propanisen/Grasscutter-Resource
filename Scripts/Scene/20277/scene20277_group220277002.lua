local base_info = {
	group_id = 220277002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2022, gadget_id = 73072034, pos = { x = 317.550, y = 111.150, z = 328.270 }, rot = { x = 12.128, y = 287.873, z = 3.627 }, level = 1, state = 201 },
	{ config_id = 2026, gadget_id = 73045054, pos = { x = 271.230, y = 105.700, z = 268.680 }, rot = { x = 65.481, y = 180.000, z = 180.000 }, level = 1 },
	{ config_id = 2027, gadget_id = 73045054, pos = { x = 294.790, y = 104.610, z = 270.400 }, rot = { x = 63.812, y = 228.779, z = 231.491 }, level = 1 },
	{ config_id = 2032, gadget_id = 73072030, pos = { x = 268.229, y = 102.692, z = 273.975 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2033, gadget_id = 73072040, pos = { x = 271.552, y = 101.684, z = 304.008 }, rot = { x = 68.865, y = 182.757, z = 185.853 }, level = 1 },
	{ config_id = 2034, gadget_id = 73072040, pos = { x = 294.705, y = 101.929, z = 305.656 }, rot = { x = 73.936, y = 184.166, z = 190.001 }, level = 1 },
	{ config_id = 2042, gadget_id = 73072042, pos = { x = 372.410, y = 130.020, z = 344.850 }, rot = { x = 0.000, y = 276.626, z = 0.000 }, level = 1 },
	{ config_id = 2045, gadget_id = 73072035, pos = { x = 320.661, y = 114.246, z = 344.086 }, rot = { x = 303.021, y = 180.000, z = 180.000 }, level = 1 },
	{ config_id = 2046, gadget_id = 73072030, pos = { x = 291.798, y = 102.494, z = 275.913 }, rot = { x = 17.818, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2049, gadget_id = 70294054, pos = { x = 271.682, y = 101.535, z = 273.893 }, rot = { x = 294.178, y = 1.996, z = 354.850 }, level = 1 },
	{ config_id = 2050, gadget_id = 70294055, pos = { x = 271.640, y = 101.935, z = 272.896 }, rot = { x = 68.865, y = 182.757, z = 185.853 }, level = 1 },
	{ config_id = 2053, gadget_id = 70294054, pos = { x = 295.024, y = 101.837, z = 276.417 }, rot = { x = 286.576, y = 3.814, z = 354.611 }, level = 1 },
	{ config_id = 2054, gadget_id = 70294055, pos = { x = 295.015, y = 102.288, z = 275.302 }, rot = { x = 60.269, y = 128.771, z = 136.325 }, level = 1 },
	{ config_id = 2058, gadget_id = 70211101, pos = { x = 360.399, y = 123.565, z = 342.707 }, rot = { x = 10.123, y = 298.633, z = 347.587 }, level = 1 },
	{ config_id = 2059, gadget_id = 70800930, pos = { x = 265.646, y = 85.572, z = 344.156 }, rot = { x = 0.000, y = 340.155, z = 0.000 }, level = 1 },
	{ config_id = 2061, gadget_id = 70800930, pos = { x = 265.646, y = 85.572, z = 344.156 }, rot = { x = 0.000, y = 340.155, z = 0.000 }, level = 1 },
	{ config_id = 2062, gadget_id = 70800930, pos = { x = 265.646, y = 85.572, z = 344.156 }, rot = { x = 0.000, y = 340.155, z = 0.000 }, level = 1 },
	{ config_id = 2065, gadget_id = 70800930, pos = { x = 265.646, y = 85.572, z = 344.156 }, rot = { x = 0.000, y = 340.155, z = 0.000 }, level = 1 },
	{ config_id = 2068, gadget_id = 70360001, pos = { x = 320.220, y = 111.359, z = 334.449 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2022, 2026, 2027, 2032, 2033, 2034, 2042, 2045, 2046, 2049, 2050, 2053, 2054, 2058, 2059, 2061, 2062, 2065, 2068 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
