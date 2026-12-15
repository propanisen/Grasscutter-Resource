local base_info = {
	group_id = 133408282
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 282001, gadget_id = 70291527, pos = { x = 4209.177, y = 137.533, z = 4456.502 }, rot = { x = 359.481, y = 135.108, z = 39.959 }, level = 1 },
	{ config_id = 282004, gadget_id = 70291522, pos = { x = 4207.944, y = 140.085, z = 4448.890 }, rot = { x = 64.253, y = 198.714, z = 83.836 }, level = 1 },
	{ config_id = 282005, gadget_id = 70291522, pos = { x = 4214.904, y = 141.994, z = 4455.963 }, rot = { x = 338.235, y = 217.005, z = 87.979 }, level = 1 },
	{ config_id = 282006, gadget_id = 70291522, pos = { x = 4214.947, y = 131.990, z = 4456.025 }, rot = { x = 303.524, y = 200.722, z = 107.931 }, level = 1 },
	{ config_id = 282008, gadget_id = 70291558, pos = { x = 4210.822, y = 137.656, z = 4455.817 }, rot = { x = 355.840, y = 138.935, z = -0.001 }, level = 1, state = 202 },
	{ config_id = 282009, gadget_id = 70291522, pos = { x = 4209.178, y = 137.079, z = 4456.555 }, rot = { x = 26.642, y = 236.103, z = 86.587 }, level = 1 }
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
		gadgets = { 282001, 282004, 282005, 282006, 282008, 282009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
