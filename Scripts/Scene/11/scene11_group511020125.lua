local base_info = {
	group_id = 511020125
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 125001, gadget_id = 70330969, pos = { x = 1638.819, y = 185.441, z = 3932.083 }, rot = { x = 0.000, y = 69.384, z = 0.000 }, level = 1 },
	{ config_id = 125002, gadget_id = 70330969, pos = { x = 1663.041, y = 188.907, z = 3923.156 }, rot = { x = 0.000, y = 34.682, z = 0.000 }, level = 1 },
	{ config_id = 125003, gadget_id = 70330969, pos = { x = 1685.383, y = 195.069, z = 3929.776 }, rot = { x = 0.000, y = 6.952, z = 0.000 }, level = 1 },
	{ config_id = 125004, gadget_id = 70330969, pos = { x = 1639.791, y = 191.803, z = 3958.329 }, rot = { x = 0.000, y = 115.200, z = 0.000 }, level = 1 },
	{ config_id = 125005, gadget_id = 70330969, pos = { x = 1647.566, y = 181.326, z = 3965.447 }, rot = { x = 0.000, y = 83.781, z = 0.000 }, level = 1 },
	{ config_id = 125011, gadget_id = 70292414, pos = { x = 1645.384, y = 182.200, z = 3948.021 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 125016, gadget_id = 70330691, pos = { x = 1646.000, y = 182.586, z = 3951.644 }, rot = { x = 0.000, y = 308.917, z = 0.000 }, level = 1 }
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
		gadgets = { 125001, 125002, 125003, 125004, 125005, 125011, 125016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
