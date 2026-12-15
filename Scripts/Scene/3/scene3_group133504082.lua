local base_info = {
	group_id = 133504082
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 82001, gadget_id = 70801003, pos = { x = -1986.546, y = -131.874, z = 7815.291 }, rot = { x = 5.591, y = 311.314, z = 0.725 }, level = 1 },
	{ config_id = 82004, gadget_id = 70801003, pos = { x = -1990.559, y = -131.407, z = 7819.409 }, rot = { x = 351.447, y = 344.936, z = 6.568 }, level = 1 },
	{ config_id = 82006, gadget_id = 70801003, pos = { x = -1985.893, y = -150.495, z = 7793.904 }, rot = { x = 9.019, y = 38.581, z = 2.501 }, level = 1 },
	{ config_id = 82007, gadget_id = 70801003, pos = { x = -1986.430, y = -151.077, z = 7794.297 }, rot = { x = 350.681, y = 197.836, z = 0.840 }, level = 1 },
	{ config_id = 82008, gadget_id = 70801003, pos = { x = -1986.250, y = -132.650, z = 7816.270 }, rot = { x = 4.213, y = 119.634, z = 4.889 }, level = 1 },
	{ config_id = 82009, gadget_id = 70801106, pos = { x = -1992.266, y = -140.561, z = 7823.698 }, rot = { x = 353.121, y = 37.545, z = 0.000 }, level = 1 },
	{ config_id = 82010, gadget_id = 70801106, pos = { x = -1987.217, y = -132.509, z = 7818.712 }, rot = { x = 2.593, y = 19.600, z = 23.724 }, level = 1 }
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
		gadgets = { 82001, 82004, 82006, 82007, 82008, 82009, 82010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
