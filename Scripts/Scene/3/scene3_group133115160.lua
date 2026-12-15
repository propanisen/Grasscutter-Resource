local base_info = {
	group_id = 133115160
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 160015, gadget_id = 70360028, pos = { x = 2255.448, y = 346.984, z = 2070.014 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 160016, gadget_id = 70350004, pos = { x = 2262.974, y = 352.140, z = 2068.815 }, rot = { x = 0.000, y = 282.670, z = 181.767 }, level = 1, state = 201 },
	{ config_id = 160017, gadget_id = 70350004, pos = { x = 2247.372, y = 351.825, z = 2072.072 }, rot = { x = 0.000, y = 282.670, z = 180.000 }, level = 1 },
	{ config_id = 160018, gadget_id = 70350004, pos = { x = 2265.879, y = 352.182, z = 2059.308 }, rot = { x = 359.233, y = 188.786, z = 179.993 }, level = 1 },
	{ config_id = 160019, gadget_id = 70350004, pos = { x = 2256.280, y = 352.403, z = 2077.346 }, rot = { x = 359.233, y = 188.786, z = 179.993 }, level = 1 },
	{ config_id = 160025, gadget_id = 70291631, pos = { x = 2265.706, y = 347.871, z = 2059.043 }, rot = { x = 0.000, y = 197.983, z = 0.000 }, level = 1 }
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
		gadgets = { 160015, 160016, 160017, 160018, 160019, 160025 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
