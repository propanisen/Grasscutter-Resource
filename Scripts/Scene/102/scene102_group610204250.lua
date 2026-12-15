local base_info = {
	group_id = 610204250
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 250003, gadget_id = 73064011, pos = { x = -823.855, y = 299.408, z = -1486.786 }, rot = { x = 0.111, y = 359.766, z = 356.111 }, level = 1 },
	{ config_id = 250016, gadget_id = 73137023, pos = { x = -824.732, y = 298.334, z = -1483.285 }, rot = { x = 0.000, y = 269.866, z = 0.000 }, level = 1 },
	{ config_id = 250019, gadget_id = 73064046, pos = { x = -815.721, y = 303.311, z = -1485.097 }, rot = { x = 0.000, y = 15.599, z = 0.000 }, level = 1 },
	{ config_id = 250020, gadget_id = 73137014, pos = { x = -813.169, y = 298.392, z = -1494.252 }, rot = { x = 327.134, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 250021, gadget_id = 73137014, pos = { x = -807.623, y = 299.432, z = -1468.390 }, rot = { x = 22.994, y = 146.804, z = -0.001 }, level = 1, state = 202 },
	{ config_id = 250082, gadget_id = 73064076, pos = { x = -816.283, y = 296.922, z = -1479.872 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 250097, gadget_id = 73137013, pos = { x = -815.723, y = 299.918, z = -1485.098 }, rot = { x = 0.000, y = 205.503, z = 0.000 }, level = 1 },
	{ config_id = 250099, gadget_id = 70211011, pos = { x = -824.732, y = 298.420, z = -1483.285 }, rot = { x = 359.105, y = 89.866, z = 0.002 }, level = 1 },
	{ config_id = 250101, gadget_id = 73064143, pos = { x = -804.789, y = 298.851, z = -1485.271 }, rot = { x = 359.109, y = 19.004, z = 2.485 }, level = 1 },
	{ config_id = 250102, gadget_id = 73064144, pos = { x = -807.727, y = 298.789, z = -1486.729 }, rot = { x = 1.742, y = 359.949, z = 13.359 }, level = 1 },
	{ config_id = 250103, gadget_id = 73064144, pos = { x = -805.885, y = 298.973, z = -1487.587 }, rot = { x = 350.496, y = 200.486, z = 354.004 }, level = 1 },
	{ config_id = 250104, gadget_id = 73064144, pos = { x = -806.781, y = 298.963, z = -1484.385 }, rot = { x = 3.435, y = 257.076, z = 268.688 }, level = 1 },
	{ config_id = 250105, gadget_id = 73064144, pos = { x = -804.648, y = 299.090, z = -1482.881 }, rot = { x = 85.329, y = 153.907, z = 160.047 }, level = 1 },
	{ config_id = 250106, gadget_id = 73064046, pos = { x = -822.302, y = 343.793, z = -1440.028 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 250107, gadget_id = 73064046, pos = { x = -813.926, y = 343.612, z = -1444.804 }, rot = { x = 358.430, y = 80.536, z = 344.401 }, level = 1, state = 202 }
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
		gadgets = { 250003, 250016, 250019, 250020, 250021, 250082, 250097, 250099, 250101, 250102, 250103, 250104, 250105, 250106, 250107 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
