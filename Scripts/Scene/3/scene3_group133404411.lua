local base_info = {
	group_id = 133404411
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 411001, gadget_id = 70900524, pos = { x = 2332.614, y = 472.883, z = 3474.210 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 411002, gadget_id = 70900525, pos = { x = 2299.651, y = 485.104, z = 3461.971 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 411004, gadget_id = 70900527, pos = { x = 2295.811, y = 452.940, z = 3473.111 }, rot = { x = 270.000, y = 340.055, z = 0.000 }, level = 1 },
	{ config_id = 411007, gadget_id = 70291487, pos = { x = 2300.131, y = 476.553, z = 3461.948 }, rot = { x = 0.000, y = 248.398, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 411009, gadget_id = 70360001, pos = { x = 2332.683, y = 472.775, z = 3474.230 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 411012, gadget_id = 70291490, pos = { x = 2301.071, y = 464.190, z = 3459.574 }, rot = { x = 0.000, y = 248.398, z = 90.000 }, level = 1, state = 201 },
	{ config_id = 411013, gadget_id = 70291487, pos = { x = 2300.131, y = 461.351, z = 3461.948 }, rot = { x = 0.000, y = 248.398, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 411014, gadget_id = 70291487, pos = { x = 2298.331, y = 461.351, z = 3466.717 }, rot = { x = 0.000, y = 248.398, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 411016, gadget_id = 70330529, pos = { x = 2331.590, y = 472.654, z = 3472.979 }, rot = { x = 0.000, y = 347.202, z = 0.000 }, level = 1 }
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
		gadgets = { 411001, 411002, 411004, 411007, 411009, 411012, 411013, 411014, 411016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
