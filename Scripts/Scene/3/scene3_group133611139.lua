local base_info = {
	group_id = 133611139
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 139001, gadget_id = 73112017, pos = { x = 5456.756, y = 196.640, z = 9735.386 }, rot = { x = 0.000, y = -78.019, z = 0.000 }, level = 1 },
	{ config_id = 139003, gadget_id = 70291631, pos = { x = 5454.910, y = 197.804, z = 9737.609 }, rot = { x = 8.592, y = 110.684, z = 343.018 }, level = 1 },
	{ config_id = 139004, gadget_id = 74028004, pos = { x = 5454.917, y = 197.724, z = 9737.652 }, rot = { x = 5.278, y = 111.438, z = 351.540 }, level = 1 },
	{ config_id = 139005, gadget_id = 70291631, pos = { x = 5459.196, y = 197.665, z = 9731.052 }, rot = { x = 349.244, y = 353.614, z = 9.933 }, level = 1 },
	{ config_id = 139006, gadget_id = 74028005, pos = { x = 5459.278, y = 197.665, z = 9731.149 }, rot = { x = 350.964, y = 353.780, z = 0.981 }, level = 1 },
	{ config_id = 139008, gadget_id = 70710470, pos = { x = 5455.054, y = 197.665, z = 9737.513 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 139018, gadget_id = 73061001, pos = { x = 5458.047, y = 197.665, z = 9735.341 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 139020, gadget_id = 73061001, pos = { x = 5458.386, y = 197.665, z = 9733.871 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 139001, 139003, 139004, 139005, 139006, 139008, 139018, 139020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
