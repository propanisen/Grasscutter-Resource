local base_info = {
	group_id = 220251007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 73028001, pos = { x = 1464.526, y = 367.796, z = 1410.830 }, rot = { x = 0.000, y = 178.873, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7013, gadget_id = 73028004, pos = { x = 1475.460, y = 371.532, z = 1373.008 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7014, gadget_id = 73028008, pos = { x = 1466.982, y = 372.033, z = 1513.662 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7015, gadget_id = 73028001, pos = { x = 1494.493, y = 364.656, z = 1404.845 }, rot = { x = 0.000, y = 167.390, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7016, gadget_id = 73028001, pos = { x = 1499.051, y = 368.242, z = 1483.269 }, rot = { x = 0.000, y = 151.963, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 7019, gadget_id = 73028004, pos = { x = 1476.420, y = 371.056, z = 1362.461 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7020, gadget_id = 73028004, pos = { x = 1488.035, y = 367.668, z = 1369.339 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7021, gadget_id = 73028004, pos = { x = 1498.345, y = 367.633, z = 1369.342 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7022, gadget_id = 73028004, pos = { x = 1496.473, y = 367.749, z = 1358.376 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7023, gadget_id = 73028004, pos = { x = 1487.888, y = 367.717, z = 1358.430 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 7041, gadget_id = 70950010, pos = { x = 1523.950, y = 357.689, z = 1353.217 }, rot = { x = 0.000, y = 79.564, z = 0.000 }, level = 1 },
	{ config_id = 7042, gadget_id = 70950010, pos = { x = 1553.391, y = 357.893, z = 1374.386 }, rot = { x = 0.000, y = 348.509, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7013, 7014, 7015, 7016, 7019, 7020, 7021, 7022, 7023, 7041, 7042 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
